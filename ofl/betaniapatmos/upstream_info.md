# Betania Patmos

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/betania-patmos
**Commit**: 08c83ac9540b0b2bf86ddf6b632651142f31a93c
**Upstream repo**: https://github.com/huertatipografica/betania-patmos
**Upstream commit**: 08c83ac9540b0b2bf86ddf6b632651142f31a93c

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/huertatipografica/betania-patmos, at `08c83ac9540b`.

## Actions taken

https://github.com/huertatipografica/betania-patmos was forked into https://github.com/googlefonts/betania-patmos, the googlefonts repository for this family. The fork holds `08c83ac9540b` on its `main` branch. `repository_url` in METADATA.pb was changed to the fork; the commit, config and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/betania-patmos at `08c83ac9540b`, the same commit as before. The project is developed upstream at https://github.com/huertatipografica/betania-patmos; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Betania Patmos - Investigation Report

### Source Data (from tracking)

| Field | Value |
|-------|-------|
| Family Name | Betania Patmos |
| Repository URL | https://github.com/huertatipografica/betania-patmos |
| Commit Hash | 08c83ac9540b0b2bf86ddf6b632651142f31a93c |
| Config YAML | sources/config.yaml |
| Status | complete |
| Category | HANDWRITING |

### How the Repository URL Was Found

The repository URL `https://github.com/huertatipografica/betania-patmos` was present in the METADATA.pb file's source block from the initial onboarding. The URL is also referenced in the copyright string: "Copyright 2024 The Betania Patmos Project Authors (https://github.com/huertatipografica/betania-patmos)". The onboarding commit message explicitly confirms: "Taken from the upstream repo https://github.com/huertatipografica/betania-patmos at commit ...".

### How the Commit Hash Was Determined

The commit hash `08c83ac9540b0b2bf86ddf6b632651142f31a93c` was present in the METADATA.pb source block from the initial onboarding. The onboarding commit (`9adc7b48d`) by Emma Marichal (2026-01-15) explicitly states: "Taken from the upstream repo https://github.com/huertatipografica/betania-patmos at commit https://github.com/huertatipografica/betania-patmos/commit/08c83ac9540b0b2bf86ddf6b632651142f31a93c".

Verification via GitHub API confirms the commit exists and is dated 2026-01-15T11:02:53Z, with message "Merge pull request #4 from emmamarichal/main - build fonts". This is a merge commit from Emma Marichal's PR that built the fonts, which was created on the same day the font was onboarded to Google Fonts. The timeline is consistent.

### Config YAML Status

- **Path**: `sources/config.yaml`
- **Exists at recorded commit**: Yes, verified via GitHub API
- **Contents**: Config specifies `betania-patmos.glyphs` as the source, with `buildVariable: false`, `buildStatic: true`, `buildTTF: true`, `buildOTF: true`, `buildWebfont: true`
- **Note**: The METADATA.pb source block does NOT include a `config_yaml` field. The tracking file records `config_yaml: "sources/config.yaml"` as the discovered path, but this has not been added to the METADATA.pb yet.
- **No override config.yaml** exists in the google/fonts family directory
- **Important**: The config.yaml only references one source file (`betania-patmos.glyphs`), yet the repo produces multiple font families (Betania Patmos, GDL, Guide Line, In, and InGDL). This single config likely generates all variants from the same Glyphs source.

### Verification

1. Commit hash `08c83ac9540b0b2bf86ddf6b632651142f31a93c` verified to exist via GitHub API
2. Commit is dated 2026-01-15, same day as the google/fonts onboarding commit - timeline is consistent
3. Font file `fonts/ttf/BetaniaPatmos-Regular.ttf` confirmed present at that commit
4. `sources/config.yaml` confirmed present at that commit
5. Repository URL confirmed accessible
6. The `branch: "main"` field is correct

### Confidence Level

**High** - The repository URL and commit hash are well-documented with full provenance in the onboarding commit message. The commit was created by Emma Marichal on the same day she onboarded the font, indicating a clean workflow. All file paths are verified.

### Open Questions

1. The METADATA.pb source block is missing the `config_yaml` field. Should `config_yaml: "sources/config.yaml"` be added to the METADATA.pb, or should an override config be placed in the google/fonts family directory?
2. There is a fifth variant "BetaniaPatmosInGDL" in the upstream repo's fonts/ttf directory that does not appear to have been onboarded to Google Fonts.

### Recent upstream/main activity (post-investigation)

The Betania Patmos family was onboarded to google/fonts in January 2026 as part of a 5-variant set (Patmos, In, GDL, In GDL, GuideLine) sharing the same upstream `huertatipografica/betania-patmos` at commit `08c83ac9540b0b2bf86ddf6b632651142f31a93c`.

- **2026-01-15** — Emma Marichal, commit [`9adc7b48d`](https://github.com/google/fonts/commit/9adc7b48d) ("Betania Patmos: Version 11.002; ttfautohint (v1.8.4.16-eb64) added"): initial onboarding via gftools-packager. Created METADATA.pb (with the source block recording the upstream commit), OFL.txt, and the binary.
- **2026-01-15** — Emma Marichal, commit [`f6499b220`](https://github.com/google/fonts/commit/f6499b220) ("Update copyright URL in OFL.txt"): same-day OFL.txt fix to correct the copyright URL.

Both edits are within the source block's intent — the source block was created in the first commit and reflects the recorded upstream commit. No corrections needed.
