# Langar

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/Langar
**Commit**: 82c844e60ab055cef1169f7825bc119ea3bd5090
**Upstream repo**: https://github.com/typeland/Langar
**Upstream commit**: 82c844e60ab055cef1169f7825bc119ea3bd5090

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/typeland/Langar, at `82c844e60ab0`.

## Actions taken

https://github.com/typeland/Langar was forked into https://github.com/googlefonts/Langar, the googlefonts repository for this family. The fork holds `82c844e60ab0` on its `master` branch. `repository_url` in METADATA.pb was changed to the fork; the commit and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/Langar at `82c844e60ab0`, the same commit as before. The project is developed upstream at https://github.com/typeland/Langar; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Investigation: Langar

### Summary

| Field | Value |
|-------|-------|
| Family Name | Langar |
| Slug | langar |
| License Dir | ofl |
| Repository URL | https://github.com/typeland/Langar |
| Commit Hash | 82c844e60ab055cef1169f7825bc119ea3bd5090 |
| Config YAML | unknown |
| Status | missing_config |
| Confidence | HIGH |

### Source Data (METADATA.pb)

```
source {
  repository_url: "https://github.com/typeland/Langar"
  commit: "82c844e60ab055cef1169f7825bc119ea3bd5090"
  files {
    source_file: "OFL.txt"
    dest_file: "OFL.txt"
  }
  files {
    source_file: "DESCRIPTION.en_us.html"
    dest_file: "DESCRIPTION.en_us.html"
  }
  files {
    source_file: "Fonts/TTF/Langar-Regular.ttf"
    dest_file: "Langar-Regular.ttf"
  }
  branch: "master"
}
```

### Investigation

The METADATA.pb has both `repository_url` and `commit` hash, with explicit file mappings. The commit `82c844e60ab055cef1169f7825bc119ea3bd5090` was verified to exist in the upstream repo at `upstream_repos/fontc_crater_cache/typeland/Langar/`:

```
commit 82c844e60ab055cef1169f7825bc119ea3bd5090
Author: Alessia Mazzarella <>
Date:   Thu Nov 26 12:13:08 2020 +0000

    Updated Test Docs
```

The google/fonts history shows:
- `eff7e984b` — "Langar: Version 1.001; ttfautohint (v1.8.3) added (#2838)"

The file mappings reference `Fonts/TTF/Langar-Regular.ttf`, suggesting the upstream repo distributes prebuilt TTF files rather than using gftools-builder sources. No `config.yaml` was found in the upstream repo.

### Conclusion

Commit hash and repository URL are both present and verified. The upstream repo provides prebuilt TTF binaries, and no `config.yaml` is present. The explicit file mapping in METADATA.pb suggests this was onboarded using gftools-packager in file-copy mode rather than a build pipeline.
