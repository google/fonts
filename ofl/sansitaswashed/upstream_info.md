# Sansita Swashed

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/Sansita-Swashed
**Commit**: 4b18bac65511ce185c1dc687472a8c77bdc6cc4d
**Upstream repo**: https://github.com/Omnibus-Type/Sansita-Swashed
**Upstream commit**: 4b18bac65511ce185c1dc687472a8c77bdc6cc4d

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/Omnibus-Type/Sansita-Swashed, at `4b18bac65511`.

## Actions taken

https://github.com/Omnibus-Type/Sansita-Swashed was forked into https://github.com/googlefonts/Sansita-Swashed, the googlefonts repository for this family. The fork holds `4b18bac65511` on its `master` branch. `repository_url` in METADATA.pb was changed to the fork; the commit and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/Sansita-Swashed at `4b18bac65511`, the same commit as before. The project is developed upstream at https://github.com/Omnibus-Type/Sansita-Swashed; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Sansita Swashed — Source Metadata Investigation

**Model**: Claude Opus 4.6
**Date**: 2026-03-12

### Source Repository
- **URL**: https://github.com/Omnibus-Type/Sansita-Swashed
- **Commit**: `4b18bac65511ce185c1dc687472a8c77bdc6cc4d`
- **Status**: Commit hash was added to existing source block

### What Was Done
The upstream repository at https://github.com/Omnibus-Type/Sansita-Swashed was identified as the source for Sansita Swashed. The latest commit on the default branch was retrieved via the GitHub API and added to the `source` block in METADATA.pb. No tagged releases were found in the repository.

### Build System
The repository contains a `sources/` directory alongside pre-built fonts in the `fonts/` directory. No Makefile or build script was found at the root level.

### Notes
Sansita Swashed is a variable font with a `wght` axis ranging from 300 to 900. The source block in METADATA.pb did not previously include any file mappings or branch specification.
