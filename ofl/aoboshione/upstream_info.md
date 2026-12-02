# Aoboshi One

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/Aoboshi
**Commit**: 97f6481745f4184f60e61a9a628e48f7ea5bdcf2
**Upstream repo**: https://github.com/matsuba723/Aoboshi
**Upstream commit**: 97f6481745f4184f60e61a9a628e48f7ea5bdcf2

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/matsuba723/Aoboshi, at `97f6481745f4`.

## Actions taken

https://github.com/matsuba723/Aoboshi was forked into https://github.com/googlefonts/Aoboshi, the googlefonts repository for this family. The fork holds `97f6481745f4` on its `master` branch. `repository_url` in METADATA.pb was changed to the fork; the commit and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/Aoboshi at `97f6481745f4`, the same commit as before. The project is developed upstream at https://github.com/matsuba723/Aoboshi; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Aoboshi One

**Status**: `complete`
**Date**: 2026-02-25
**Designer**: Natsumi Matsuba
**License**: OFL
**METADATA.pb**: `ofl/aoboshione/METADATA.pb`

### Data

| Field | Value |
|-------|-------|
| Repository URL | https://github.com/matsuba723/Aoboshi |
| Commit | `97f6481745f4184f60e61a9a628e48f7ea5bdcf2` |
| Config YAML | Override in google/fonts family directory |
| Branch | `master` |

### Methodology

#### Repository URL
Pre-existing in METADATA.pb `source { repository_url }` field.

#### Commit Hash
Identified via google/fonts PR body analysis, commit message references, or date correlation with upstream history.
- Commit date: 2020-12-16 10:04:12 -0800
- Commit message: "Rebuilding font for test"

#### Config YAML
Override `config.yaml` exists in the google/fonts family directory. Per policy, `config_yaml` field is omitted from METADATA.pb.

### Evidence

#### METADATA.pb source block
- `repository_url`: `https://github.com/matsuba723/Aoboshi`
- `commit`: `—`
- `config_yaml`: `—`

#### google/fonts history
- Last font modification: `cf2da3975aef`
- Date: 2021-01-28 07:12:07 -0800
- Subject: "Aoboshi One: Version 1.000; ttfautohint (v1.8.3) added (#2918)"

#### Upstream repo cache
- Cached at: `matsuba723/Aoboshi`
- Commit `97f6481745f4` verified ✓

#### Override config
Override `config.yaml` exists in `ofl/aoboshione/config.yaml`.

### Confidence

**High**: URL pre-existing in METADATA.pb; commit verified in upstream repo

### Notes

Override config.yaml exists in google/fonts.
