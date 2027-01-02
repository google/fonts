# Kanit

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/kanit
**Commit**: 467dfe842185681d8042cd608b8291199dd37cda
**Upstream repo**: https://github.com/cadsondemak/kanit
**Upstream commit**: 467dfe842185681d8042cd608b8291199dd37cda

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/cadsondemak/kanit, at `467dfe842185`.

## Actions taken

https://github.com/cadsondemak/kanit was forked into https://github.com/googlefonts/kanit, the googlefonts repository for this family. The fork holds `467dfe842185` on its `master` branch. `repository_url` in METADATA.pb was changed to the fork; the commit and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/kanit at `467dfe842185`, the same commit as before. The project is developed upstream at https://github.com/cadsondemak/kanit; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Investigation: Kanit

### Summary

| Field | Value |
|-------|-------|
| Family Name | Kanit |
| Slug | kanit |
| License Dir | ofl |
| Repository URL | https://github.com/cadsondemak/kanit |
| Commit Hash | 467dfe842185681d8042cd608b8291199dd37cda |
| Config YAML | override config.yaml in google/fonts |
| Status | complete |
| Confidence | HIGH |

### Source Data (METADATA.pb)

```
source {
  repository_url: "https://github.com/cadsondemak/kanit"
  commit: "467dfe842185681d8042cd608b8291199dd37cda"
}
primary_script: "Thai"
```

### Investigation

The METADATA.pb contains both `repository_url` and `commit`. The upstream repository is at `cadsondemak/kanit` in the cache at `upstream_repos/fontc_crater_cache/cadsondemak/kanit`.

The repository contains Glyphs source files in `sources/`:
- `sources/Kanit_Upright_Master.glyphs`
- `sources/Kanit_Italic_Master.glyphs`

No `config.yaml` exists in the upstream repository. However, `google/fonts/ofl/kanit/config.yaml` provides an override:

```yaml
buildVariable: false
sources:
  - sources/Kanit_Upright_Master.glyphs
  - sources/Kanit_Italic_Master.glyphs
```

The upstream repo's latest commit is `467dfe8` ("Merge pull request #16 from RosaWagner/master"), which matches the commit hash in METADATA.pb exactly.

Since there is no `config_yaml` field in METADATA.pb but there is an override `config.yaml` in the google/fonts family directory, google-fonts-sources will auto-detect the local override.

### Conclusion

Status is complete. The source block has repo URL and commit hash. An override `config.yaml` exists in the google/fonts directory. No changes needed to METADATA.pb.
