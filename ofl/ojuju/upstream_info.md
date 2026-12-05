# Ojuju

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/ojuju
**Commit**: 61052b2801035d3011c87708bd3367eeabd0bb82
**Upstream repo**: https://github.com/jobosonchisa/ojuju
**Upstream commit**: 61052b2801035d3011c87708bd3367eeabd0bb82

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/jobosonchisa/ojuju, at `61052b280103`.

## Actions taken

https://github.com/jobosonchisa/ojuju was forked into https://github.com/googlefonts/ojuju, the googlefonts repository for this family. The fork holds `61052b280103` on its `main` branch. `repository_url` in METADATA.pb was changed to the fork; the commit, config and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/ojuju at `61052b280103`, the same commit as before. The project is developed upstream at https://github.com/jobosonchisa/ojuju; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Ojuju — Source Metadata Investigation

**Model**: Claude Opus 4.6
**Date**: 2026-03-12

### Summary

The upstream repository for Ojuju was identified at https://github.com/jobosonchisa/ojuju, authored by Chisaokwu Joboson with contributors including Ụdị Foundry and Mirko Velimirović. This is a variable weight sans-serif display typeface inspired by African masquerades. The source block in METADATA.pb was already present and accurate.

### Repository

- **URL**: https://github.com/jobosonchisa/ojuju
- **Default branch**: main
- **License**: SIL Open Font License 1.1
- **Description**: "The development of an African based typeface inspired by African masquerades"

### Pinned Commit

- **Commit**: `61052b2801035d3011c87708bd3367eeabd0bb82`
- **Date**: 2024-05-20
- **Message**: "Update Ojuju.glyphs"
- **Author**: Eben Sorkin

### Repository Activity After Pinned Commit

The repository continued to receive commits after the pinned commit. As of 2026-03-12, the HEAD commit is `aa982e27fbc30d1a1773900231d81a45fde3992d` (2025-08-08, "Remove fontspector directory"). However, examination of the recent commit history revealed that all commits after the pinned commit concern tooling, README updates, build configuration, and CI changes rather than font source changes. No font binary updates were identified in the commits between the pinned commit and HEAD.

### Source Files

The repository contains a Glyphs source file at `sources/Ojuju.glyphs` along with a `sources/config.yaml` build configuration. The METADATA.pb specifies `config_yaml: "sources/config.yaml"` and references the variable font binary at `fonts/variable/Ojuju[wght].ttf`. The font supports a weight axis (wght) ranging from 200 to 800.

### Confidence

**High** — The repository URL is referenced in the font's copyright string and matches the designer attribution.
