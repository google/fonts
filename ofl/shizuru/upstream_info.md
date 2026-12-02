# Shizuru

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/shizuru-font
**Commit**: d81cbacf44553b9a2fd2dda3613263930c8a77c1
**Upstream repo**: https://github.com/shibuyafont/shizuru-font
**Upstream commit**: d81cbacf44553b9a2fd2dda3613263930c8a77c1

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/shibuyafont/shizuru-font, at `d81cbacf4455`.

## Actions taken

https://github.com/shibuyafont/shizuru-font was forked into https://github.com/googlefonts/shizuru-font, the googlefonts repository for this family. The fork holds `d81cbacf4455` on its `master` branch. `repository_url` in METADATA.pb was changed to the fork; the commit and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/shizuru-font at `d81cbacf4455`, the same commit as before. The project is developed upstream at https://github.com/shibuyafont/shizuru-font; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Shizuru — Source Metadata Investigation

**Model**: Claude Opus 4.6
**Date**: 2026-03-12

### Source Repository
- **URL**: https://github.com/shibuyafont/shizuru-font
- **Commit**: `d81cbacf44553b9a2fd2dda3613263930c8a77c1`
- **Status**: Commit hash was added to existing source block

### What Was Done
The upstream repository at https://github.com/shibuyafont/shizuru-font was identified as the source for Shizuru. The latest commit on the master branch was retrieved via the GitHub API and added to the `source` block in METADATA.pb. The repository contains a `build.py` script for building the fonts.

### Build System
The repository contains a `build.py` Python script at the root level for building font files from sources in the `sources/` directory. Pre-built fonts are available in the `fonts/` directory.

### Notes
Shizuru is a Japanese display typeface by Shibuya Font. The METADATA.pb source block already included file mappings (with the source file named `ShizuruFont-Regular.ttf` mapped to `Shizuru-Regular.ttf`) and a branch specification (`master`); only the commit hash was missing.
