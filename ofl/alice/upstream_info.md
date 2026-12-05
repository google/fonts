# Alice

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/Alice
**Commit**: 13be04734d33464e627bd201d35aa9697feed289
**Upstream repo**: https://github.com/cyrealtype/Alice
**Upstream commit**: 13be04734d33464e627bd201d35aa9697feed289

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/cyrealtype/Alice, at `13be04734d33`.

## Actions taken

https://github.com/cyrealtype/Alice was forked into https://github.com/googlefonts/Alice, the googlefonts repository for this family. The fork holds `13be04734d33` on its `master` branch. `repository_url` in METADATA.pb was changed to the fork; the commit, config and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/Alice at `13be04734d33`, the same commit as before. The project is developed upstream at https://github.com/cyrealtype/Alice; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Alice

**Status**: `complete`
**Date**: 2026-02-25
**Designer**: Ksenya Erulevich, Cyreal
**License**: OFL
**METADATA.pb**: `ofl/alice/METADATA.pb`

### Data

| Field | Value |
|-------|-------|
| Repository URL | https://github.com/cyrealtype/Alice |
| Commit | `13be04734d33464e627bd201d35aa9697feed289` |
| Config YAML | `sources/config.yaml` |
| Branch | `master` |

### Methodology

#### Repository URL
Pre-existing in METADATA.pb `source { repository_url }` field.

#### Commit Hash
Pre-existing in METADATA.pb `source { commit }` field.
- Commit date: 2021-11-26 14:50:55 +0100
- Commit message: "Version number updated in source file / Font re-exported"

#### Config YAML
Found `sources/config.yaml` in upstream repository at the recorded commit hash.

### Evidence

#### METADATA.pb source block
- `repository_url`: `https://github.com/cyrealtype/Alice`
- `commit`: `13be04734d33464e627bd201d35aa9697feed289`
- `config_yaml`: `—`

#### google/fonts history
- Last font modification: `edfdc270a7be`
- Date: 2021-12-08 12:19:13 +0100
- Subject: "Alice: Version 2.003; ttfautohint (v1.8.3) added (#4145)"

#### Upstream repo cache
- Cached at: `cyrealtype/Alice`
- Commit `13be04734d33` verified ✓

### Confidence

**High**: URL pre-existing in METADATA.pb; commit pre-existing in METADATA.pb
