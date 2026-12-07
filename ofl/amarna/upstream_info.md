# Amarna

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/Amarna
**Commit**: 22819bafba78c7f3e4644b6f68683773180a5965
**Upstream repo**: https://github.com/ijvanl/Amarna
**Upstream commit**: 22819bafba78c7f3e4644b6f68683773180a5965

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/ijvanl/Amarna, at `22819bafba78`.

## Actions taken

https://github.com/ijvanl/Amarna was forked into https://github.com/googlefonts/Amarna, the googlefonts repository for this family. The fork holds `22819bafba78` on its `main` branch. `repository_url` in METADATA.pb was changed to the fork; the commit, config and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/Amarna at `22819bafba78`, the same commit as before. The project is developed upstream at https://github.com/ijvanl/Amarna; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Amarna

**Status**: `complete`
**Date**: 2026-02-25
**Designer**: Ishtār van Looy
**License**: OFL
**METADATA.pb**: `ofl/amarna/METADATA.pb`

### Data

| Field | Value |
|-------|-------|
| Repository URL | https://github.com/ijvanl/Amarna |
| Commit | `22819bafba78c7f3e4644b6f68683773180a5965` |
| Config YAML | `sources/config.yaml` |
| Branch | `main` |

### Methodology

#### Repository URL
Pre-existing in METADATA.pb `source { repository_url }` field.

#### Commit Hash
Pre-existing in METADATA.pb `source { commit }` field.
- Commit date: 2025-11-20 03:54:11 +1100
- Commit message: "Merge pull request #1 from emmamarichal/main"

#### Config YAML
Found `sources/config.yaml` in upstream repository at the recorded commit hash.

### Evidence

#### METADATA.pb source block
- `repository_url`: `https://github.com/ijvanl/Amarna`
- `commit`: `22819bafba78c7f3e4644b6f68683773180a5965`
- `config_yaml`: `sources/config.yaml`

#### google/fonts history
- Last font modification: `bde8256aca40`
- Date: 2025-11-20 10:32:09 +0100
- Subject: "Amarna: Version 1.003 added"

#### Upstream repo cache
- Cached at: `ijvanl/Amarna`
- Commit `22819bafba78` verified ✓

### Confidence

**High**: URL pre-existing in METADATA.pb; commit pre-existing in METADATA.pb

### Recent upstream/main activity (post-investigation)

- **2026-02-12** — Emma Marichal, commit [`27cd544b8`](https://github.com/google/fonts/commit/27cd544b8) ("Correct designer name spelling in METADATA.pb"): corrected the `designer` field from `"Ishtar van Looy"` to `"Ishtār van Looy"` (added macron diacritic over the first `a`, matching the designer's preferred spelling). The change is outside the `source { ... }` block and does not affect the recorded source provenance.
