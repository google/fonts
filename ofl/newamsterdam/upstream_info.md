# New Amsterdam

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/NewAmsterdam
**Commit**: 7a82ccc566f424481f09cb1ee0b1f43e42cf59fa
**Upstream repo**: https://github.com/vladimirnikolic1/NewAmsterdam
**Upstream commit**: 7a82ccc566f424481f09cb1ee0b1f43e42cf59fa

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/vladimirnikolic1/NewAmsterdam, at `7a82ccc566f4`.

## Actions taken

https://github.com/vladimirnikolic1/NewAmsterdam was forked into https://github.com/googlefonts/NewAmsterdam, the googlefonts repository for this family. The fork holds `7a82ccc566f4` on its `main` branch. `repository_url` in METADATA.pb was changed to the fork; the commit, config and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/NewAmsterdam at `7a82ccc566f4`, the same commit as before. The project is developed upstream at https://github.com/vladimirnikolic1/NewAmsterdam; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## New Amsterdam — Source Metadata Investigation

**Model**: Claude Opus 4.6
**Date**: 2026-03-12

### Repository

- **URL**: https://github.com/vladimirnikolic1/NewAmsterdam
- **Branch**: main
- **Pinned commit**: `7a82ccc566f424481f09cb1ee0b1f43e42cf59fa`
- **Designer**: Vladimir Nikolic
- **License**: OFL

The repository URL resolves correctly (HTTP 200). No local cache exists at `/mnt/shared/upstream_repos/fontc_crater_cache/vladimirnikolic1/`.

### Source Files

The METADATA.pb maps:
- `OFL.txt` → `OFL.txt`
- `fonts/ttf/NewAmsterdam-Regular.ttf` → `NewAmsterdam-Regular.ttf`

This is a single-weight, single-style static font (Regular only). No variable font axes are defined.

### Build System

METADATA.pb references `sources/config.yaml` as the `config_yaml` path. This indicates a gftools-based build pipeline is expected at the upstream repo. However, the font distributed in google/fonts is a pre-built TTF taken directly from `fonts/ttf/` — not built from source by the pipeline. No `Makefile` or `fontmake` invocation is evident from what is present in the google/fonts directory.

The font was added at Version 1.000 with ttfautohint v1.8.4.7-5d5b applied (per git history comment `82acdc443`), and most recently updated via a batch port from `fontc_crater` targets list (`4ad8ac680`).

### config.yaml Status

A `config.yaml` is **not** present in the `ofl/newamsterdam/` directory in google/fonts. The METADATA.pb references `sources/config.yaml` in the upstream repo, but this file has not been pulled into the google/fonts working copy. The family directory contains only: `METADATA.pb`, `NewAmsterdam-Regular.ttf`, `OFL.txt`, and an `article/` subdirectory.

No config.yaml is present locally; it exists (or is expected to exist) only in the upstream repository under `sources/config.yaml`.

### Notes

- The copyright notice uses HTTPS: `https://github.com/vladimirnikolic1/NewAmsterdam` — correct and consistent with `repository_url`.
- Family is SANS_SERIF, single weight (400), Latin/Latin-ext subsets only.
- No upstream repo cache is available locally; investigation is based solely on METADATA.pb and google/fonts directory contents.
- The article (`ofl/newamsterdam/article/ARTICLE.en_us.html`) describes the font as "a tall Sans Serif font inspired by posters and Pop Art" combining "straight geometric lines with modern look."
- No variable font version exists; enhancement to variable is not indicated by the current source block.
