# Amiri

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/amiri
**Commit**: 04d40ee68cc6b8cb6870eca81a8a7451165aa95a
**Upstream repo**: https://github.com/aliftype/amiri
**Upstream commit**: 04d40ee68cc6b8cb6870eca81a8a7451165aa95a

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/aliftype/amiri, at `04d40ee68cc6`.

## Actions taken

https://github.com/aliftype/amiri was forked into https://github.com/googlefonts/amiri, the googlefonts repository for this family. The fork holds `04d40ee68cc6` on its `main` branch. `repository_url` in METADATA.pb was changed to the fork; the commit and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/amiri at `04d40ee68cc6`, the same commit as before. The project is developed upstream at https://github.com/aliftype/amiri; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Amiri

**Status**: `complete`
**Date**: 2026-02-25
**Designer**: Khaled Hosny, Sebastian Kosch
**License**: OFL
**METADATA.pb**: `ofl/amiri/METADATA.pb`

### Data

| Field | Value |
|-------|-------|
| Repository URL | https://github.com/aliftype/amiri.git |
| Commit | `04d40ee68cc6b8cb6870eca81a8a7451165aa95a` |
| Config YAML | Override in google/fonts family directory |
| Branch | `main` |

### Methodology

#### Repository URL
Pre-existing in METADATA.pb `source { repository_url }` field.

#### Commit Hash
Pre-existing in METADATA.pb `source { commit }` field.

#### Config YAML
Override `config.yaml` exists in the google/fonts family directory. Per policy, `config_yaml` field is omitted from METADATA.pb.

### Evidence

#### METADATA.pb source block
- `repository_url`: `https://github.com/aliftype/amiri.git`
- `commit`: `04d40ee68cc6b8cb6870eca81a8a7451165aa95a`
- `config_yaml`: `—`

#### google/fonts history
- Last font modification: `39d11bc31303`
- Date: 2025-05-16 13:47:05 +0200
- Subject: "Amiri: Version 1.002 added"

#### Override config
Override `config.yaml` exists in `ofl/amiri/config.yaml`.

### Confidence

**High**: URL pre-existing in METADATA.pb; commit pre-existing in METADATA.pb
