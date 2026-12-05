# Akatab

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/font-akatab
**Commit**: 54e989b80bf4c99a2b16dc40710083b2b80ebaef
**Upstream repo**: https://github.com/silnrsi/font-akatab
**Upstream commit**: 54e989b80bf4c99a2b16dc40710083b2b80ebaef

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/silnrsi/font-akatab, at `54e989b80bf4`.

## Actions taken

https://github.com/silnrsi/font-akatab was forked into https://github.com/googlefonts/font-akatab, the googlefonts repository for this family. The fork holds `54e989b80bf4` on its `master` branch. `repository_url` in METADATA.pb was changed to the fork; the commit and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/font-akatab at `54e989b80bf4`, the same commit as before. The project is developed upstream at https://github.com/silnrsi/font-akatab; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Akatab

**Status**: `complete`
**Date**: 2026-02-25
**Designer**: SIL International
**License**: OFL
**METADATA.pb**: `ofl/akatab/METADATA.pb`

### Data

| Field | Value |
|-------|-------|
| Repository URL | https://github.com/silnrsi/font-akatab |
| Commit | `54e989b80bf4c99a2b16dc40710083b2b80ebaef` |
| Config YAML | Override in google/fonts family directory |
| Branch | `master` |

### Methodology

#### Repository URL
Pre-existing in METADATA.pb `source { repository_url }` field.

#### Commit Hash
Pre-existing in METADATA.pb `source { commit }` field.
- Commit date: 2025-02-25 11:41:50 -0700
- Commit message: "Fixed makedocs, committing the resulting PDFs [nobuild]"

#### Config YAML
Override `config.yaml` exists in the google/fonts family directory. Per policy, `config_yaml` field is omitted from METADATA.pb.

### Evidence

#### METADATA.pb source block
- `repository_url`: `https://github.com/silnrsi/font-akatab`
- `commit`: `54e989b80bf4c99a2b16dc40710083b2b80ebaef`
- `config_yaml`: `—`

#### google/fonts history
- Last font modification: `5ae22a94169c`
- Date: 2025-04-02 16:11:35 +0200
- Subject: "Akatab: Version 4.000 added"

#### Upstream repo cache
- Cached at: `silnrsi/font-akatab`
- Commit `54e989b80bf4` verified ✓

#### Override config
Override `config.yaml` exists in `ofl/akatab/config.yaml`.

### Confidence

**High**: URL pre-existing in METADATA.pb; commit pre-existing in METADATA.pb
