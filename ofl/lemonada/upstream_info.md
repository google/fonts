# Lemonada

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/Lemonada
**Commit**: 21a53a1760f6f3c3e585bc50bc3463e97f1fa7e6
**Upstream repo**: https://github.com/Gue3bara/Lemonada
**Upstream commit**: 21a53a1760f6f3c3e585bc50bc3463e97f1fa7e6

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/Gue3bara/Lemonada, at `21a53a1760f6`.

## Actions taken

https://github.com/Gue3bara/Lemonada was forked into https://github.com/googlefonts/Lemonada, the googlefonts repository for this family. The fork holds `21a53a1760f6` on its `master` branch. `repository_url` in METADATA.pb was changed to the fork; the commit, config and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/Lemonada at `21a53a1760f6`, the same commit as before. The project is developed upstream at https://github.com/Gue3bara/Lemonada; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Investigation: Lemonada

### Summary

| Field | Value |
|-------|-------|
| Family Name | Lemonada |
| Slug | lemonada |
| License Dir | ofl |
| Repository URL | https://github.com/Gue3bara/Lemonada |
| Commit Hash | 21a53a1760f6f3c3e585bc50bc3463e97f1fa7e6 |
| Config YAML | sources/config.yaml |
| Status | complete |
| Confidence | HIGH |

### Source Data (METADATA.pb)

```
source {
  repository_url: "https://github.com/Gue3bara/Lemonada"
  commit: "21a53a1760f6f3c3e585bc50bc3463e97f1fa7e6"
  config_yaml: "sources/config.yaml"
}
```

### Investigation

The METADATA.pb has `repository_url`, `commit` hash, and `config_yaml` all populated. The commit `21a53a1760f6f3c3e585bc50bc3463e97f1fa7e6` was verified to exist in the upstream repo at `upstream_repos/fontc_crater_cache/Gue3bara/Lemonada/`:

```
commit 21a53a1760f6f3c3e585bc50bc3463e97f1fa7e6
Author: Mohamed Gaber <gaber@gaberism.net>
Date:   Sun Apr 3 12:32:17 2022 +0200

    ready for review
```

The `config.yaml` exists at `sources/config.yaml` in the upstream repo and specifies:
```yaml
sources:
  - Lemonada.glyphs
axisOrder:
  - wght
familyName: Lemonada
```

The google/fonts history shows:
- `0a3059191` — "Lemonada v4.005 (stat fix) (#3640)"
- `fbaa49d6e` — "lemonada: v4.005 added"

All fields are present and verified.

### Conclusion

All source metadata fields are complete and verified. No action needed.
