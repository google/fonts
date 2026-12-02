# Konkhmer Sleokchher

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/KonKhmer_SleokChher
**Commit**: 1289371ce1f5f4f9223f023f607d83c98fc03625
**Upstream repo**: https://github.com/suonmaysophanith7/KonKhmer_SleokChher
**Upstream commit**: 1289371ce1f5f4f9223f023f607d83c98fc03625

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/suonmaysophanith7/KonKhmer_SleokChher, at `1289371ce1f5`.

## Actions taken

https://github.com/suonmaysophanith7/KonKhmer_SleokChher was forked into https://github.com/googlefonts/KonKhmer_SleokChher, the googlefonts repository for this family. The fork holds `1289371ce1f5` on its `main` branch. `repository_url` in METADATA.pb was changed to the fork; the commit, config and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/KonKhmer_SleokChher at `1289371ce1f5`, the same commit as before. The project is developed upstream at https://github.com/suonmaysophanith7/KonKhmer_SleokChher; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Investigation: Konkhmer Sleokchher

### Summary

| Field | Value |
|-------|-------|
| Family Name | Konkhmer Sleokchher |
| Slug | konkhmer-sleokchher |
| License Dir | ofl |
| Repository URL | https://github.com/suonmaysophanith7/KonKhmer_SleokChher |
| Commit Hash | 1289371ce1f5f4f9223f023f607d83c98fc03625 |
| Config YAML | sources/config.yaml |
| Status | complete |
| Confidence | HIGH |

### Source Data (METADATA.pb)

```
source {
  repository_url: "https://github.com/suonmaysophanith7/KonKhmer_SleokChher"
  commit: "1289371ce1f5f4f9223f023f607d83c98fc03625"
  files {
    source_file: "OFL.txt"
    dest_file: "OFL.txt"
  }
  files {
    source_file: "fonts/ttf/Konkhmersl eokchher-Regular.ttf"
    dest_file: "Konkhmersl eokchher-Regular.ttf"
  }
  branch: "main"
  config_yaml: "sources/config.yaml"
}
primary_script: "Khmr"
```

### Investigation

The METADATA.pb contains `repository_url`, `commit`, and `config_yaml` fields. The upstream repository `suonmaysophanith7/KonKhmer_SleokChher` is cached at `upstream_repos/fontc_crater_cache/suonmaysophanith7/KonKhmer_SleokChher`.

The `sources/config.yaml` file exists in the cached repository along with `sources/Konkhmer Sleokchher.glyphs`. The latest commit is `1289371` ("Merge pull request #3 from yanone/main"), which matches exactly the commit hash in METADATA.pb.

The source block is fully populated with all required fields.

### Conclusion

Status is complete. No changes needed. The METADATA.pb source block is fully populated with repository URL, commit hash, and config_yaml path.
