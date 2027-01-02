# Alkalami

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/font-alkalami
**Commit**: aac8fee84607803af27a8c3bdae12056b0ba0aec
**Upstream repo**: https://github.com/silnrsi/font-alkalami
**Upstream commit**: aac8fee84607803af27a8c3bdae12056b0ba0aec

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/silnrsi/font-alkalami, at `aac8fee84607`.

## Actions taken

https://github.com/silnrsi/font-alkalami was forked into https://github.com/googlefonts/font-alkalami, the googlefonts repository for this family. The fork holds `aac8fee84607` on its `master` branch. `repository_url` in METADATA.pb was changed to the fork; the commit and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/font-alkalami at `aac8fee84607`, the same commit as before. The project is developed upstream at https://github.com/silnrsi/font-alkalami; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Alkalami

**Status**: `complete`
**Date**: 2026-02-25
**Designer**: SIL International
**License**: OFL
**METADATA.pb**: `ofl/alkalami/METADATA.pb`

### Data

| Field | Value |
|-------|-------|
| Repository URL | https://github.com/silnrsi/font-alkalami |
| Commit | `aac8fee84607803af27a8c3bdae12056b0ba0aec` |
| Config YAML | Override in google/fonts family directory |
| Branch | `master` |

### Methodology

#### Repository URL
Pre-existing in METADATA.pb `source { repository_url }` field.

#### Commit Hash
Matched via version tag(s): v3.000.
- Commit date: 2023-02-22 09:01:56 -0600
- Commit message: "Change date of release."

#### Config YAML
Override `config.yaml` exists in the google/fonts family directory. Per policy, `config_yaml` field is omitted from METADATA.pb.

### Evidence

#### METADATA.pb source block
- `repository_url`: `https://github.com/silnrsi/font-alkalami`
- `commit`: `—`
- `config_yaml`: `—`

#### google/fonts history
- Last font modification: `a68e428ad5b6`
- Date: 2023-03-02 16:34:01 +0100
- Subject: "[gftools-packager] Alkalami: Version 3.000 added"

#### Upstream repo cache
- Cached at: `silnrsi/font-alkalami`
- Commit `aac8fee84607` verified ✓

#### Override config
Override `config.yaml` exists in `ofl/alkalami/config.yaml`.

### Confidence

**High**: URL pre-existing in METADATA.pb; commit verified in upstream repo

### Notes

v3.000 tag. Override config.yaml exists in google/fonts.
