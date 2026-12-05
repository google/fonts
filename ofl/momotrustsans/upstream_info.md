# Momo Trust Sans

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/MomoTrustSans
**Commit**: 35a9521152ca14fd2a4300902519a3c00706dd5b
**Upstream repo**: https://github.com/typeassociates/MomoTrustSans
**Upstream commit**: 35a9521152ca14fd2a4300902519a3c00706dd5b

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/typeassociates/MomoTrustSans, at `35a9521152ca`.

## Actions taken

https://github.com/typeassociates/MomoTrustSans was forked into https://github.com/googlefonts/MomoTrustSans, the googlefonts repository for this family. The fork holds `35a9521152ca` on its `main` branch. `repository_url` in METADATA.pb was changed to the fork; the commit, config and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/MomoTrustSans at `35a9521152ca`, the same commit as before. The project is developed upstream at https://github.com/typeassociates/MomoTrustSans; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

Font was designed by Type Associates. Source files were taken from the GitHub repository at https://github.com/typeassociates/MomoTrustSans at commit `35a9521152ca14fd2a4300902519a3c00706dd5b` (branch: main). The variable font (wght 200–800) was copied from `fonts/variable/` and a `sources/config.yaml` was referenced.

**Repo:** https://github.com/typeassociates/MomoTrustSans
**Commit:** 35a9521152ca14fd2a4300902519a3c00706dd5b
**Config:** sources/config.yaml
**Status:** Binary copy from upstream with config
**Confidence:** High

### Recent upstream/main activity (post-investigation)

- **2025-10-30** — Emma Marichal, commit [`aac472d8f`](https://github.com/google/fonts/commit/aac472d8f) ("update designer list in metadata.pb"): collapsed the `designer` field from a four-name list (`"TYPE Associates, DuyN, Phuc Tran, Bao Truong"`) to the single foundry name `"Type Associates"`. Outside the `source { ... }` block.

#### Earlier (2025-09-12)

- **2025-09-12** — Emma Marichal, commit [`10649386d`](https://github.com/google/fonts/commit/10649386d) ("Momo Trust Sans: Version 1.000 added"): initial onboarding via gftools-packager. Created `ofl/momotrustsans/` with source block referencing `typeassociates/MomoTrustSans@35a9521152ca14fd2a4300902519a3c00706dd5b`.
- **2025-09-12** — Emma Marichal, commit [`d3de930fa`](https://github.com/google/fonts/commit/d3de930fa) ("update name table for copyright"): same-day binary update to fix the name-table copyright string.
- **2025-09-12** — Emma Marichal, commit [`4f98c2f7e`](https://github.com/google/fonts/commit/4f98c2f7e) ("update copyright in metadata"): same-day METADATA.pb copyright field update.
