# Plus Jakarta Sans

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/PlusJakartaSans
**Commit**: 163c006ff169bbb932757276b98a26f36a1409d8
**Upstream repo**: https://github.com/tokotype/PlusJakartaSans
**Upstream commit**: 163c006ff169bbb932757276b98a26f36a1409d8

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/tokotype/PlusJakartaSans, at `163c006ff169`.

## Actions taken

https://github.com/tokotype/PlusJakartaSans was forked into https://github.com/googlefonts/PlusJakartaSans, the googlefonts repository for this family. The fork holds `163c006ff169` on its `master` branch. `repository_url` in METADATA.pb was changed to the fork; the commit, config and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/PlusJakartaSans at `163c006ff169`, the same commit as before. The project is developed upstream at https://github.com/tokotype/PlusJakartaSans; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Plus Jakarta Sans — Source Metadata Investigation

**Model**: Claude Opus 4.6
**Date**: 2026-03-12

### Summary

The source metadata for Plus Jakarta Sans was investigated. The upstream repository is hosted at https://github.com/tokotype/PlusJakartaSans and the pinned commit is `18d1cd2f7ea10481919d2f05c1f7064b7307fc26` on the `master` branch.

### Font Description

Plus Jakarta Sans is a geometric sans serif variable font designed by Tokotype. The font was first created in 2020 and added to Google Fonts on 2022-03-24. It covered a weight range from ExtraLight (200) to ExtraBold (800) in both upright and italic styles.

The typeface was designed as a clean, modern sans serif with broad Latin and Latin Extended coverage, also including Cyrillic Extended and Vietnamese character sets, making it suitable for multilingual typographic use.

### Repository

- **Repository**: https://github.com/tokotype/PlusJakartaSans
- **Commit**: `163c006ff169bbb932757276b98a26f36a1409d8`
- **Branch**: master
- **Config**: `sources/config.yaml`

### Font Files

The Google Fonts distribution included two variable font files:
- `PlusJakartaSans[wght].ttf` — upright variable font
- `PlusJakartaSans-Italic[wght].ttf` — italic variable font

### Axes

| Axis | Min | Max |
|------|-----|-----|
| wght | 200.0 | 800.0 |

### Scripts and Subsets

The font supported Cyrillic Extended, Latin, Latin Extended, and Vietnamese character sets.

### Designer

Tokotype (type foundry).

### License

Open Font License (OFL).

### Notes

The copyright year listed in the font files was 2020, consistent with the repository origin year. The repository was maintained under the tokotype GitHub organization.

### Source pin corrected (checked 2026-11-11)

**Model**: Claude Opus 5.5

The pin moved from [`18d1cd2f`](https://github.com/tokotype/PlusJakartaSans/commit/18d1cd2f) (2024-01-18) to [`163c006f`](https://github.com/tokotype/PlusJakartaSans/commit/163c006f), the commit named by the packager commit [google/fonts `8cd7d0de`](https://github.com/google/fonts/commit/8cd7d0de) (v2.071, 2023-06-14). `18d1cd2f` merges the 2023 Cyrillic work ([`5854bde9`](https://github.com/tokotype/PlusJakartaSans/commit/5854bde9)), which changed `sources/PlusJakartaSans.glyphs` without rebuilding the variable fonts and never shipped. It was copied from fontc_crater's targets list in [google/fonts `5fa1b4a6`](https://github.com/google/fonts/commit/5fa1b4a6).

Both shipped VFs are byte-identical to `fonts/variable/` at `163c006f` (on `master`): roman md5 `6b68a2205325ea49b65af07e4061f320`, italic `2845d500918e26b7974665b40fc74f61`. `163c006f` merges PR #37 and has the same tree as [`6d4ffaf7`](https://github.com/tokotype/PlusJakartaSans/commit/6d4ffaf7) ("Fonts exported and tested"). The stale binaries are still present at `18d1cd2f`, so byte identity alone does not tell the two apart; the source change after `163c006f` does.

`sources/config.yaml` and the `files` paths exist at `163c006f`.
