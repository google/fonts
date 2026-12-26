# Quicksand

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/QuicksandFamily
**Commit**: 02ead1c009102a433b9cd155f611df1e5f49bd9c
**Upstream repo**: https://github.com/ThomasJockin/QuicksandFamily
**Upstream commit**: 02ead1c009102a433b9cd155f611df1e5f49bd9c

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/ThomasJockin/QuicksandFamily, at `02ead1c00910`.

## Actions taken

https://github.com/ThomasJockin/QuicksandFamily was forked into https://github.com/googlefonts/QuicksandFamily, the googlefonts repository for this family. The fork holds `02ead1c00910` on its `master` branch. `repository_url` in METADATA.pb was changed to the fork; the commit and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/QuicksandFamily at `02ead1c00910`, the same commit as before. The project is developed upstream at https://github.com/ThomasJockin/QuicksandFamily; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Quicksand — Source Metadata Investigation

**Model**: Claude Opus 4.6
**Date**: 2026-03-12

### Source Repository
- **URL**: https://github.com/ThomasJockin/QuicksandFamily
- **Commit**: `02ead1c009102a433b9cd155f611df1e5f49bd9c`
- **Status**: Commit hash was added to existing source block

### What Was Done
The repository at https://github.com/ThomasJockin/QuicksandFamily was inspected. No tags or releases were found in the repository. The latest commit on the `master` branch (`02ead1c009102a433b9cd155f611df1e5f49bd9c`) was verified via the GitHub API and added to the source block in METADATA.pb.

### Build System
The repository contains a single Glyphs source file (`sources/Quicksand.glyphs`). Pre-built variable font binaries are located in `fonts/variable/`. No Makefile or explicit build scripts were found in the root; the font appears to be built from the Glyphs source using standard gftools or fontmake tooling.

### Notes
The repository was originally at `andrew-paglinawan/QuicksandFamily` (referenced in the font copyright string), and was later forked or transferred to `ThomasJockin/QuicksandFamily`, which is the URL referenced in METADATA.pb. The repository has no version tags, so the latest HEAD commit was used.
