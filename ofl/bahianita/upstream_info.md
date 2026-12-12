# Bahianita

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/Bahiana
**Commit**: e96af6905aadd095bf2568c44fc643c1b2c412d4
**Upstream repo**: https://github.com/Omnibus-Type/Bahiana
**Upstream commit**: e96af6905aadd095bf2568c44fc643c1b2c412d4

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/Omnibus-Type/Bahiana, at `e96af6905aad`.

## Actions taken

https://github.com/Omnibus-Type/Bahiana was forked into https://github.com/googlefonts/Bahiana, the googlefonts repository for this family. The fork holds `e96af6905aad` on its `master` branch. `repository_url` in METADATA.pb was changed to the fork; the commit and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/Bahiana at `e96af6905aad`, the same commit as before. The project is developed upstream at https://github.com/Omnibus-Type/Bahiana; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Bahianita

**Date investigated**: 2026-02-26
**Status**: complete
**Designer**: Omnibus-Type
**METADATA.pb path**: `ofl/bahianita/METADATA.pb`

### Source Data

| Field | Value |
|-------|-------|
| Repository URL | https://github.com/Omnibus-Type/Bahiana |
| Commit | `e96af6905aadd095bf2568c44fc643c1b2c412d4` (from PR #1669) |
| **Config YAML** | Override in google/fonts |
| Branch | master |

### How the Repository URL Was Found

The upstream repository URL was identified from:
1. The copyright string in METADATA.pb: "Copyright 2018 The Bahianita Project Authors (https://github.com/Omnibus-Type/Bahiana/tree/master/Bahianita)"
2. The google/fonts commit body `747c13d4` (2019-06-12): "Taken from the upstream repo https://github.com/Omnibus-Type/Bahiana"
3. PR #1669 body explicitly states: "Taken from the upstream repo https://github.com/Omnibus-Type/Bahiana"

**Note**: Bahianita shares the same upstream repository as Bahiana (`Omnibus-Type/Bahiana`). The Bahianita sources live in the `Bahianita/` subdirectory within that repo.

### How the Commit Hash Was Identified

PR #1669 explicitly references the onboarding commit: "at commit https://github.com/Omnibus-Type/Bahiana/commit/e96af6905aadd095bf2568c44fc643c1b2c412d4"

This commit is dated 2018-08-07 with the message "Fixed bad glyph names and vertical metrics". The PR was merged on 2019-06-12.

**Important discrepancy**: The tracking file (`gfonts_library_sources.json`) currently lists commit `0efedac55f05ea7f6b277b2d63424984e53d005d` (the HEAD of the repo), but this is incorrect. Two commits happened after the PR-referenced commit `e96af69`:
- `927d451` (2019-03-05) "Updating text info" — modified the Glyphs source (appVersion, copyright year change)
- `0efedac` (2019-03-12) "Update README.md"

The PR was explicitly created referencing `e96af69`, not HEAD. The source file `.glyphs` was modified between `e96af69` and `0efedac`, so the correct commit for the onboarded binaries is `e96af69`.

Also note: the METADATA.pb currently has NO source block at all. The repository_url and commit are only tracked in `gfonts_library_sources.json`, not in METADATA.pb.

### How Config YAML Was Resolved

No config.yaml or builder.yaml exists in the upstream repository. An override config.yaml in the google/fonts family directory references `Bahianita/sources/Bahianita.glyphs`. The source files at the onboarding commit are `Bahianita/sources/Bahianita.glyphs` and `Bahianita/sources/Bahianita.ufo`.


### Verification

- Commit exists in upstream repo: Yes
- Commit date: 2018-08-07 14:03:43 +0100
- Commit message: "Fixed bad glyph names and vertical metrics"
- Source files at commit: `Bahianita/sources/Bahianita.glyphs`, `Bahianita/sources/Bahianita.ufo`, `Bahianita/sources/Backup/` (containing older versions)

### Confidence

**High**: PR #1669 explicitly references commit `e96af69`. The commit exists in the upstream repo and pre-dates the PR merge. The PR was merged on 2019-06-12 in google/fonts, and the referenced commit is from 2018-08-07. While two later commits exist in the repo, the PR explicitly named this commit as the source.

**Note**: The tracking file should be corrected from `0efedac` to `e96af69`.


### Override Config YAML

An override `config.yaml` has been added to the google/fonts family directory. Contents:

```yaml
sources:
  - Bahianita/sources/Bahianita.glyphs
buildVariable: false
```

This override config enables gftools-builder to compile the font from upstream sources.

### Open Questions

1. The tracking file commit should be corrected from `0efedac` (HEAD) to `e96af69` (the commit actually referenced in PR #1669).

### Source pin corrected (checked 2026-11-11)

**Model**: Claude Opus 5.5

The pin moved from [`0efedac5`](https://github.com/Omnibus-Type/Bahiana/commit/0efedac5) (a 2019 README commit) to [`e96af690`](https://github.com/Omnibus-Type/Bahiana/commit/e96af690) ("Fixed bad glyph names and vertical metrics", 2018-08-07, on `master`), as recommended above. [google/fonts `02f85890`](https://github.com/google/fonts/commit/02f85890)'s message names `e96af690`, but the commit it recorded was `0efedac5`.

The shipped `Bahianita-Regular.ttf` ([google/fonts#1669](https://github.com/google/fonts/pull/1669)) matches `Bahianita/fonts/ttf/Bahianita-Regular.ttf` at `e96af690` in every table except `head` (flags, modified, checksum): md5 shipped `d168a0734ff5993f75776bfbfde025bd`, upstream `9697f8620c1f52c892e99045f018cc4d`. [`927d4511`](https://github.com/Omnibus-Type/Bahiana/commit/927d4511) (2019-03-05) later edited the Glyphs source.

The override `config.yaml` (`Bahianita/sources/Bahianita.glyphs`) resolves at `e96af690`.
