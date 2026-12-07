# Turret Road

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/Turret-Road
**Commit**: c77a268e22034f5427de1bbed2d13fdf7b91b1d8
**Upstream repo**: https://github.com/noponies/Turret-Road
**Upstream commit**: c77a268e22034f5427de1bbed2d13fdf7b91b1d8

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/noponies/Turret-Road, at `c77a268e2203`.

## Actions taken

https://github.com/noponies/Turret-Road was forked into https://github.com/googlefonts/Turret-Road, the googlefonts repository for this family. The fork holds `c77a268e2203` on its `master` branch. `repository_url` in METADATA.pb was changed to the fork; the commit and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/Turret-Road at `c77a268e2203`, the same commit as before. The project is developed upstream at https://github.com/noponies/Turret-Road; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Turret Road — Source Metadata Investigation
**Model**: Claude Opus 4.6
**Date**: 2026-03-12

### Source Repository
- **URL**: https://github.com/noponies/Turret-Road
- **Commit**: `c77a268e22034f5427de1bbed2d13fdf7b91b1d8`
- **Status**: Commit hash was added to existing source block

### What Was Done
The source block in METADATA.pb contained only a repository_url with no files, branch, or commit fields. The latest commit hash was retrieved from the GitHub API and added to the source block. The hash was verified via `gh api repos/noponies/Turret-Road/commits/{hash}`.

### Notes
- The source block has no explicit file mappings or branch specification, meaning it relies on default behavior.
- Repository is maintained by Dale Sattler (noponies).
- The family includes six weights: ExtraLight, Light, Regular, Medium, Bold, ExtraBold.
