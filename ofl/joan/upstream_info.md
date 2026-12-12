# Joan

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/Joan
**Commit**: 981cb73299f7d9164eedcb647e57fb34c9dc1139
**Upstream repo**: https://github.com/PaoloBiagini/Joan
**Upstream commit**: 981cb73299f7d9164eedcb647e57fb34c9dc1139

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/PaoloBiagini/Joan, at `981cb73299f7`.

## Actions taken

https://github.com/PaoloBiagini/Joan was forked into https://github.com/googlefonts/Joan, the googlefonts repository for this family. The fork holds `981cb73299f7` on its `main` branch. `repository_url` in METADATA.pb was changed to the fork; the commit, config and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/Joan at `981cb73299f7`, the same commit as before. The project is developed upstream at https://github.com/PaoloBiagini/Joan; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Investigation: Joan

### Summary

| Field | Value |
|-------|-------|
| Family Name | Joan |
| Slug | joan |
| License Dir | ofl |
| Repository URL | https://github.com/PaoloBiagini/Joan |
| Commit Hash | 981cb73299f7d9164eedcb647e57fb34c9dc1139 |
| Config YAML | sources/config.yaml |
| Status | complete |
| Confidence | HIGH |

### Source Data (METADATA.pb)

```
source {
  repository_url: "https://github.com/PaoloBiagini/Joan"
  commit: "981cb73299f7d9164eedcb647e57fb34c9dc1139"
  files {
    source_file: "OFL.txt"
    dest_file: "OFL.txt"
  }
  files {
    source_file: "fonts/ttf/Joan-Regular.ttf"
    dest_file: "Joan-Regular.ttf"
  }
  branch: "main"
  config_yaml: "sources/config.yaml"
}
```

### Investigation

The font is stored at `ofl/joan/` in google/fonts. The METADATA.pb contains a complete source block with repository URL, commit hash, and config_yaml path.

The upstream repository at https://github.com/PaoloBiagini/Joan is cloned at `upstream_repos/fontc_crater_cache/PaoloBiagini/Joan`.

Verification of commit `981cb73299f7d9164eedcb647e57fb34c9dc1139`:
```
981cb73 Merge pull request #13 from emmamarichal/main
```
The commit exists in the upstream repo and is confirmed to be the HEAD (most recent commit as of the cache fetch).

The upstream `sources/config.yaml` exists and contains:
```yaml
    sources:
      - Joan.glyphs
    familyName: "Joan"
    buildVariable: false
```
(Note: the file appears to have leading whitespace indentation, which may be an issue for gftools-builder parsing, but the path referenced in METADATA.pb is correct.)

### Conclusion

The source block is complete with repository URL, commit hash, and config_yaml. All fields verified against the upstream repository. Status is complete.
