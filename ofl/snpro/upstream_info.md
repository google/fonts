# SN Pro

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/sn-pro
**Commit**: e025ac4755352167a4b160bfb77c72068b04b55c
**Upstream repo**: https://github.com/supernotes/sn-pro
**Upstream commit**: e025ac4755352167a4b160bfb77c72068b04b55c

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/supernotes/sn-pro, at `e025ac475535`.

## Actions taken

https://github.com/supernotes/sn-pro was forked into https://github.com/googlefonts/sn-pro, the googlefonts repository for this family. The fork holds `e025ac475535` on its `main` branch. `repository_url` in METADATA.pb was changed to the fork; the commit, config and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/sn-pro at `e025ac475535`, the same commit as before. The project is developed upstream at https://github.com/supernotes/sn-pro; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## SN Pro

**Designer**: Tobias Whetton, Supernotes
**License**: OFL
**Category**: Sans Serif
**Date Added**: 2025-12-03

**Model**: Claude Opus 4.6

### Source Repository

- **Repo**: https://github.com/supernotes/sn-pro
- **Commit**: e025ac4755352167a4b160bfb77c72068b04b55c
- **Branch**: main

### Summary

SN Pro was designed by Tobias Whetton for Supernotes and open-sourced under the OFL. The family was published as a variable font pair (upright and italic) with a wght axis ranging from ExtraLight (200) to Black (900). It supported Cyrillic, Cyrillic Extended, Latin, Latin Extended, and Vietnamese subsets. The build configuration was located at `sources/config.yaml`.

### Recent upstream/main activity (post-investigation)

- **2025-12-10** — Emma Marichal, commit [`1c8e63a74`](https://github.com/google/fonts/commit/1c8e63a74) ("SN Pro: Version 1.005 added"): initial onboarding via gftools-packager. Created `ofl/snpro/` with the binary, OFL.txt, and METADATA.pb (source block populated from the upstream commit).
- **2025-12-12** — Emma Marichal, commit [`f8b94b847`](https://github.com/google/fonts/commit/f8b94b847) ("add supernotes to designers"): expanded the `designer` field to include "Supernotes". Outside the `source { ... }` block.
