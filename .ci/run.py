#!/usr/bin/python3
import subprocess
import os
import argparse
from pathlib import Path
from glob import glob

from whatchanged import directory_check_types, CheckType


RELEVANT_GLOBS = [
    "METADATA.pb",
    "OFL.txt",
    "LICENSE.txt",
    "DESCRIPTION.en_us.html",
    "article/*",
]

# GitHub refuses a comment that is longer than 65536 characters. We count
# UTF-8 bytes, which is never less than the number of characters.
MAX_COMMENT_SIZE = 65536

CUT_NOTE = "\n*… The rest of this check is cut. See the full report.*\n"


def size(text):
    return len(text.encode("utf8"))


def workflow_run_url():
    """Return the URL of this GitHub Actions run, or None outside of Actions."""
    env = os.environ
    try:
        return (
            f"{env['GITHUB_SERVER_URL']}/{env['GITHUB_REPOSITORY']}"
            f"/actions/runs/{env['GITHUB_RUN_ID']}"
        )
    except KeyError:
        return None


def check_texts(lines):
    """Find the text of each check in a Fontspector report.

    Fontspector writes each check as "<details>", a summary line, "<div>",
    the text, "</div>" and "</details>". Return the first line and the end
    line of each text.
    """
    texts = []
    in_check = False
    start = None
    for i, line in enumerate(lines):
        tag = line.strip()
        if tag == "<details>":
            in_check, start = True, None
        elif tag == "<div>" and in_check and start is None:
            start = i + 1
        elif tag == "</div>" and start is not None:
            texts.append((start, i))
            in_check, start = False, None
    return texts


