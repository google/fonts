# Alike

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/Alike
**Commit**: 2de9216949bad46e02460fcb9e455be87d75462d
**Upstream repo**: https://github.com/cyrealtype/Alike
**Upstream commit**: 2de9216949bad46e02460fcb9e455be87d75462d

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/cyrealtype/Alike, at `2de9216949ba`.

## Actions taken

https://github.com/cyrealtype/Alike was forked into https://github.com/googlefonts/Alike, the googlefonts repository for this family. The fork holds `2de9216949ba` on its `main` branch. `repository_url` in METADATA.pb was changed to the fork; the commit, config and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/Alike at `2de9216949ba`, the same commit as before. The project is developed upstream at https://github.com/cyrealtype/Alike; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Alike

**Status**: `complete`
**Date**: 2026-02-25
**Designer**: Sveta Sebyakina, Cyreal
**License**: OFL
**METADATA.pb**: `ofl/alike/METADATA.pb`

### Data

| Field | Value |
|-------|-------|
| Repository URL | https://github.com/cyrealtype/Alike |
| Commit | `2de9216949bad46e02460fcb9e455be87d75462d` |
| Config YAML | `sources/config.yaml` |
| Branch | `main` |

### Methodology

#### Repository URL
Pre-existing in METADATA.pb `source { repository_url }` field.

#### Commit Hash
Pre-existing in METADATA.pb `source { commit }` field.
- Commit date: 2023-11-02 10:08:34 +0100
- Commit message: "Merge pull request #6 from emmamarichal/main"

#### Config YAML
Found `sources/config.yaml` in upstream repository at the recorded commit hash.

### Evidence

#### METADATA.pb source block
- `repository_url`: `https://github.com/cyrealtype/Alike`
- `commit`: `2de9216949bad46e02460fcb9e455be87d75462d`
- `config_yaml`: `—`

#### google/fonts history
- Last font modification: `f86569dbc328`
- Date: 2023-11-02 10:27:27 +0100
- Subject: "[gftools-packager] Alike: Version 1.301; ttfautohint (v1.8.4.7-5d5b) added"

#### Upstream repo cache
- Cached at: `cyrealtype/Alike`
- Commit `2de9216949ba` verified ✓

### Confidence

**High**: URL pre-existing in METADATA.pb; commit pre-existing in METADATA.pb
