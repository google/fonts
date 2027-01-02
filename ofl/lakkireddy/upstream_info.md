# Lakki Reddy

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/lakkireddy
**Commit**: bf2dceb7e47e591aa7e76d7e268636ea67d66986
**Upstream repo**: https://github.com/appajid/lakkireddy
**Upstream commit**: bf2dceb7e47e591aa7e76d7e268636ea67d66986

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/appajid/lakkireddy, at `bf2dceb7e47e`.

## Actions taken

https://github.com/appajid/lakkireddy was forked into https://github.com/googlefonts/lakkireddy, the googlefonts repository for this family. The fork holds `bf2dceb7e47e` on its `master` branch. `repository_url` in METADATA.pb was changed to the fork; the commit and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/lakkireddy at `bf2dceb7e47e`, the same commit as before. The project is developed upstream at https://github.com/appajid/lakkireddy; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Investigation: Lakki Reddy

### Summary

| Field | Value |
|-------|-------|
| Family Name | Lakki Reddy |
| Slug | lakki-reddy |
| License Dir | ofl |
| Repository URL | https://github.com/appajid/lakkireddy |
| Commit Hash | bf2dceb7e47e591aa7e76d7e268636ea67d66986 |
| Config YAML | unknown |
| Status | missing_config |
| Confidence | HIGH |

### Source Data (METADATA.pb)

```
source {
  repository_url: "https://github.com/appajid/lakkireddy"
  commit: "bf2dceb7e47e591aa7e76d7e268636ea67d66986"
}
```

### Investigation

The METADATA.pb has both a `repository_url` and a `commit` hash. The commit `bf2dceb7e47e591aa7e76d7e268636ea67d66986` was verified to exist in the upstream repo at `upstream_repos/fontc_crater_cache/appajid/lakkireddy/`:

```
commit bf2dceb7e47e591aa7e76d7e268636ea67d66986
Author: appajid <ambarisha@gmail.com>
Date:   Tue Dec 9 11:20:13 2014 +0530

    updating copyright and latin characters
```

The google/fonts history shows the font was added in the initial commit (`90abd17b4`), and no later updates are recorded.

The upstream repo at `upstream_repos/fontc_crater_cache/appajid/lakkireddy/` contains:
- `LakkiReddy.sfd` — FontForge SFD source (not gftools-builder compatible)
- `LakkiReddy.ufo` — UFO source

The repository has SFD sources (FontForge format) and a UFO file, but no `config.yaml` for gftools-builder. The SFD file is a primary source format that does not work with gftools-builder directly.

### Conclusion

Commit hash and repository URL are both present and verified. No `config.yaml` exists in the upstream repo. The sources include an SFD file and a UFO file. An override `config.yaml` could potentially be created for the UFO source in google/fonts.
