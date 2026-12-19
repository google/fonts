# Viaoda Libre

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/ViaodaLibre
**Commit**: a0d8da9d47c56c3ee53f9ca954b025734975a657
**Upstream repo**: https://github.com/bettergui/ViaodaLibre
**Upstream commit**: a0d8da9d47c56c3ee53f9ca954b025734975a657

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/bettergui/ViaodaLibre, at `a0d8da9d47c5`.

## Actions taken

https://github.com/bettergui/ViaodaLibre was forked into https://github.com/googlefonts/ViaodaLibre, the googlefonts repository for this family. The fork holds `a0d8da9d47c5` on its `master` branch. `repository_url` in METADATA.pb was changed to the fork; the commit and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/ViaodaLibre at `a0d8da9d47c5`, the same commit as before. The project is developed upstream at https://github.com/bettergui/ViaodaLibre; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Viaoda Libre — Source Metadata Investigation
**Model**: Claude Opus 4.6
**Date**: 2026-03-12

### Source Repository
- **URL**: https://github.com/bettergui/ViaodaLibre
- **Commit**: `a0d8da9d47c56c3ee53f9ca954b025734975a657`
- **Status**: Commit hash was added to existing source block

### What Was Done
The source block in METADATA.pb contained only a repository_url with no files, branch, or commit fields. The latest commit hash was retrieved from the GitHub API and added to the source block. The hash was verified via `gh api repos/bettergui/ViaodaLibre/commits/{hash}`.

### Notes
- The source block has no explicit file mappings or branch specification, meaning it relies on default behavior.
- Repository is maintained by Gydient / ViệtAnh Nguyễn.
- Font supports cyrillic, cyrillic-ext, latin, latin-ext, and vietnamese subsets.
