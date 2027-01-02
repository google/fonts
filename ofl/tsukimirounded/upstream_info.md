# Tsukimi Rounded

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/Tsukimi-Rounded
**Commit**: 7199ebaed5a78b14f7824cc3ea44f5694e790807
**Upstream repo**: https://github.com/mt-funa/Tsukimi-Rounded
**Upstream commit**: 7199ebaed5a78b14f7824cc3ea44f5694e790807

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/mt-funa/Tsukimi-Rounded, at `7199ebaed5a7`.

## Actions taken

https://github.com/mt-funa/Tsukimi-Rounded was forked into https://github.com/googlefonts/Tsukimi-Rounded, the googlefonts repository for this family. The fork holds `7199ebaed5a7` on its `master` branch. `repository_url` in METADATA.pb was changed to the fork; the commit and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/Tsukimi-Rounded at `7199ebaed5a7`, the same commit as before. The project is developed upstream at https://github.com/mt-funa/Tsukimi-Rounded; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Tsukimi Rounded — Source Metadata Investigation
**Model**: Claude Opus 4.6
**Date**: 2026-03-12

### Source Repository
- **URL**: https://github.com/mt-funa/Tsukimi-Rounded
- **Commit**: `7199ebaed5a78b14f7824cc3ea44f5694e790807`
- **Status**: Commit hash was added to existing source block

### What Was Done
The source block in METADATA.pb contained repository_url, files, and branch ("master") fields but was missing a commit hash. The latest commit on the master branch was retrieved from the GitHub API and added to the source block. The hash was verified via `gh api repos/mt-funa/Tsukimi-Rounded/commits/{hash}`.

### Notes
- Repository is maintained by Takashi Funayama (mt-funa).
- Font supports japanese, latin, and latin-ext subsets.
- The family includes five weights: Light, Regular, Medium, SemiBold, Bold.
