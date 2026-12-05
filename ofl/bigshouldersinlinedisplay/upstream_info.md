# Big Shoulders Inline Display

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/big_shoulders
**Commit**: 41153e6fe01d218e933919a1d08c8e45065bc8fe
**Upstream repo**: https://github.com/xotypeco/big_shoulders
**Upstream commit**: 41153e6fe01d218e933919a1d08c8e45065bc8fe

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/xotypeco/big_shoulders, at `41153e6fe01d`.

## Actions taken

https://github.com/xotypeco/big_shoulders was forked into https://github.com/googlefonts/big_shoulders, the googlefonts repository for this family. The fork holds `41153e6fe01d` on its `master` branch. `repository_url` in METADATA.pb was changed to the fork; the commit and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/big_shoulders at `41153e6fe01d`, the same commit as before. The project is developed upstream at https://github.com/xotypeco/big_shoulders; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Big Shoulders Inline Display

**Date investigated**: 2026-02-26
**Status**: needs_correction
**Designer**: Patric King
**METADATA.pb path**: `ofl/bigshouldersinlinedisplay/METADATA.pb`

### Source Data

| Field | Value |
|-------|-------|
| Repository URL | https://github.com/xotypeco/big_shoulders |
| Commit (current METADATA.pb) | `41153e6fe01d218e933919a1d08c8e45065bc8fe` |
| Commit (correct) | `2f924dd1205484c5e0054b1f3955f434224ba72e` |
| Config YAML | (omitted - override config.yaml in google/fonts) |
| Branch | `master` |

### How the Repository URL Was Found

The repository URL `https://github.com/xotypeco/big_shoulders` was already present in the METADATA.pb `source { repository_url }` field, originally set via the `f7455d788` commit ("Populate source.repository_url"). It matches the copyright string and is shared across all Big Shoulders variants.

### How the Commit Hash Was Identified

**The current METADATA.pb commit hash `41153e6` is incorrect.** Binary comparison proves the correct commit is `2f924dd1205484c5e0054b1f3955f434224ba72e`.

The font was updated to Version 2.000 via PR #3438 (by vv-monsalve, merged 2021-09-08). [PR #3438](https://github.com/google/fonts/pull/3438) had multiple packager runs:

1. **First run** (PR body, created 2021-05-21): Referenced upstream commit `41153e6fe01d218e933919a1d08c8e45065bc8fe` (dated 2021-05-20, "Merge upstream 'master' at commit b465ae3" by Viviana Monsalve). This was Version 2.000.

2. **Second run** (in squashed commit body): Referenced upstream commit `2f924dd1205484c5e0054b1f3955f434224ba72e` (dated 2021-09-02, "Merge pull request #40 from vv-monsalve/master"). This was Version 2.002 and was the final packager output that was actually merged.

**Binary verification**: The git blob hash of the font file `BigShouldersInlineDisplay[wght].ttf` in google/fonts is `991cedd11e46b70471e4afb0b8ecb680480949f5`, which matches exactly the blob hash of the same file at upstream commit `2f924dd`. The file does NOT exist at commit `41153e6` in the `display/` subdirectory path used by the v2 layout.

The incorrect commit `41153e6` was added to METADATA.pb by our own batch commit `4fd9e2392` ("Add source metadata to 125 METADATA.pb files"), which picked up the commit from the PR body (first packager run) rather than the squashed commit body (second/final packager run).

### How Config YAML Was Resolved

An override `config.yaml` exists in the google/fonts family directory at `ofl/bigshouldersinlinedisplay/config.yaml`. Therefore, the `config_yaml` field is correctly omitted from the METADATA.pb source block. The override was added by Simon Cozens (commit `478e94ec1`, "Add config for parent bigshouldersinlinedisplay too") as part of PR #7786 for the Inline Display SC onboarding.

The override config defines a recipe that:
1. Builds from `Big-Shoulders-Inline/sources/BigShouldersInline.glyphs`
2. Subspaces to `opsz=72` (display optical size)
3. Renames to "Big Shoulders Inline Display"
4. Also builds the SC variant with `smcp -> ccmp` remapping

### Verification

- Commit `41153e6` exists in upstream repo: Yes, but is WRONG for this family
- Commit `2f924dd` exists in upstream repo: Yes, and is CORRECT
- Binary blob hash match at `2f924dd`: CONFIRMED (`991cedd11e46b70471e4afb0b8ecb680480949f5`)
- Binary blob hash match at `41153e6`: NOT possible (file path layout differs)
- Commit `2f924dd` date: 2021-09-02
- Commit `2f924dd` message: "Merge pull request #40 from vv-monsalve/master"
- Font binary at `2f924dd`: `Big-Shoulders-Inline/fonts/variable/display/BigShouldersInlineDisplay[wght].ttf` exists
- Override config.yaml in google/fonts: Yes

### Confidence

**High** (for the corrected commit): Binary blob hash comparison provides definitive proof that `2f924dd` is the correct upstream commit. The squashed commit body in google/fonts also references this commit as the final packager output. The METADATA.pb needs correction from `41153e6` to `2f924dd`.

### Open Questions

1. **METADATA.pb needs correction**: The commit hash should be updated from `41153e6fe01d218e933919a1d08c8e45065bc8fe` to `2f924dd1205484c5e0054b1f3955f434224ba72e`. This should be included in a PR to google/fonts. The tracking data in `gfonts_library_sources.json` also needs updating.


### Correction (2026-05-28) — override config source path

**Model**: Claude Opus 4.8

fontc_crater reported `missing source '../Big-Shoulders/sources/BigShoulders.glyphs'` for the xotypeco/big_shoulders monorepo. The override `config.yaml` used paths prefixed with `../`, which the build harness resolves relative to the repository root and therefore escape the checkout. For this family the repo-escaping `../` prefix was removed and the `.glyphs` source name was corrected to the underscored form present at the pinned commit: `Big-Shoulders-Inline/sources/Big_Shoulders_Inline.glyphs` (verified present at the pinned commit `41153e6`). The recipe output paths were made repo-root-relative likewise. The pinned commit is unchanged.

A local gftools-builder smoke-test of the corrected config built the variable TTFs successfully (RC=0), confirming the path fix is sufficient.
