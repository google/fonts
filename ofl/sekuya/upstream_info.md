# Sekuya

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/SEKUYA
**Commit**: 74983eccdc3ee4233b3729132398e78eac409d04
**Upstream repo**: https://github.com/sekuyateam/SEKUYA
**Upstream commit**: 74983eccdc3ee4233b3729132398e78eac409d04

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/sekuyateam/SEKUYA (recorded as https://github.com/kevinnseptian/SEKUYA, which GitHub redirects to https://github.com/sekuyateam/SEKUYA), at `74983eccdc3e`.

## Actions taken

https://github.com/sekuyateam/SEKUYA was forked into https://github.com/googlefonts/SEKUYA, the googlefonts repository for this family. The fork holds `74983eccdc3e` on its `main` branch. `repository_url` in METADATA.pb was changed to the fork; the commit, config and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/SEKUYA at `74983eccdc3e`, the same commit as before. The project is developed upstream at https://github.com/sekuyateam/SEKUYA; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Sekuya — Source Metadata Investigation

**Model**: Claude Opus 4.6
**Date**: 2026-03-12

### Source Repository
- **URL**: https://github.com/kevinnseptian/SEKUYA
- **Commit**: `74983eccdc3ee4233b3729132398e78eac409d04`
- **Status**: Source block already present with repository URL and commit hash

### What Was Done
The existing source metadata was reviewed. The repository URL and commit hash were confirmed present in METADATA.pb.

### Notes
A display typeface attributed to the designer named SEKUYA, added to Google Fonts in 2025. The repository is hosted under the personal GitHub account kevinnseptian, with the repository name in uppercase (SEKUYA). The source block uses the `main` branch and references a config.yaml.

### Recent upstream/main activity (post-investigation)

- **2025-11-14** — Emma Marichal, commit [`93d336abd`](https://github.com/google/fonts/commit/93d336abd) ("Sekuya: Version 1.001; ttfautohint (v1.8.4.7-5d5b) added"): initial onboarding via gftools-packager that created METADATA.pb, OFL.txt, and the binary. The recorded `commit` and `repository_url` in the source block were populated by gftools-packager from the upstream commit referenced in the packager run.
