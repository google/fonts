# Stick

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/Stick
**Commit**: 069a1101e3fd51e60205710157f8b6a996ffea61
**Upstream repo**: https://github.com/fontworks-fonts/Stick
**Upstream commit**: 069a1101e3fd51e60205710157f8b6a996ffea61

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/fontworks-fonts/Stick, at `069a1101e3fd`.

## Actions taken

https://github.com/fontworks-fonts/Stick was forked into https://github.com/googlefonts/Stick, the googlefonts repository for this family. The fork holds `069a1101e3fd` on its `master` branch. `repository_url` in METADATA.pb was changed to the fork; the commit and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/Stick at `069a1101e3fd`, the same commit as before. The project is developed upstream at https://github.com/fontworks-fonts/Stick; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Stick — Source Metadata Investigation

**Model**: Claude Opus 4.6
**Date**: 2026-03-12

### Source Repository
- **URL**: https://github.com/fontworks-fonts/Stick
- **Commit**: `069a1101e3fd51e60205710157f8b6a996ffea61`
- **Status**: Commit hash was added to existing source block

### What Was Done
The upstream repository at https://github.com/fontworks-fonts/Stick was identified as the source for Stick. The latest commit on the master branch was retrieved via the GitHub API and added to the `source` block in METADATA.pb.

### Build System
The repository contains a `build.py` Python script at the root level for building font files from sources in the `sources/` directory. Pre-built fonts are available in the `fonts/ttf/` directory.

### Notes
Stick is a Japanese sans-serif display typeface by Fontworks Inc. The METADATA.pb source block already included file mappings and a branch specification (`master`); only the commit hash was missing.
