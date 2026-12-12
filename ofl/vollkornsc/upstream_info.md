# Vollkorn SC

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/Vollkorn-Typeface
**Commit**: 38ab7a896bd6b163ac7f834ec696d6c68e5dedd6
**Upstream repo**: https://github.com/FAlthausen/Vollkorn-Typeface
**Upstream commit**: 38ab7a896bd6b163ac7f834ec696d6c68e5dedd6

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/FAlthausen/Vollkorn-Typeface, at `38ab7a896bd6`.

## Actions taken

https://github.com/FAlthausen/Vollkorn-Typeface was forked into https://github.com/googlefonts/Vollkorn-Typeface, the googlefonts repository for this family. The fork holds `38ab7a896bd6` on its `master` branch. `repository_url` in METADATA.pb was changed to the fork; the commit and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/Vollkorn-Typeface at `38ab7a896bd6`, the same commit as before. The project is developed upstream at https://github.com/FAlthausen/Vollkorn-Typeface; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Vollkorn SC — Source Metadata Investigation
**Model**: Claude Opus 4.6
**Date**: 2026-03-12

### Source Repository
- **URL**: https://github.com/FAlthausen/Vollkorn-Typeface
- **Commit**: `38ab7a896bd6b163ac7f834ec696d6c68e5dedd6`
- **Status**: Commit hash was added to existing source block

### What Was Done
The source block in METADATA.pb contained only a repository_url with no files, branch, or commit fields. The latest commit hash was retrieved from the GitHub API and added to the source block. The hash was verified via `gh api repos/FAlthausen/Vollkorn-Typeface/commits/{hash}`.

### Notes
- The source block has no explicit file mappings or branch specification, meaning it relies on default behavior.
- Repository is maintained by Friedrich Althausen.
- Vollkorn SC shares the same upstream repository as Vollkorn; both receive the same commit hash.
- The family includes four weights: Regular, SemiBold, Bold, Black.
