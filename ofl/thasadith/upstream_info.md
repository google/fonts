# Thasadith

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/Thasadith
**Commit**: 033efaea8de73e59dc6bace69d2ffb69d4598b03
**Upstream repo**: https://github.com/cadsondemak/Thasadith
**Upstream commit**: 033efaea8de73e59dc6bace69d2ffb69d4598b03

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/cadsondemak/Thasadith, at `033efaea8de7`.

## Actions taken

https://github.com/cadsondemak/Thasadith was forked into https://github.com/googlefonts/Thasadith, the googlefonts repository for this family. The fork holds `033efaea8de7` on its `master` branch. `repository_url` in METADATA.pb was changed to the fork; the commit and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/Thasadith at `033efaea8de7`, the same commit as before. The project is developed upstream at https://github.com/cadsondemak/Thasadith; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Thasadith — Source Metadata Investigation
**Model**: Claude Opus 4.6
**Date**: 2026-03-12

### Source Repository
- **URL**: https://github.com/cadsondemak/Thasadith
- **Commit**: `033efaea8de73e59dc6bace69d2ffb69d4598b03`
- **Status**: Commit hash was added to existing source block

### What Was Done
The source block in METADATA.pb contained only a repository_url with no files, branch, or commit fields. The latest commit hash was retrieved from the GitHub API and added to the source block. The hash was verified via `gh api repos/cadsondemak/Thasadith/commits/{hash}`.

### Notes
- The source block has no explicit file mappings or branch specification, meaning it relies on default behavior.
- Repository is maintained by Cadson Demak.
