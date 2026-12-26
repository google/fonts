# Stack Sans Notch

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/Stack-Sans
**Commit**: b9f1dbd88aa25563ed2ea60aa14ec4436e0c8015
**Upstream repo**: https://github.com/DylanYoungKoto/Stack-Sans
**Upstream commit**: b9f1dbd88aa25563ed2ea60aa14ec4436e0c8015

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/DylanYoungKoto/Stack-Sans, at `b9f1dbd88aa2`.

## Actions taken

https://github.com/DylanYoungKoto/Stack-Sans was forked into https://github.com/googlefonts/Stack-Sans, the googlefonts repository for this family. The fork holds `b9f1dbd88aa2` on its `main` branch. `repository_url` in METADATA.pb was changed to the fork; the commit, config and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/Stack-Sans at `b9f1dbd88aa2`, the same commit as before. The project is developed upstream at https://github.com/DylanYoungKoto/Stack-Sans; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Stack Sans Notch — Upstream Source Investigation

**Family**: Stack Sans Notch
**Designer**: Koto
**Date Added**: 2025-10-16
**Category**: Sans-Serif
**Model**: Claude Opus 4.6

### Source Repository

The upstream source was located at:

- **Repository**: https://github.com/DylanYoungKoto/Stack-Sans
- **Commit**: `b9f1dbd88aa25563ed2ea60aa14ec4436e0c8015`
- **Branch**: main
- **Config**: `sources/config-notch.yaml`

### Font Files

The family was published as a variable font covering the weight (`wght`) axis:

- `StackSansNotch[wght].ttf`

### Subsets

The family covered the following subsets: latin, latin-ext.

### Notes

Stack Sans Notch was designed by Koto and published to Google Fonts on 2025-10-16. It shared its upstream repository with Stack Sans Headline and Stack Sans Text, each built from a separate config YAML. The notch variant was built using `sources/config-notch.yaml` from a slightly later commit than its sibling families.

### Recent upstream/main activity (post-investigation)

- **2025-10-16** — Emma Marichal, commit [`00ddfbc52`](https://github.com/google/fonts/commit/00ddfbc52) ("Stack Sans Notch: Version 1.000 added"): initial onboarding via gftools-packager. Created `ofl/stacksansnotch/` with the binary, OFL.txt, and METADATA.pb (source block recording `DylanYoungKoto/Stack-Sans@b9f1dbd88aa25563ed2ea60aa14ec4436e0c8015`). Sibling families Stack Sans Text and Stack Sans Headline were onboarded from the same upstream repo two weeks earlier (at an earlier commit `4b62a2ddf8c2ff3bb1c31bfe97c8fa3aab26a0cd`).
