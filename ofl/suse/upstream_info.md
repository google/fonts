# SUSE

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/suse-font
**Commit**: 7159afb2555b06d3a5c2f90e4d324e59e69c277d
**Upstream repo**: https://github.com/SUSE/suse-font
**Upstream commit**: 7159afb2555b06d3a5c2f90e4d324e59e69c277d

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/SUSE/suse-font, at `7159afb2555b`.

## Actions taken

https://github.com/SUSE/suse-font was forked into https://github.com/googlefonts/suse-font, the googlefonts repository for this family. The fork holds `7159afb2555b` on its `main` branch. `repository_url` in METADATA.pb was changed to the fork; the commit, config and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/suse-font at `7159afb2555b`, the same commit as before. The project is developed upstream at https://github.com/SUSE/suse-font; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## SUSE — Upstream Source Investigation

**Family**: SUSE
**Designer**: René Bieder
**Date Added**: 2024-08-14
**Category**: Sans-Serif
**Model**: Claude Opus 4.6

### Source Repository

The upstream source was located at:

- **Repository**: https://github.com/SUSE/suse-font
- **Commit**: `7159afb2555b06d3a5c2f90e4d324e59e69c277d`
- **Branch**: main
- **Archive**: https://github.com/SUSE/suse-font/releases/download/v2.001/suse-font-v2.001.zip

### Font Files

The family was published as two variable fonts covering the weight (`wght`) axis:

- `SUSE[wght].ttf` — upright
- `SUSE-Italic[wght].ttf` — italic

### Subsets

The family covered the following subsets: latin, latin-ext, vietnamese.

### Notes

SUSE was designed by René Bieder and published to Google Fonts on 2024-08-14. The font was developed by SUSE, the open-source software company, and hosted under their GitHub organization. Fonts were sourced from release archive v2.001. The same upstream repository also contained the SUSE Mono companion family.

### Recent upstream/main activity (post-investigation)

A multi-commit revision sequence took the SUSE family from v1.000 → v2.001 between 2025-08-20 and 2025-09-10:

- **2025-08-20** — Simon Cozens, commit [`074fdad09`](https://github.com/google/fonts/commit/074fdad09) ("SUSE: Version 2.000 added"): v1.000 → v2.000 via gftools-packager. Advanced `commit` from `f315ee46344ccc4f8d470cee3644b7bc99cadbaa` to `7159afb2555b06d3a5c2f90e4d324e59e69c277d` and removed the legacy v1.000 `archive_url`. Same upstream commit also produced the v2.000 SUSE Mono onboarding (sibling family).
- **2025-09-10** — Emma Marichal, commits [`eb2c62d50`](https://github.com/google/fonts/commit/eb2c62d50), [`29d4f58b2`](https://github.com/google/fonts/commit/29d4f58b2), [`34560ce5c`](https://github.com/google/fonts/commit/34560ce5c) ("update", "bump version to 2.001", "small update in metadata.pb"): three same-day commits to bump the family to v2.001 (binary updates plus metadata adjustments).