def fair_share(sizes, room):
    """Return the largest size that lets all the texts fit in room, when we
    cut each longer text to that size."""
    left = len(sizes)
    for s in sorted(sizes):
        if s * left > room:
            return max(room // left, 0)
        room -= s
        left -= 1
    return max(sizes, default=0)


def first_lines(lines, room):
    """Return the first lines that fit in room bytes."""
    kept = []
    for line in lines:
        room -= size(line) + 1
        if room < 0:
            break
        kept.append(line)
    return kept


def shorten_report(report, limit=MAX_COMMENT_SIZE, run_url=None):
    """Make a Fontspector report fit in a GitHub comment.

    Cut the text of the longest checks. Keep the result line of each check
    and the summary table.
    """
    if size(report) <= limit:
        return report

    where = f"[this workflow run]({run_url})" if run_url else "the workflow run"
    note = (
        "> [!NOTE]\n"
        "> This report was too long for a GitHub comment. The longest checks "
        f"are cut. The full report is in the QA artifacts of {where}.\n\n"
    )
    lines = report.split("\n")
    texts = check_texts(lines)
    sizes = [sum(size(line) + 1 for line in lines[a:b]) for a, b in texts]
    # The room for the check texts is the limit minus all that we do not cut.
    # Each cut can add CUT_NOTE, a line end and a line that closes a code block.
    room = (
        limit
        - size(note)
        - (size(report) - sum(sizes))
        - len(texts) * (size(CUT_NOTE) + 5)
    )
    share = fair_share(sizes, room)

    out = []
    pos = 0
    for (start, end), text_size in zip(texts, sizes):
        out += lines[pos:start]
        text = lines[start:end]
        if text_size > share:
            text = first_lines(text, share)
            # Close a code block that the cut left open.
            if sum(line.lstrip().startswith("```") for line in text) % 2:
                text.append("```")
            text.append(CUT_NOTE)
        out += text
        pos = end
    out += lines[pos:]

    short = note + "\n".join(out)
    if size(short) > limit:
        # The report does not have the usual structure. Cut it at the limit.
        short = short.encode("utf8")[:limit].decode("utf8", errors="ignore")
    return short


def all_relevant_files(fonts):
    files = []
    for font in fonts:
        path = Path(font)
        files.append(str(path))
        for g in RELEVANT_GLOBS:
            for f in path.parent.glob(g):
                if str(f) not in files:
                    files.append(str(f))
    return files


def run_fontspector(fonts, out, pr_number=None):
    report_dir = os.path.join(out, "Fontspector")
    os.makedirs(report_dir, exist_ok=True)
    report = os.path.join(report_dir, "report.md")
    cmd = (
        ["fontspector", "--profile", "googlefonts", "-l", "info",
         "--succinct", "-e", "error"]
        + all_relevant_files(fonts)
        + ["--ghmarkdown", report]
    )
    process = subprocess.run(cmd, check=False)
    if pr_number and os.path.isfile(report):
        with open(report, encoding="utf8") as f:
            msg = f.read()
        if msg.strip():
            # Send the comment on stdin. A long report, or a report with a
            # null byte, cannot be a command-line argument.
            body = shorten_report(msg.replace("\0", ""), run_url=workflow_run_url())
            subprocess.run(
                ["gh", "pr", "comment", str(pr_number), "--body-file", "-"],
                input=body.encode("utf8"),
                check=False,
            )
    return process.returncode


def main():
    parser = argparse.ArgumentParser()
    parser.add_argument(
        "--branch", default="origin/main", help="branch to compare current head against"
    )
    parser.add_argument(
        "--render", action="store_true", help="Check rendering of families only"
    )
    parser.add_argument(
        "--designers", action="store_true", help="Check designer profiles only"
    )
    parser.add_argument("--pr-number", help="PR to output fontspector report to")
    parser.add_argument(
        "--pr-url-body", default="https://www.github.com/google/fonts/pull/%s"
    )
    args = parser.parse_args()

    profile_test_file = os.path.join(os.path.dirname(__file__), "test_profiles.py")

    for directory, check_type in directory_check_types(args.branch):
        if args.designers:
            # The glob leaves out a removed profile and catalog/designers itself
            if check_type == CheckType.DESIGNER and directory in glob("catalog/designers/*"):
                print(f"Checking designer profile: {directory}")
                subprocess.run(["pytest", profile_test_file, directory], check=True)
            continue

        out = os.path.join("out", os.path.basename(directory))
        fonts = glob(os.path.join(directory, "*.ttf"))
        if not fonts:
            print(f"Skipping {directory} because no fonts were found")
            continue

        qa_cmd_prefix = ["gftools", "qa", "--rust", "-f"] + fonts + ["-o", out]
        if args.pr_number:
            if not args.pr_url_body.endswith("/"):
                args.pr_url_body += "/"
            url = "%s%s" % (args.pr_url_body, args.pr_number)
            qa_cmd_prefix += ["--out-url", url]

        if args.render and check_type == CheckType.NEW_FAMILY:
            print(f"Rendering new family: {directory}")
            subprocess.run(qa_cmd_prefix + ["-gfb", "--render", "--imgs"])

        elif args.render and check_type == CheckType.MODIFIED_FAMILY:
            print(f"Rendering modified family: {directory}")
            subprocess.run(qa_cmd_prefix + ["-gfb", "--render", "--imgs"])

        elif args.render:
            continue

        elif check_type == CheckType.NEW_FAMILY:
            print(f"Checking new family: {directory}")
            subprocess.run(
                qa_cmd_prefix + ["--interpolations"], check=True
            )
            run_fontspector(fonts, out, args.pr_number)

        elif check_type == CheckType.MODIFIED_FAMILY:
            print(f"Checking modified family: {directory}")
            subprocess.run(
                qa_cmd_prefix
                + ["-gfb", "--diffenator", "--interpolations"],
                check=True,
            )
            run_fontspector(fonts, out, args.pr_number)

        elif check_type == CheckType.MODIFIED_FAMILY_METADATA:
            print(f"Checking modified family metadata: {directory}")
            subprocess.run(qa_cmd_prefix + ["--proof"], check=True)
            run_fontspector(fonts, out, args.pr_number)

        else:
            print(f"Skipping directory {directory}")


if __name__ == "__main__":
    main()
