# Kavivanar

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/kavivanar
**Commit**: 689a10bac6313880ae05b86aea2ad91979c9880d
**Upstream repo**: https://github.com/enathu/kavivanar
**Upstream commit**: 689a10bac6313880ae05b86aea2ad91979c9880d

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/enathu/kavivanar, at `689a10bac631`.

## Actions taken

https://github.com/enathu/kavivanar was forked into https://github.com/googlefonts/kavivanar, the googlefonts repository for this family. The fork holds `689a10bac631` on its `gh-pages` branch. `repository_url` in METADATA.pb was changed to the fork; the commit and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/kavivanar at `689a10bac631`, the same commit as before. The project is developed upstream at https://github.com/enathu/kavivanar; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Investigation: Kavivanar

### Summary

| Field | Value |
|-------|-------|
| Family Name | Kavivanar |
| Slug | kavivanar |
| License Dir | ofl |
| Repository URL | https://github.com/enathu/kavivanar |
| Commit Hash | unknown |
| Config YAML | unknown |
| Status | missing_url |
| Confidence | MEDIUM |

### Source Data (METADATA.pb)

```
No source block
```

### Investigation

The METADATA.pb for Kavivanar has no `source` block. The font was added on August 7, 2017 via commit `2af7a09e5` ("hotfix-kavivanar: v1.881 added (#977)").

The upstream repository was identified from DESCRIPTION.en_us.html added in that commit, which states: "To contribute, see github.com/enathu/kavivanar".

The upstream repository `enathu/kavivanar` is cached at `upstream_repos/fontc_crater_cache/enathu/kavivanar`. The repository contains:
- `source/Kavivanar-Regular.ufo` (UFO format)
- `source/sfd/` (FontForge SFD files)

The UFO source is a gftools-builder compatible format. However, no `config.yaml` exists in the repository.

The git log shows one commit: `689a10b` ("Added enhancements v1.89").

### Conclusion

The upstream repository URL has been identified as `https://github.com/enathu/kavivanar`. A source block needs to be added to METADATA.pb. The repository contains a UFO source but no `config.yaml`. An override `config.yaml` could be created in the google/fonts directory, or the commit hash needs to be verified.
