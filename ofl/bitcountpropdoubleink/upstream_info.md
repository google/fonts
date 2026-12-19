# Bitcount Prop Double Ink

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/TYPETR-Bitcount
**Commit**: 89e7994f73b7f5ced80e7cf493d40be9e66ff82f
**Upstream repo**: https://github.com/petrvanblokland/TYPETR-Bitcount
**Upstream commit**: 89e7994f73b7f5ced80e7cf493d40be9e66ff82f

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/petrvanblokland/TYPETR-Bitcount, at `89e7994f73b7`.

## Actions taken

https://github.com/petrvanblokland/TYPETR-Bitcount was forked into https://github.com/googlefonts/TYPETR-Bitcount, the googlefonts repository for this family. The fork holds `89e7994f73b7` on its `main` branch. `repository_url` in METADATA.pb was changed to the fork; the commit and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/TYPETR-Bitcount at `89e7994f73b7`, the same commit as before. The project is developed upstream at https://github.com/petrvanblokland/TYPETR-Bitcount; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Investigation: Bitcount Prop Double Ink

### Summary

| Field | Value |
|-------|-------|
| Family Name | Bitcount Prop Double Ink |
| Slug | bitcount-prop-double-ink |
| License Dir | ofl |
| Repository URL | https://github.com/petrvanblokland/TYPETR-Bitcount |
| Commit Hash | 89e7994f73b7f5ced80e7cf493d40be9e66ff82f |
| Config YAML | override config.yaml in google/fonts |
| Status | complete |
| Confidence | HIGH |

### Source Data (METADATA.pb)

```
source {
  repository_url: "https://github.com/petrvanblokland/TYPETR-Bitcount"
  commit: "89e7994f73b7f5ced80e7cf493d40be9e66ff82f"
  files {
    source_file: "OFL.txt"
    dest_file: "OFL.txt"
  }
  files {
    source_file: "fonts/ttf/variable/BitcountPropDoubleInk[CRSV,ELSH,ELXP,SZP1,SZP2,XPN1,XPN2,YPN1,YPN2,slnt,wght].ttf"
    dest_file: "BitcountPropDoubleInk[CRSV,ELSH,ELXP,SZP1,SZP2,XPN1,XPN2,YPN1,YPN2,slnt,wght].ttf"
  }
  branch: "main"
}
```

### Investigation

The METADATA.pb contains a source block with repository URL and commit hash. No `config_yaml` is set in METADATA.pb.

Bitcount Prop Double Ink is part of the Ink variant family batch, all added from the same upstream commit `89e7994f73b7f5ced80e7cf493d40be9e66ff82f`. This is confirmed by checking the initial addition commits for other Ink families (e.g., `5d1b8f3e6` for Bitcount Grid Double Ink and `c020967df` for Bitcount Ink), all of which reference the same upstream commit hash.

Commit `89e7994f73b7f5ced80e7cf493d40be9e66ff82f` is confirmed in the upstream repo cache at `upstream_repos/fontc_crater_cache/petrvanblokland/TYPETR-Bitcount`, dated September 5, 2025.

The upstream `sources/config.yaml` only contains `familyName: Bitcount`. An override `config.yaml` is present in the google/fonts family directory (`ofl/bitcountpropdoubleink/config.yaml`):
```yaml
sources:
  - sources/Bitcount_Template.designspace
familyName: Bitcount Prop Double Ink
buildVariable: true
buildOTF: false
```

Per policy, since an override `config.yaml` exists in the google/fonts directory, the `config_yaml` field is correctly omitted from METADATA.pb.

### Conclusion

The METADATA.pb source block is complete. The commit `89e7994f73b7f5ced80e7cf493d40be9e66ff82f` is confirmed as the onboarding commit. An override `config.yaml` is present in the google/fonts family directory. No action needed.

### Recent upstream/main activity (post-investigation)

- **2025-09-05** — Emma Marichal, commit [`beed7dadc`](https://github.com/google/fonts/commit/beed7dadc) ("Bitcount Prop Double Ink: Version 1.001 added"): initial v1.001 onboarding via gftools-packager. Source block references `petrvanblokland/TYPETR-Bitcount@89e7994f73b7f5ced80e7cf493d40be9e66ff82f` (shared with the Bitcount sibling families).
- **2025-09-05** — Emma Marichal, commit [`a223b37be`](https://github.com/google/fonts/commit/a223b37be) ("update OFL link"): same-day OFL.txt URL fix.
