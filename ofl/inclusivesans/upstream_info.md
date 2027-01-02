# Inclusive Sans

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/Inclusive-Sans
**Commit**: 38b8ed1dd67bd25ef4180140492810cf050ef501
**Upstream repo**: https://github.com/LivKing/Inclusive-Sans
**Upstream commit**: 38b8ed1dd67bd25ef4180140492810cf050ef501

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/LivKing/Inclusive-Sans, at `38b8ed1dd67b`.

## Actions taken

https://github.com/LivKing/Inclusive-Sans was forked into https://github.com/googlefonts/Inclusive-Sans, the googlefonts repository for this family. The fork holds `38b8ed1dd67b` on its `main` branch. `repository_url` in METADATA.pb was changed to the fork; the commit, config and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/Inclusive-Sans at `38b8ed1dd67b`, the same commit as before. The project is developed upstream at https://github.com/LivKing/Inclusive-Sans; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Investigation: Inclusive Sans

### Summary

| Field | Value |
|-------|-------|
| Family Name | Inclusive Sans |
| Slug | inclusive-sans |
| License Dir | ofl |
| Repository URL | https://github.com/LivKing/Inclusive-Sans |
| Commit Hash | 38b8ed1dd67bd25ef4180140492810cf050ef501 |
| Config YAML | sources/config.yaml |
| Status | complete |
| Confidence | HIGH |

### Source Data (METADATA.pb)

```
source {
  repository_url: "https://github.com/LivKing/Inclusive-Sans"
  commit: "38b8ed1dd67bd25ef4180140492810cf050ef501"
  files {
    source_file: "OFL.txt"
    dest_file: "OFL.txt"
  }
  files {
    source_file: "fonts/variable/InclusiveSans[wght].ttf"
    dest_file: "InclusiveSans[wght].ttf"
  }
  files {
    source_file: "fonts/variable/InclusiveSans-Italic[wght].ttf"
    dest_file: "InclusiveSans-Italic[wght].ttf"
  }
  branch: "main"
  config_yaml: "sources/config.yaml"
}
```

### Investigation

The METADATA.pb for Inclusive Sans (at `google/fonts/ofl/inclusivesans/METADATA.pb`) already contains a complete source block with `repository_url`, `commit`, and `config_yaml` fields.

The upstream repository is cached at `upstream_repos/fontc_crater_cache/LivKing/Inclusive-Sans/`. Verification confirmed:

1. **Commit hash**: `38b8ed1dd67bd25ef4180140492810cf050ef501` exists in the upstream repo. The commit message is "fixed r caron top anchor position in regular" authored by Olivia King on 2025-02-21. This is also the HEAD commit of the repository.

2. **Config file**: `sources/config.yaml` exists and contains:
   ```yaml
   sources:
     - InclusiveSans.glyphs
     - InclusiveSans-Italic.glyphs
   axisOrder:
     - wght
     - ital
   familyName: "Inclusive Sans"
   cleanUp: true
   stat:
     ...
   ```

3. **Source format**: The repository uses `.glyphs` source files, which are gftools-builder compatible.

The font was designed by Olivia King. The family was added to Google Fonts on 2023-08-04 and the referenced commit is dated 2025-02-21, suggesting the METADATA.pb was updated after the initial onboarding to reflect a recent maintenance commit.

### Conclusion

The source block for Inclusive Sans is complete and verified. Repository URL, commit hash, and config_yaml all check out. No action needed.

### Recent upstream/main activity (post-investigation)

- **2026-01-06** — Simon Cozens, commit [`1f34dc19d`](https://github.com/google/fonts/commit/1f34dc19d) ("Remove Zinh primary script"): removed the `primary_script: "Zinh"` line from METADATA.pb. `"Zinh"` is the ISO 15924 code for "Code for inherited script" — not a meaningful primary script for a Latin-script family — so this was a metadata cleanup. Edit is outside the `source { ... }` block; no source-block impact.
