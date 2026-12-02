# Rakkas

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/Rakkas
**Commit**: 2c9d43f87fb569b61c468ad82d8688c6904ac840
**Upstream repo**: https://github.com/Gue3bara/Rakkas
**Upstream commit**: 2c9d43f87fb569b61c468ad82d8688c6904ac840

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/Gue3bara/Rakkas, at `2c9d43f87fb5`.

## Actions taken

https://github.com/Gue3bara/Rakkas was forked into https://github.com/googlefonts/Rakkas, the googlefonts repository for this family. The fork holds `2c9d43f87fb5` on its `gh-pages` branch. `repository_url` in METADATA.pb was changed to the fork; the commit and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/Rakkas at `2c9d43f87fb5`, the same commit as before. The project is developed upstream at https://github.com/Gue3bara/Rakkas; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Rakkas — Source Metadata Investigation

**Model**: Claude Opus 4.6
**Date**: 2026-03-12

### Source Repository
- **URL**: https://github.com/Gue3bara/Rakkas
- **Commit**: `2c9d43f87fb569b61c468ad82d8688c6904ac840`
- **Status**: Source block already present with repository URL and commit hash

### What Was Done
The existing source metadata was reviewed. The repository URL and commit hash were confirmed present in METADATA.pb.

### Notes
Designed by Zeynep Akay. A display serif typeface with Arabic as the primary script (Arab). Supports Arabic, Latin, and Latin Extended subsets. Hosted in the designer's own GitHub repository.

### Source repository and pin corrected (checked 2026-11-11)

**Model**: Claude Opus 5.5

The source block moved from `zeynepakay/Rakkas` at [`3bdb0ba1`](https://github.com/zeynepakay/Rakkas/commit/3bdb0ba1) (the 2016 v1.1 source) to `Gue3bara/Rakkas` at [`2c9d43f8`](https://github.com/Gue3bara/Rakkas/commit/2c9d43f8) (`Fixed Glyph "r" contour`, 2017-10-17, on the fork's default `gh-pages` branch).

The shipped v2.000 `Rakkas-Regular.ttf` ([google/fonts#1260](https://github.com/google/fonts/pull/1260), [google/fonts `d92a2957`](https://github.com/google/fonts/commit/d92a2957), "includes modification mark by Mohamed Gaber") is byte-identical to `Rakkas_FontFiles/TTF/Rakkas-Regular.ttf` at `2c9d43f8` (md5 `928935e49bd0eddabd057c3e72fcdf3e`). Mohamed Gaber offered this work back to the designer's repository as [zeynepakay/Rakkas#23](https://github.com/zeynepakay/Rakkas/pull/23), which is still unmerged, so the commit is on no branch of the designer's repository.

`Rakkas_SourceFiles/Rakkas (Autosaved).glyphs` does not exist at `2c9d43f8`, so it was dropped from the override `config.yaml`; `Rakkas_SourceFiles/Rakkas.glyphs` remains.
