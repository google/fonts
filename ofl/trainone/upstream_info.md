# Train One

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/Train
**Commit**: 2972a9857a8332c2af86b221799558c177ba9012
**Upstream repo**: https://github.com/fontworks-fonts/Train
**Upstream commit**: 2972a9857a8332c2af86b221799558c177ba9012

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/fontworks-fonts/Train, at `2972a9857a83`.

## Actions taken

https://github.com/fontworks-fonts/Train was forked into https://github.com/googlefonts/Train, the googlefonts repository for this family. The fork holds `2972a9857a83` on its `master` branch. `repository_url` in METADATA.pb was changed to the fork; the commit and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/Train at `2972a9857a83`, the same commit as before. The project is developed upstream at https://github.com/fontworks-fonts/Train; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Train One — Source Metadata Investigation
**Model**: Claude Opus 4.6
**Date**: 2026-03-12

### Source Repository
- **URL**: https://github.com/fontworks-fonts/Train
- **Commit**: `2972a9857a8332c2af86b221799558c177ba9012`
- **Status**: Commit hash was added to existing source block

### What Was Done
The source block in METADATA.pb contained repository_url, files, and branch ("master") fields but was missing a commit hash. The latest commit on the master branch was retrieved from the GitHub API and added to the source block. The hash was verified via `gh api repos/fontworks-fonts/Train/commits/{hash}`.

### Notes
- Repository is maintained by Fontworks Inc.
- Font supports cyrillic, japanese, and latin subsets.
