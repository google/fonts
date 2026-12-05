# Koulen

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/Koulen
**Commit**: 387ec6f230e61fe85a90529543daeeb2a3625b7e
**Upstream repo**: https://github.com/danhhong/Koulen
**Upstream commit**: 387ec6f230e61fe85a90529543daeeb2a3625b7e

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/danhhong/Koulen, at `387ec6f230e6`.

## Actions taken

https://github.com/danhhong/Koulen was forked into https://github.com/googlefonts/Koulen, the googlefonts repository for this family. The fork holds `387ec6f230e6` on its `master` branch. `repository_url` in METADATA.pb was changed to the fork; the commit, config and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/Koulen at `387ec6f230e6`, the same commit as before. The project is developed upstream at https://github.com/danhhong/Koulen; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Investigation: Koulen

### Summary

| Field | Value |
|-------|-------|
| Family Name | Koulen |
| Slug | koulen |
| License Dir | ofl |
| Repository URL | https://github.com/danhhong/Koulen |
| Commit Hash | 387ec6f230e61fe85a90529543daeeb2a3625b7e |
| Config YAML | Source/builder.yaml |
| Status | complete |
| Confidence | HIGH |

### Source Data (METADATA.pb)

```
source {
  repository_url: "https://github.com/danhhong/Koulen"
  commit: "387ec6f230e61fe85a90529543daeeb2a3625b7e"
  config_yaml: "Source/builder.yaml"
  files {
    source_file: "OFL.txt"
    dest_file: "OFL.txt"
  }
  files {
    source_file: "Release/ttf/Koulen-Regular.ttf"
    dest_file: "Koulen-Regular.ttf"
  }
  branch: "master"
}
primary_script: "Khmr"
stroke: "SANS_SERIF"
classifications: "DISPLAY"
```

### Investigation

The METADATA.pb contains `repository_url`, `commit`, and `config_yaml` fields. The upstream repository `danhhong/Koulen` is cached at `upstream_repos/fontc_crater_cache/danhhong/Koulen`.

The `Source/builder.yaml` file exists in the cached repository with gftools-builder compatible content:
```yaml
sources:
  - Koulen.glyphs
outputDir: "../Release"
buildStatic: true
buildVariable: false
```

The latest commit in the upstream cache is `387ec6f` ("Merge pull request #1 from yanone/master"), which matches exactly the commit hash in METADATA.pb.

The source block is fully populated with all required fields. Note: this font uses `builder.yaml` rather than the conventional `config.yaml` filename, but the format is the same gftools-builder configuration format.

### Conclusion

Status is complete. No changes needed. The METADATA.pb source block is fully populated with repository URL, commit hash, and config_yaml path (Source/builder.yaml).
