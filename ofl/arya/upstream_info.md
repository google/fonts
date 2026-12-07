# Arya

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/Arya
**Commit**: 103dc785f25067abe0e63de7b8e839e1863877a9
**Upstream repo**: https://github.com/etunni/Arya
**Upstream commit**: 103dc785f25067abe0e63de7b8e839e1863877a9

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/etunni/Arya, at `103dc785f250`.

## Actions taken

https://github.com/etunni/Arya was forked into https://github.com/googlefonts/Arya, the googlefonts repository for this family. The fork holds `103dc785f250` on its `master` branch. `repository_url` in METADATA.pb was changed to the fork; the commit and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/Arya at `103dc785f250`, the same commit as before. The project is developed upstream at https://github.com/etunni/Arya; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Arya

**Status**: `complete`
**Date**: 2026-02-25
**Designer**: Eduardo Tunni
**License**: OFL
**METADATA.pb**: `ofl/arya/METADATA.pb`

### Data

| Field | Value |
|-------|-------|
| Repository URL | https://github.com/etunni/Arya |
| Commit | `103dc785f25067abe0e63de7b8e839e1863877a9` |
| Config YAML | Override in google/fonts family directory |

### Methodology

#### Repository URL
Pre-existing in METADATA.pb `source { repository_url }` field.

#### Commit Hash
Pre-existing in METADATA.pb `source { commit }` field.
- Commit date: 2015-05-11 14:56:33 -0300
- Commit message: "Minor Update"

#### Config YAML
Override `config.yaml` exists in the google/fonts family directory. Per policy, `config_yaml` field is omitted from METADATA.pb.

### Evidence

#### METADATA.pb source block
- `repository_url`: `https://github.com/etunni/Arya`
- `commit`: `103dc785f25067abe0e63de7b8e839e1863877a9`
- `config_yaml`: `—`

#### google/fonts history
- Last font modification: `8d50aeb4934f`
- Date: 2017-08-07 21:03:27 +0100
- Subject: "hotfix-arya: v1.002 added (#825)"

#### Upstream repo cache
- Cached at: `etunni/Arya`
- Commit `103dc785f250` verified ✓

#### Override config
Override `config.yaml` exists in `ofl/arya/config.yaml`.

### Confidence

**High**: URL pre-existing in METADATA.pb; commit pre-existing in METADATA.pb

### Override config corrected (2026-11-13)

**Model**: Claude Opus 5.5

The override also listed `Source/Arya-DEVA+LATIN-COPY.glyphs`, an unscaled copy that never shipped. It now lists only `Source/Arya-Scaled.glyphs`.

With gftools 0.10.8 and fontmake 3.12.2, Bold matches the shipped Bold in 848 of 858 paired glyphs (the copy: 45). Regular still fails: Glyphs.app extrapolated it (weight 85, masters at 100 and 130), and glyphsLib drops such instances.
