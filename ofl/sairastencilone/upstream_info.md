# Saira Stencil One

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/Saira
**Commit**: 1916f2a575479b626238d9842126e63aa208eebf
**Upstream repo**: https://github.com/Omnibus-Type/Saira
**Upstream commit**: 1916f2a575479b626238d9842126e63aa208eebf

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/Omnibus-Type/Saira, at `1916f2a57547`.

## Actions taken

https://github.com/Omnibus-Type/Saira was forked into https://github.com/googlefonts/Saira, the googlefonts repository for this family. The fork holds `1916f2a57547` on its `master` branch. `repository_url` in METADATA.pb was changed to the fork; the commit and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/Saira at `1916f2a57547`, the same commit as before. The project is developed upstream at https://github.com/Omnibus-Type/Saira; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Saira Stencil One — Source Metadata Investigation

**Model**: Claude Opus 4.6
**Date**: 2026-03-12

### Source Repository
- **URL**: https://github.com/Omnibus-Type/Saira
- **Commit**: `1916f2a575479b626238d9842126e63aa208eebf`
- **Status**: Commit hash was added to existing source block

### What Was Done
The upstream repository at https://github.com/Omnibus-Type/Saira was identified as the source for Saira Stencil One. The latest commit on the default branch was retrieved via the GitHub API and added to the `source` block in METADATA.pb. No tagged releases were found in the repository.

### Build System
The repository contains the font sources organized under subdirectories `Saira/` and `SairaStencilOne/`. No Makefile or build script was found at the root level; the repository appears to distribute pre-built font files directly.

### Notes
The Saira Stencil One family shares its upstream repository with the broader Saira font family (which includes multiple weights and styles). The METADATA.pb source block already pointed to the correct repository URL.
