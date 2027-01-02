# Piazzolla

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/piazzolla
**Commit**: fbd775f98a0a27570de0eaf20206860021c68b6b
**Upstream repo**: https://github.com/huertatipografica/piazzolla
**Upstream commit**: fbd775f98a0a27570de0eaf20206860021c68b6b

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/huertatipografica/piazzolla, at `fbd775f98a0a`.

## Actions taken

https://github.com/huertatipografica/piazzolla was forked into https://github.com/googlefonts/piazzolla, the googlefonts repository for this family. The fork holds `fbd775f98a0a` on its `google_prs` branch. `repository_url` in METADATA.pb was changed to the fork; the commit and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/piazzolla at `fbd775f98a0a`, the same commit as before. The project is developed upstream at https://github.com/huertatipografica/piazzolla; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Piazzolla — Source Metadata Investigation

**Model**: Claude Opus 4.6
**Date**: 2026-03-12

### Summary

The upstream repository for Piazzolla was identified at https://github.com/huertatipografica/piazzolla, maintained by HT Fonts. The METADATA.pb file referenced commit `fbd775f98a0a27570de0eaf20206860021c68b6b` on the `google_prs` branch. No config_yaml was specified in the source block. A minisite is available at https://piazzolla.htfonts.com/.

### Font Description

Piazzolla is an expressive serif variable font designed by Juan Pablo del Peral at HT Fonts. The font is named after Astor Piazzolla, the Argentine tango composer. It features optical size (`opsz`, 8–30) and weight (`wght`, 100–900) variable axes, and is available in both upright and italic styles. The design is classified as both serif and display. It covers Latin, Cyrillic, Greek (including Extended), and Vietnamese scripts, giving it exceptionally broad multilingual support. The copyright dates to 2018.

### Designer

Juan Pablo del Peral is the lead designer, working at HT Fonts, an Argentine type foundry known for high-quality Latin and multilingual typefaces.

### Repository

- **URL**: https://github.com/huertatipografica/piazzolla
- **Commit**: `fbd775f98a0a27570de0eaf20206860021c68b6b`
- **Branch**: `google_prs`
- **License**: OFL
- **Minisite**: https://piazzolla.htfonts.com/

### Font Details

| Property | Value |
|----------|-------|
| Category | SERIF / DISPLAY |
| Stroke | SERIF |
| Style | Regular + Italic |
| Weight Axis | 100–900 |
| Optical Size Axis | 8–30 |
| Subsets | latin, latin-ext, cyrillic, cyrillic-ext, greek, greek-ext, vietnamese |
| Variable | Yes (opsz, wght) |

### File Mapping

The source block specified explicit file mappings: `fonts/variable/ttf/Piazzolla[opsz,wght].ttf`, `fonts/variable/ttf/Piazzolla-Italic[opsz,wght].ttf`, and `OFL.txt` were mapped from the upstream repository. The fonts are sourced from the `google_prs` branch rather than the default branch, suggesting a dedicated branch is maintained for Google Fonts deliverables.

### Notes

The use of a dedicated `google_prs` branch is notable — this is a pattern used by some foundries to maintain a stable, Google-ready version of their fonts separate from active development work.

### Confidence

**High** — The repository is referenced directly in both the METADATA.pb `repository_url` and the copyright notice. The commit and branch are explicitly specified.
