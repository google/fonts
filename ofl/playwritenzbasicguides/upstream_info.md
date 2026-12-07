# Playwrite NZ Basic Guides

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/Playwrite
**Commit**: fbc8d9790feeba3a5d0c0b4ccdcf246d3c41526e
**Upstream repo**: https://github.com/TypeTogether/Playwrite
**Upstream commit**: fbc8d9790feeba3a5d0c0b4ccdcf246d3c41526e

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/TypeTogether/Playwrite, at `fbc8d9790fee`.

## Actions taken

https://github.com/TypeTogether/Playwrite was forked into https://github.com/googlefonts/Playwrite, the googlefonts repository for this family. The fork holds `fbc8d9790fee` on its `main` branch. `repository_url` in METADATA.pb was changed to the fork; the commit, config and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/Playwrite at `fbc8d9790fee`, the same commit as before. The project is developed upstream at https://github.com/TypeTogether/Playwrite; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Playwrite NZ Basic Guides — Source Investigation

**Model**: Claude Opus 4.6

### Source Repository
- **URL**: https://github.com/TypeTogether/Playwrite
- **Commit**: fbc8d9790feeba3a5d0c0b4ccdcf246d3c41526e

### Findings
The METADATA.pb contained a source block pointing to the TypeTogether/Playwrite repository with a specific commit hash. This was the guides variant of the Playwrite New Zealand Basic family.

### Status
- **Category**: WITH_SOURCE

### Recent upstream/main activity (post-investigation)

This family was newly onboarded to google/fonts on 2026-01-21:

- **2026-01-21** — Emma Marichal, commit [`dee079aac`](https://github.com/google/fonts/commit/dee079aac) ("Playwrite NZ Basic Guides: Version 1.004 added"): initial onboarding via gftools-packager. Created `ofl/playwritenzbasicguides/` with METADATA.pb, the binary `PlaywriteNZBasicGuides-Regular.ttf`, and article.
- **2026-01-21** — Marc Foley, commit [`9168cb8eb`](https://github.com/google/fonts/commit/9168cb8eb) ("playwritenzbasic*: rm all subsets apart from menu"): same-day post-onboarding cleanup, removing extra subsets from METADATA.pb. Same commit also touched the sibling `ofl/playwritenzbasic/` family.

Source block was populated by gftools-packager in the v1.004 commit; no corrections needed.
