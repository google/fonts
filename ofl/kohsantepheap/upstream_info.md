# Koh Santepheap

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/KohSantepheap
**Commit**: 316be9428c2fa32b872cb298e2439d2293dc006f
**Upstream repo**: https://github.com/danhhong/KohSantepheap
**Upstream commit**: 316be9428c2fa32b872cb298e2439d2293dc006f

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/danhhong/KohSantepheap, at `316be9428c2f`.

## Actions taken

https://github.com/danhhong/KohSantepheap was forked into https://github.com/googlefonts/KohSantepheap, the googlefonts repository for this family. The fork holds `316be9428c2f` on its `master` branch. `repository_url` in METADATA.pb was changed to the fork; the commit, config and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/KohSantepheap at `316be9428c2f`, the same commit as before. The project is developed upstream at https://github.com/danhhong/KohSantepheap; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Investigation: Koh Santepheap

### Summary

| Field | Value |
|-------|-------|
| Family Name | Koh Santepheap |
| Slug | koh-santepheap |
| License Dir | ofl |
| Repository URL | https://github.com/danhhong/KohSantepheap |
| Commit Hash | 316be9428c2fa32b872cb298e2439d2293dc006f |
| Config YAML | Source/builder.yaml |
| Status | complete |
| Confidence | HIGH |

### Source Data (METADATA.pb)

```
source {
  repository_url: "https://github.com/danhhong/KohSantepheap"
  commit: "316be9428c2fa32b872cb298e2439d2293dc006f"
  config_yaml: "Source/builder.yaml"
  files {
    source_file: "OFL.txt"
    dest_file: "OFL.txt"
  }
  files {
    source_file: "Release/ttf/KohSantepheap-Thin.ttf"
    dest_file: "KohSantepheap-Thin.ttf"
  }
  ...
}
primary_script: "Khmr"
stroke: "SANS_SERIF"
classifications: "DISPLAY"
```

### Investigation

The METADATA.pb contains `repository_url`, `commit`, and `config_yaml` fields. The upstream repository `danhhong/KohSantepheap` is cached at `upstream_repos/fontc_crater_cache/danhhong/KohSantepheap`.

The `Source/builder.yaml` file exists in the cached repository with gftools-builder compatible content:
```yaml
sources:
  - KohSantepheap.glyphs
outputDir: "../Release"
buildStatic: true
buildVariable: false
```

The latest commit in the upstream cache is `316be94` ("Merge pull request #4 from yanone/master"), which matches exactly the commit hash in METADATA.pb.

The source block is fully populated with all required fields. Note: this font uses `builder.yaml` rather than the conventional `config.yaml` filename, but the format is the same gftools-builder configuration format.

### Conclusion

Status is complete. No changes needed. The METADATA.pb source block is fully populated with repository URL, commit hash, and config_yaml path (Source/builder.yaml).
