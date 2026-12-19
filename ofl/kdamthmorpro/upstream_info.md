# Kdam Thmor Pro

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/kdam-thmor-pro
**Commit**: 02b97ee272f9a32d06135f70e220d2c4d6dd218f
**Upstream repo**: https://github.com/anagata-design/kdam-thmor-pro
**Upstream commit**: 02b97ee272f9a32d06135f70e220d2c4d6dd218f

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/anagata-design/kdam-thmor-pro (recorded as https://github.com/sovichet/kdam-thmor-pro, which GitHub redirects to https://github.com/anagata-design/kdam-thmor-pro), at `02b97ee272f9`.

## Actions taken

https://github.com/anagata-design/kdam-thmor-pro was forked into https://github.com/googlefonts/kdam-thmor-pro, the googlefonts repository for this family. The fork holds `02b97ee272f9` on its `main` branch. `repository_url` in METADATA.pb was changed to the fork; the commit, config and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/kdam-thmor-pro at `02b97ee272f9`, the same commit as before. The project is developed upstream at https://github.com/anagata-design/kdam-thmor-pro; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Investigation: Kdam Thmor Pro

### Summary

| Field | Value |
|-------|-------|
| Family Name | Kdam Thmor Pro |
| Slug | kdam-thmor-pro |
| License Dir | ofl |
| Repository URL | https://github.com/sovichet/kdam-thmor-pro |
| Commit Hash | 02b97ee272f9a32d06135f70e220d2c4d6dd218f |
| Config YAML | sources/config.yaml |
| Status | complete |
| Confidence | HIGH |

### Source Data (METADATA.pb)

```
source {
  repository_url: "https://github.com/sovichet/kdam-thmor-pro"
  commit: "02b97ee272f9a32d06135f70e220d2c4d6dd218f"
  files {
    source_file: "OFL.txt"
    dest_file: "OFL.txt"
  }
  files {
    source_file: "fonts/ttf/KdamThmorPro-Regular.ttf"
    dest_file: "KdamThmorPro-Regular.ttf"
  }
  branch: "main"
  config_yaml: "sources/config.yaml"
}
primary_script: "Khmr"
stroke: "SANS_SERIF"
classifications: "DISPLAY"
```

### Investigation

The METADATA.pb contains `repository_url`, `commit`, and `config_yaml` fields. The upstream repository `sovichet/kdam-thmor-pro` is cached at `upstream_repos/fontc_crater_cache/sovichet/kdam-thmor-pro`.

The `sources/config.yaml` file exists in the cached repository. The latest commit is `02b97ee` ("Merge pull request #10 from sovichet/dependabot/pip/certifi-2023.7.22"), which matches exactly the commit hash in METADATA.pb.

The source block is fully populated with all required fields.

### Conclusion

Status is complete. No changes needed. The METADATA.pb source block is fully populated with repository URL, commit hash, and config_yaml path.
