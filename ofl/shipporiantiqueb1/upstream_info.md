# Shippori Antique B1

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/ShipporiAntique
**Commit**: 5653d23ee96e457921b2dbec7692e8e5d243e5fe
**Upstream repo**: https://github.com/fontdasu/ShipporiAntique
**Upstream commit**: 5653d23ee96e457921b2dbec7692e8e5d243e5fe

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/fontdasu/ShipporiAntique, at `5653d23ee96e`.

## Actions taken

https://github.com/fontdasu/ShipporiAntique was forked into https://github.com/googlefonts/ShipporiAntique, the googlefonts repository for this family. The fork holds `5653d23ee96e` on its `master` branch. `repository_url` in METADATA.pb was changed to the fork; the commit and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/ShipporiAntique at `5653d23ee96e`, the same commit as before. The project is developed upstream at https://github.com/fontdasu/ShipporiAntique; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Shippori Antique B1 — Source Metadata Investigation

**Model**: Claude Opus 4.6
**Date**: 2026-03-12

### Source Repository
- **URL**: https://github.com/fontdasu/ShipporiAntique
- **Commit**: `5653d23ee96e457921b2dbec7692e8e5d243e5fe`
- **Status**: Commit hash was added to existing source block

### What Was Done
The upstream repository at https://github.com/fontdasu/ShipporiAntique was identified as the source for Shippori Antique B1. This family shares the same repository as Shippori Antique. The latest commit on the master branch was retrieved via the GitHub API and added to the `source` block in METADATA.pb.

### Build System
The repository contains a `build.py` Python script at the root level for building font files from the sources in the `sources/` directory. Pre-built fonts are available in the `fonts/ttf/` directory.

### Notes
Shippori Antique B1 is a variant of Shippori Antique with different character mapping, both hosted in the same repository. The METADATA.pb source block already included file mappings and a branch specification (`master`); only the commit hash was missing. The same commit hash applies to both Shippori Antique and Shippori Antique B1 since they share a repository.
