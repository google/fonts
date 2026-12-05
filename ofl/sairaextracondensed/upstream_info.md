# Saira Extra Condensed

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/Saira
**Commit**: 1916f2a575479b626238d9842126e63aa208eebf
**Upstream repo**: https://github.com/Omnibus-Type/Saira
**Upstream commit**: 1916f2a575479b626238d9842126e63aa208eebf

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/Omnibus-Type/Saira, at `1916f2a57547`.

## Actions taken

https://github.com/Omnibus-Type/Saira was forked into https://github.com/googlefonts/Saira, the googlefonts repository for this family. The fork holds `1916f2a57547` on its `master` branch. `repository_url` in METADATA.pb was changed to the fork; the commit, config and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/Saira at `1916f2a57547`, the same commit as before. The project is developed upstream at https://github.com/Omnibus-Type/Saira; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Saira Extra Condensed — Source Metadata Investigation

**Model**: Claude Opus 4.6
**Date**: 2026-03-12

### Summary

The canonical upstream repository for Saira Extra Condensed was identified at `Omnibus-Type/Saira` on GitHub. The Saira Extra Condensed family is generated from the same source repository as the main Saira family and other condensed variants, using a variable font source with a `wdth` axis. A source block was added to METADATA.pb.

### Upstream Repository

- **URL**: https://github.com/Omnibus-Type/Saira
- **Owner**: Omnibus-Type
- **Branch**: master
- **Commit**: `1916f2a575479b626238d9842126e63aa208eebf`
- **Commit message**: "generated fonts 1.101"

### Source Files Found

| File | Type |
|------|------|
| `Saira/sources/Saira.glyphs` | Glyphs source (upright, all widths) |
| `Saira/sources/Saira-Italic.glyphs` | Glyphs source (italic, all widths) |
| `Saira/sources/config.yaml` | Build configuration |

### Designer

Saira was designed by Omnibus-Type (omnibus.type@gmail.com). The repository is hosted under the `Omnibus-Type` GitHub user account.

### Investigation Notes

The Saira Extra Condensed family shares its source with Saira, Saira Condensed, and Saira Semi Condensed. The `wdth` axis in the Glyphs source files generates all condensed variants. The `SairaExtraCondensed-*.ttf` output files were confirmed in the repository's `Saira/fonts/ttf/` directory.

### Result

A source block was added to METADATA.pb referencing the repository URL, the latest commit hash, and the `config.yaml` path.
