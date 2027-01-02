# Xanh Mono

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/xanhmono
**Commit**: 5c0ceb816ffc1e8f79be71c82a43201395f3eca5
**Upstream repo**: https://github.com/yellow-type-foundry/xanhmono
**Upstream commit**: 5c0ceb816ffc1e8f79be71c82a43201395f3eca5

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/yellow-type-foundry/xanhmono, at `5c0ceb816ffc`.

## Actions taken

https://github.com/yellow-type-foundry/xanhmono was forked into https://github.com/googlefonts/xanhmono, the googlefonts repository for this family. The fork holds `5c0ceb816ffc` on its `master` branch. `repository_url` in METADATA.pb was changed to the fork; the commit and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/xanhmono at `5c0ceb816ffc`, the same commit as before. The project is developed upstream at https://github.com/yellow-type-foundry/xanhmono; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Xanh Mono — Source Metadata Investigation
**Model**: Claude Opus 4.6
**Date**: 2026-03-12

### Source Repository
- **URL**: https://github.com/yellow-type-foundry/xanhmono
- **Commit**: `5c0ceb816ffc1e8f79be71c82a43201395f3eca5`
- **Status**: Commit hash was added to existing source block

### What Was Done
The source block in METADATA.pb contained only a repository_url with no files, branch, or commit fields. The latest commit hash was retrieved from the GitHub API and added to the source block. The hash was verified via `gh api repos/yellow-type-foundry/xanhmono/commits/{hash}`.

### Notes
- The source block has no explicit file mappings or branch specification, meaning it relies on default behavior.
- Repository is maintained by Yellow Type Foundry (Lâm Bảo, Duy Dao).
- Font includes both regular and italic styles; supports latin, latin-ext, and vietnamese subsets.
