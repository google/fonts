# Artifika

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/Artifika
**Commit**: c317fd292b4e15dc5f42f91c3ec9dff3f7654535
**Upstream repo**: https://github.com/cyrealtype/Artifika
**Upstream commit**: c317fd292b4e15dc5f42f91c3ec9dff3f7654535

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/cyrealtype/Artifika, at `c317fd292b4e`.

## Actions taken

https://github.com/cyrealtype/Artifika was forked into https://github.com/googlefonts/Artifika, the googlefonts repository for this family. The fork holds `c317fd292b4e` on its `master` branch. `repository_url` in METADATA.pb was changed to the fork; the commit, config and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/Artifika at `c317fd292b4e`, the same commit as before. The project is developed upstream at https://github.com/cyrealtype/Artifika; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Artifika

**Status**: `complete`
**Date**: 2026-02-25
**Designer**: Cyreal
**License**: OFL
**METADATA.pb**: `ofl/artifika/METADATA.pb`

### Data

| Field | Value |
|-------|-------|
| Repository URL | https://github.com/cyrealtype/Artifika |
| Commit | `c317fd292b4e15dc5f42f91c3ec9dff3f7654535` |
| Config YAML | `sources/builder.yaml` |
| Branch | `master` |

### Methodology

#### Repository URL
Pre-existing in METADATA.pb `source { repository_url }` field.

#### Commit Hash
Pre-existing in METADATA.pb `source { commit }` field.
- Commit date: 2022-11-30 15:10:06 +0100
- Commit message: "Latest binary"

#### Config YAML
Found `sources/builder.yaml` in upstream repository at the recorded commit hash.

### Evidence

#### METADATA.pb source block
- `repository_url`: `https://github.com/cyrealtype/Artifika`
- `commit`: `c317fd292b4e15dc5f42f91c3ec9dff3f7654535`
- `config_yaml`: `sources/builder.yaml`

#### google/fonts history
- Last font modification: `f7e147d1554a`
- Date: 2022-12-07 13:51:30 +0100
- Subject: "[gftools-packager] Artifika: Version 1.102; ttfautohint (v1.8.4.7-5d5b) added (#5675)"

#### Upstream repo cache
- Cached at: `cyrealtype/Artifika`
- Commit `c317fd292b4e` verified ✓

### Confidence

**High**: URL pre-existing in METADATA.pb; commit pre-existing in METADATA.pb
