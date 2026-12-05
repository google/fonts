# K2D

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/K2D
**Commit**: 5df785dc3b0d17e7b57eedb2f4139436dbeb6440
**Upstream repo**: https://github.com/cadsondemak/K2D
**Upstream commit**: 5df785dc3b0d17e7b57eedb2f4139436dbeb6440

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/cadsondemak/K2D, at `5df785dc3b0d`.

## Actions taken

https://github.com/cadsondemak/K2D was forked into https://github.com/googlefonts/K2D, the googlefonts repository for this family. The fork holds `5df785dc3b0d` on its `master` branch. `repository_url` in METADATA.pb was changed to the fork; the commit and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/K2D at `5df785dc3b0d`, the same commit as before. The project is developed upstream at https://github.com/cadsondemak/K2D; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Investigation: K2D

### Summary

| Field | Value |
|-------|-------|
| Family Name | K2D |
| Slug | k2d |
| License Dir | ofl |
| Repository URL | https://github.com/cadsondemak/K2D |
| Commit Hash | 5df785dc3b0d17e7b57eedb2f4139436dbeb6440 |
| Config YAML | override config.yaml in google/fonts |
| Status | complete |
| Confidence | HIGH |

### Source Data (METADATA.pb)

```
source {
  repository_url: "https://github.com/cadsondemak/K2D"
  commit: "5df785dc3b0d17e7b57eedb2f4139436dbeb6440"
}
```

### Investigation

The METADATA.pb for K2D has a source block with `repository_url` and `commit` but no `config_yaml` field. The upstream repository is `https://github.com/cadsondemak/K2D`, maintained by Cadson Demak.

The commit hash `5df785dc3b0d17e7b57eedb2f4139436dbeb6440` was verified to exist in the cached repository at `upstream_repos/fontc_crater_cache/cadsondemak/K2D/`. This is a merge commit ("Merge pull request #7 from m4rc1e/metrics", dated 2018-08-23) that updated vertical metrics to stop first line clipping.

At the referenced commit, the repository contains `source/K2D.glyphs` — the gftools-builder compatible Glyphs source file. The upstream repo does NOT contain a `config.yaml` at this commit.

An override `config.yaml` exists in the google/fonts `ofl/k2d/` directory with content:

```yaml
buildVariable: false
sources:
  - source/K2D.glyphs
```

This correctly references `source/K2D.glyphs` which is present at the referenced commit. Per project policy, the `config_yaml` field is omitted from METADATA.pb when an override `config.yaml` exists in the google/fonts family directory, and the google-fonts-sources tool auto-detects the local override.

The copyright string in the font confirms the repository URL: "Copyright 2018 The K2D Project Authors (https://github.com/cadsondemak/K2D)".

### Conclusion

K2D is in a complete state. The METADATA.pb has `repository_url` and `commit` correctly set. A valid override `config.yaml` exists in google/fonts referencing `source/K2D.glyphs` which exists at the referenced commit. No `config_yaml` is needed in METADATA.pb. No action needed.
