# Knewave

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/knewave
**Commit**: f335d5ff1f12e4acf97d4208e1c37b4d386e57fb
**Upstream repo**: https://github.com/theleagueof/knewave
**Upstream commit**: f335d5ff1f12e4acf97d4208e1c37b4d386e57fb

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/theleagueof/knewave, at `f335d5ff1f12`.

## Actions taken

https://github.com/theleagueof/knewave was forked into https://github.com/googlefonts/knewave, the googlefonts repository for this family. The fork holds `f335d5ff1f12` on its `master` branch. `repository_url` in METADATA.pb was changed to the fork; the commit and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/knewave at `f335d5ff1f12`, the same commit as before. The project is developed upstream at https://github.com/theleagueof/knewave; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Investigation: Knewave

### Summary

| Field | Value |
|-------|-------|
| Family Name | Knewave |
| Slug | knewave |
| License Dir | ofl |
| Repository URL | https://github.com/theleagueof/knewave |
| Commit Hash | f335d5ff1f12e4acf97d4208e1c37b4d386e57fb |
| Config YAML | override config.yaml in google/fonts |
| Status | complete |
| Confidence | HIGH |

### Source Data (METADATA.pb)

```
source {
  repository_url: "https://github.com/theleagueof/knewave"
  commit: "f335d5ff1f12e4acf97d4208e1c37b4d386e57fb"
}
```

### Investigation

The METADATA.pb contains `repository_url` and `commit`. The upstream repository `theleagueof/knewave` is cached at `upstream_repos/fontc_crater_cache/theleagueof/knewave`.

The repository contains UFO source files in the `source/` directory:
- `source/Knewave-Regular.ufo`
- `source/Knewave Outline-Regular.ufo`
- VFB backup files

No `config.yaml` exists in the upstream repository. However, `google/fonts/ofl/knewave/config.yaml` provides an override:

```yaml
buildVariable: false
sources:
  - source/Knewave-Regular.ufo
  - source/Knewave Outline-Regular.ufo
```

The latest commit in the upstream cache is `f335d5f` ("newest version! lots of corrections, slightly more slanted, some kerning added, outline thicker."), which matches exactly the commit hash in METADATA.pb.

Since there is no `config_yaml` field in METADATA.pb but there is an override `config.yaml` in the google/fonts family directory, google-fonts-sources will auto-detect the local override.

### Conclusion

Status is complete. The source block has repo URL and commit hash. An override `config.yaml` exists in the google/fonts directory referencing UFO sources. No changes needed to METADATA.pb.
