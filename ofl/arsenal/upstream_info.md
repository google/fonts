# Arsenal

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/Arsenal
**Commit**: 878af0840749599133561eb6579d84f5c94f58f5
**Upstream repo**: https://github.com/alexeiva/Arsenal
**Upstream commit**: 878af0840749599133561eb6579d84f5c94f58f5

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/alexeiva/Arsenal, at `878af0840749`.

## Actions taken

https://github.com/alexeiva/Arsenal was forked into https://github.com/googlefonts/Arsenal, the googlefonts repository for this family. The fork holds `878af0840749` on its `master` branch. `repository_url` in METADATA.pb was changed to the fork; the commit and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/Arsenal at `878af0840749`, the same commit as before. The project is developed upstream at https://github.com/alexeiva/Arsenal; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Arsenal

**Status**: `complete`
**Date**: 2026-02-25
**Designer**: Andrij Shevchenko
**License**: OFL
**METADATA.pb**: `ofl/arsenal/METADATA.pb`

### Data

| Field | Value |
|-------|-------|
| Repository URL | https://github.com/alexeiva/Arsenal |
| Commit | `878af0840749599133561eb6579d84f5c94f58f5` |
| Config YAML | Override in google/fonts family directory |

### Methodology

#### Repository URL
Pre-existing in METADATA.pb `source { repository_url }` field.

#### Commit Hash
Identified via google/fonts PR body analysis, commit message references, or date correlation with upstream history.
- Commit date: 2016-12-06 10:08:59 +0100
- Commit message: "fonts | sources | OFL: fixed copyright string"

#### Config YAML
Override `config.yaml` exists in the google/fonts family directory. Per policy, `config_yaml` field is omitted from METADATA.pb.

### Evidence

#### METADATA.pb source block
- `repository_url`: `https://github.com/alexeiva/Arsenal`
- `commit`: `—`
- `config_yaml`: `—`

#### google/fonts history
- Last font modification: `2f6c0a183f9d`
- Date: 2016-12-06 11:05:42 +0100
- Subject: "arsenal: v1.001 added (#507)"

#### Upstream repo cache
- Cached at: `alexeiva/Arsenal`
- Commit `878af0840749` verified ✓

#### Override config
Override `config.yaml` exists in `ofl/arsenal/config.yaml`.

### Confidence

**High**: URL pre-existing in METADATA.pb; commit verified in upstream repo

### Notes

m4rc1e's commit 'fixed copyright string' (2016-12-06) from PR #6 branch, used for gfonts PR #507 merged same day. Later merged to master as ec148f6.
