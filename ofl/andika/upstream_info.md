# Andika

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/font-andika
**Commit**: ca568520c61193de89a795ca676b6978fb435759
**Upstream repo**: https://github.com/silnrsi/font-andika
**Upstream commit**: ca568520c61193de89a795ca676b6978fb435759

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/silnrsi/font-andika, at `ca568520c611`.

## Actions taken

https://github.com/silnrsi/font-andika was forked into https://github.com/googlefonts/font-andika, the googlefonts repository for this family. The fork holds `ca568520c611` on its `master` branch. `repository_url` in METADATA.pb was changed to the fork; the commit and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/font-andika at `ca568520c611`, the same commit as before. The project is developed upstream at https://github.com/silnrsi/font-andika; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Andika

**Status**: `complete`
**Date**: 2026-02-25
**Designer**: SIL International
**License**: OFL
**METADATA.pb**: `ofl/andika/METADATA.pb`

### Data

| Field | Value |
|-------|-------|
| Repository URL | https://github.com/silnrsi/font-andika |
| Commit | `ca568520c61193de89a795ca676b6978fb435759` |
| Config YAML | Override in google/fonts family directory |
| Branch | `master` |

### Methodology

#### Repository URL
Pre-existing in METADATA.pb `source { repository_url }` field.

#### Commit Hash
Pre-existing in METADATA.pb `source { commit }` field.
- Commit date: 2022-02-09 13:24:22 +0000
- Commit message: "Set version to 6.101"

#### Config YAML
Override `config.yaml` exists in the google/fonts family directory. Per policy, `config_yaml` field is omitted from METADATA.pb.

### Evidence

#### METADATA.pb source block
- `repository_url`: `https://github.com/silnrsi/font-andika`
- `commit`: `ca568520c61193de89a795ca676b6978fb435759`
- `config_yaml`: `—`

#### google/fonts history
- Last font modification: `f5c0a9e31917`
- Date: 2022-04-21 12:44:00 +0200
- Subject: "Andika: Version 6.101 added (#4535)"

#### Upstream repo cache
- Cached at: `silnrsi/font-andika`
- Commit `ca568520c611` verified ✓

#### Override config
Override `config.yaml` exists in `ofl/andika/config.yaml`.

### Confidence

**High**: URL pre-existing in METADATA.pb; commit pre-existing in METADATA.pb
