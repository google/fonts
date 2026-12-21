# Bunamono — Upstream & Derivation Notes

## Project

- **Family name:** Bunamono
- **Repository:** https://github.com/neg-sudo/Bunamono
- **Licence:** SIL Open Font License 1.1 (no reserved font names)

## Outline provenance

The Ge'ez and Latin outlines are derived from **Noto Sans Ethiopic** v2.102:

- Upstream: https://github.com/notofonts/ethiopic
- Source file: `NotoSansEthiopic[wdth,wght].ttf` from google/fonts `ofl/notosansethiopic`
- Copyright: Copyright 2022 The Noto Project Authors
- Licence: SIL Open Font License 1.1

## Transformations applied

1. Variable instance pinned at `wdth=100`, `wght=400` (Regular) and `wght=700` (Bold).
2. All composite glyphs decomposed to simple outlines.
3. Every glyph re-metriced to a fixed 900-unit advance; outlines wider than the
   cell are uniformly scaled to 790 units of ink and centred horizontally.
   Aspect ratio is preserved; vertical metrics and baselines are unchanged.
4. Obsolete TrueType hinting programs removed (they no longer match the
   transformed outlines); `post.isFixedPitch` set to 1.
5. Family, style, full, PostScript and copyright names rewritten for Bunamono.
6. No glyph shapes were otherwise redrawn, so the Ethiopic letterforms remain
   faithful to the upstream Noto design.

## Source files

Editable UFO v3 sources in `sources/` mirror the built outlines exactly and are
generated from the binaries with `scripts/export_ufo.py` for reproducibility.
