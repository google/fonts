# Kablammo

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/kablammo
**Commit**: cccc120d23cbf65f7f263122407d980a24f65f27
**Upstream repo**: https://github.com/Vectro-Type-Foundry/kablammo
**Upstream commit**: cccc120d23cbf65f7f263122407d980a24f65f27

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/Vectro-Type-Foundry/kablammo, at `cccc120d23cb`.

## Actions taken

https://github.com/Vectro-Type-Foundry/kablammo was forked into https://github.com/googlefonts/kablammo, the googlefonts repository for this family. The fork holds `cccc120d23cb` on its `main` branch. `repository_url` in METADATA.pb was changed to the fork; the commit, config and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/kablammo at `cccc120d23cb`, the same commit as before. The project is developed upstream at https://github.com/Vectro-Type-Foundry/kablammo; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Investigation: Kablammo

### Summary

| Field | Value |
|-------|-------|
| Family Name | Kablammo |
| Slug | kablammo |
| License Dir | ofl |
| Repository URL | https://github.com/Vectro-Type-Foundry/kablammo |
| Commit Hash | cccc120d23cbf65f7f263122407d980a24f65f27 |
| Config YAML | sources/config.yml |
| Status | complete |
| Confidence | HIGH |

### Source Data (METADATA.pb)

```
source {
  repository_url: "https://github.com/Vectro-Type-Foundry/kablammo"
  commit: "cccc120d23cbf65f7f263122407d980a24f65f27"
  files {
    source_file: "OFL.txt"
    dest_file: "OFL.txt"
  }
  files {
    source_file: "DESCRIPTION.en_us.html"
    dest_file: "DESCRIPTION.en_us.html"
  }
  files {
    source_file: "fonts/variable/Kablammo[MORF].ttf"
    dest_file: "Kablammo[MORF].ttf"
  }
  branch: "main"
  config_yaml: "sources/config.yml"
}
```

### Investigation

The METADATA.pb for Kablammo has a complete source block with `repository_url`, `commit`, `files`, `branch`, and `config_yaml`. The upstream repository is `https://github.com/Vectro-Type-Foundry/kablammo`, a variable font with a `MORF` axis.

The commit hash `cccc120d23cbf65f7f263122407d980a24f65f27` was verified to exist in the cached repository at `upstream_repos/fontc_crater_cache/Vectro-Type-Foundry/kablammo/`. The `sources/config.yml` file (note: `.yml` extension, not `.yaml`) exists at this commit and contains a valid gftools-builder configuration:

```yaml
sources:
  - Kablammo.glyphs
buildOTF: True
buildTTF: False
axisOrder:
  - MORF
familyName: "Kablammo"
```

The `config_yaml` field in METADATA.pb correctly points to `sources/config.yml` in the upstream repo. Note that the extension is `.yml` (not `.yaml`), which is correctly reflected in the METADATA.pb.

The copyright string confirms the repository: "Copyright 2023 The Kablammo Project Authors (https://github.com/Vectro-Type-Foundry/kablammo)".

Kablammo also has a minisite at `https://fonts.withgoogle.com/kablammo`.

### Conclusion

Kablammo is in a complete state. The METADATA.pb has `repository_url`, `commit`, and `config_yaml` (pointing to `sources/config.yml` in the upstream repo) all correctly set. The config file exists at the referenced commit. No action needed.
