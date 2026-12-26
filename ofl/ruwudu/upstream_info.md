# Ruwudu

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/font-ruwudu
**Commit**: b5aa4e64386fa7fe286634b10b7c874a42b9d1cf
**Upstream repo**: https://github.com/silnrsi/font-ruwudu
**Upstream commit**: b5aa4e64386fa7fe286634b10b7c874a42b9d1cf

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/silnrsi/font-ruwudu, at `b5aa4e64386f`.

## Actions taken

https://github.com/silnrsi/font-ruwudu was forked into https://github.com/googlefonts/font-ruwudu, the googlefonts repository for this family. The fork holds `b5aa4e64386f` on its `master` branch. `repository_url` in METADATA.pb was changed to the fork; the commit and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/font-ruwudu at `b5aa4e64386f`, the same commit as before. The project is developed upstream at https://github.com/silnrsi/font-ruwudu; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Ruwudu — Source Metadata Investigation

**Model**: Claude Opus 4.6
**Date**: 2026-03-12

### Source Repository
- **URL**: https://github.com/silnrsi/font-ruwudu
- **Commit**: `b5aa4e64386fa7fe286634b10b7c874a42b9d1cf`
- **Status**: Commit hash was added to existing source block

### What Was Done
The repository at https://github.com/silnrsi/font-ruwudu was inspected. The METADATA.pb already contained an `archive_url` pointing to the `v3.000` release (`https://github.com/silnrsi/font-ruwudu/releases/download/v3.000/Ruwudu-3.000.zip`). The tag `v3.000` was resolved via the GitHub API to commit SHA `b5aa4e64386fa7fe286634b10b7c874a42b9d1cf`. This commit was verified and added to the source block in METADATA.pb to match the pinned release.

### Build System
The repository uses a designspace-based build system (`source/Ruwudu.designspace`) with UFO masters in `source/masters/`. The build tooling is waf-based (`wscript` file present in root), which is SIL International's preferred build system for font projects. Additional tooling scripts are present in `tools/` and preflight scripts (`preflight`, `preflightff`, `preflightfl`, `preflightg`) for quality checks. A `makedocs` script handles documentation generation.

### Notes
Ruwudu is a Hausa-script (Arabic-based) font developed by SIL International. The `primary_script` is set to `Arab` in METADATA.pb. The font includes four weights: Regular, Medium, SemiBold, and Bold. The commit pinned here corresponds to the `v3.000` release, which is the release referenced by the existing `archive_url` in METADATA.pb.
