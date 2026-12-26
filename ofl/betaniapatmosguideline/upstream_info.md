# Betania Patmos Guide Line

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

## Betania Patmos Guide Line - Investigation Report

### Source Data (from tracking)

| Field | Value |
|-------|-------|
| Family Name | Betania Patmos Guide Line |
| Repository URL | https://github.com/huertatipografica/betania-patmos |
| Commit Hash | 08c83ac9540b0b2bf86ddf6b632651142f31a93c |
| Config YAML | sources/config.yaml |
| Status | complete |
| Category | DISPLAY |

### How the Repository URL Was Found

The repository URL `https://github.com/huertatipografica/betania-patmos` was present in the METADATA.pb file's source block from the initial onboarding. This is the same repository used by all Betania Patmos variants. The copyright string confirms: "Copyright 2024 The Betania Patmos Project Authors (https://github.com/huertatipografica/betania-patmos)".

### How the Commit Hash Was Determined

The commit hash `08c83ac9540b0b2bf86ddf6b632651142f31a93c` was present in the METADATA.pb source block from the initial onboarding. The onboarding commit (`02c6401c0`) by Emma Marichal (2026-01-23) explicitly states: "Taken from the upstream repo https://github.com/huertatipografica/betania-patmos at commit https://github.com/huertatipografica/betania-patmos/commit/08c83ac9540b0b2bf86ddf6b632651142f31a93c".

This is the same commit hash used for all Betania Patmos variants. The commit is a merge of PR #4 ("build fonts") dated 2026-01-15. Betania Patmos Guide Line was onboarded on 2026-01-23, same day as the GDL and In variants.

### Config YAML Status

- **Path**: `sources/config.yaml`
- **Exists at recorded commit**: Yes, verified via GitHub API
- **Contents**: Same config as the base Betania Patmos family - references `betania-patmos.glyphs` as the source file. The single Glyphs source generates all Betania Patmos variants.
- **Note**: The METADATA.pb source block does NOT include a `config_yaml` field. The tracking file records the discovered path but it has not been added to METADATA.pb yet.
- **No override config.yaml** exists in the google/fonts family directory

### Verification

1. Commit hash `08c83ac9540b0b2bf86ddf6b632651142f31a93c` verified to exist via GitHub API
2. Font file `fonts/ttf/BetaniaPatmosGuideLine-Regular.ttf` confirmed present at that commit
3. `sources/config.yaml` confirmed present at that commit
4. Repository URL confirmed accessible
5. The `branch: "main"` field is correct
6. METADATA.pb has `display_name: "Betania Patmos Guides"` and `classifications: "SYMBOLS"` - this variant appears to be a symbol/guides font for handwriting practice (ruled lines), distinct from the GDL variant

### Confidence Level

**High** - Full provenance documented in the onboarding commit message. Same commit hash as the other Betania Patmos variants, all from the same upstream snapshot. All file paths verified.

### Open Questions

1. The METADATA.pb source block is missing the `config_yaml` field. Should it be added?
2. The category is listed as DISPLAY in METADATA.pb but classifications say SYMBOLS - this font appears to contain guide lines/ruled lines for handwriting practice rather than letterforms.

### Recent upstream/main activity (post-investigation)

- **2026-01-23** — Emma Marichal, commit [`02c6401c0`](https://github.com/google/fonts/commit/02c6401c0) ("Betania Patmos GuideLine: Version 11.002; ttfautohint (v1.8.4.16-eb64) added"): initial onboarding via gftools-packager. Created METADATA.pb with source block referencing `huertatipografica/betania-patmos@08c83ac9` (shared with the Betania Patmos sibling families).
- **2026-01-23** — Emma Marichal, commit [`3ea62eb9c`](https://github.com/google/fonts/commit/3ea62eb9c) ("article + ofl"): same-day addition of the article and OFL.txt updates.

Source block reflects the recorded upstream commit; no corrections needed.
