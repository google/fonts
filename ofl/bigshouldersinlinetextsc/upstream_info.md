# Big Shoulders Inline Text SC

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/big_shoulders
**Commit**: 0b3d09a86862b19efae28eae0cd868f17c476b20
**Upstream repo**: https://github.com/xotypeco/big_shoulders
**Upstream commit**: 0b3d09a86862b19efae28eae0cd868f17c476b20

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/xotypeco/big_shoulders, at `0b3d09a86862`.

## Actions taken

https://github.com/xotypeco/big_shoulders was forked into https://github.com/googlefonts/big_shoulders, the googlefonts repository for this family. The fork holds `0b3d09a86862` on its `master` branch. `repository_url` in METADATA.pb was changed to the fork; the commit and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/big_shoulders at `0b3d09a86862`, the same commit as before. The project is developed upstream at https://github.com/xotypeco/big_shoulders; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Investigation: Big Shoulders Inline Text SC

- **Family name**: Big Shoulders Inline Text SC
- **Slug**: bigshouldersinlinetextsc
- **Designer**: Patric King
- **Date added**: 2024-05-30
- **Model**: Claude Opus 4.6

### METADATA.pb Source Block (existing)

```
source {
  repository_url: "https://github.com/xotypeco/big_shoulders"
  commit: "0b3d09a86862b19efae28eae0cd868f17c476b20"
  files {
    source_file: "OFL.txt"
    dest_file: "OFL.txt"
  }
  files {
    source_file: "Documentation/DESCRIPTION.en_us.html"
    dest_file: "DESCRIPTION.en_us.html"
  }
  files {
    source_file: "Big-Shoulders-Inline/fonts/variable/text/BigShouldersInlineTextSC[wght].ttf"
    dest_file: "BigShouldersInlineTextSC[wght].ttf"
  }
  branch: "master"
}
```

### Repository

- **URL**: https://github.com/xotypeco/big_shoulders
- **Cached at**: upstream_repos/fontc_crater_cache/xotypeco/big_shoulders
- **Remote verified**: Yes (origin matches expected URL)

### Commit Verification

- **Referenced commit**: `0b3d09a86862b19efae28eae0cd868f17c476b20`
- **Commit date**: 2024-02-26
- **Commit message**: "regenerate font files"
- **Author**: XO Type Co <info@xotype.co>

The commit was referenced explicitly in the google/fonts onboarding commit message and in PR #7787 body. It was the latest commit on the upstream `master` branch at the time the google/fonts PR was merged (2024-06-25). No additional upstream commits occurred between the referenced commit and the merge date; the next upstream activity was in January/February 2025. The commit hash was confirmed as correct.

### google/fonts History

1. **Onboarding commit** `6ddde5289` (2024-05-30): "Big Shoulders Inline Text SC: Version 2.002 added" by Simon Cozens. Added the font binary, METADATA.pb, config.yaml, DESCRIPTION.en_us.html, and OFL.txt.
2. **`380119ebb`** (2024-05-30): "Add SC line to description"
3. **`4ea9c8031`** (2024-06-25): "Update DESCRIPTION.en_us.html"
4. **`7c878c616`** (2024-06-25): "Update OFL.txt"
5. **Merge commit** `e90be3d56` (2024-06-25): PR #7787 merged by Emma Marichal.

### Source Files

The upstream repository contained the Glyphs source at the referenced commit:
- `Big-Shoulders-Inline/sources/BigShouldersInline.glyphs` (350,705 lines)

The upstream repo had its own `config.yml` at `Big-Shoulders-Inline/sources/config.yml`, but that config only handled the combined 2-axis variable font (`BigShouldersInline[opsz,wght].ttf`). It did not produce the separate Text or SC variants.

### Override config.yaml

An override `config.yaml` existed in the google/fonts family directory from the initial onboarding commit. This config was necessary because the SC variant did not exist as a pre-built binary in the upstream repo. Instead, the override config used gftools-builder recipe operations to:

1. Build the variable font from `BigShouldersInline.glyphs`
2. Subspace the optical size axis to `opsz=10` (text variant)
3. Apply `remapLayout` to remap `smcp -> ccmp` (producing the small caps variant)
4. Rename the family to "Big Shoulders Inline Text SC"

The `source_file` entry `Big-Shoulders-Inline/fonts/variable/text/BigShouldersInlineTextSC[wght].ttf` in METADATA.pb pointed to a file that did not actually exist in the upstream repo at the referenced commit. The font was built from sources using the override config, not copied from a pre-built binary. Only `BigShouldersInlineText[wght].ttf` (without SC) existed in that directory.

Since the override config.yaml was present in the google/fonts family directory, the `config_yaml` field was correctly omitted from METADATA.pb (google-fonts-sources auto-detects local overrides).

### Note on the `source_file` Entry

The METADATA.pb `files` block references `Big-Shoulders-Inline/fonts/variable/text/BigShouldersInlineTextSC[wght].ttf` as a `source_file`, but this file did not exist in the upstream repo at commit `0b3d09a`. The SC variant was generated by the override config.yaml's build recipe. This is a minor inaccuracy in the METADATA.pb `files` block, though the `source {}` block's `repository_url` and `commit` fields are correct.

### Status

- **Repository URL**: Correct
- **Commit hash**: Verified (matched onboarding PR #7787 reference, was latest upstream commit before merge)
- **Config**: Override config.yaml in google/fonts (correctly omitted from METADATA.pb `config_yaml` field)
- **Source block**: Present and complete
- **Overall**: **COMPLETE**

### Confidence: HIGH

The repository URL and commit hash were explicitly documented in both the onboarding commit message and PR #7787 body. The commit was verified as the latest upstream commit before the merge date. The override config.yaml was present from the initial onboarding and correctly handled building the SC variant from the Glyphs source.


### Correction (2026-05-28) — override config source path

**Model**: Claude Opus 4.8

fontc_crater reported `missing source '../Big-Shoulders/sources/BigShoulders.glyphs'` for the xotypeco/big_shoulders monorepo. The override `config.yaml` used paths prefixed with `../`, which the build harness resolves relative to the repository root and therefore escape the checkout. For this family the repo-escaping `../` prefix was removed (the source filename already matched the file present at the pinned commit): `Big-Shoulders-Inline/sources/BigShouldersInline.glyphs` (verified present at the pinned commit `0b3d09a`). The recipe output paths were made repo-root-relative likewise. The pinned commit is unchanged.

A local gftools-builder smoke-test of the corrected config built the variable TTFs successfully (RC=0), confirming the path fix is sufficient.
