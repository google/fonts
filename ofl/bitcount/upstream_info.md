# Bitcount

**Model**: Claude Opus 5.5
**Date**: 2026-12-02

**Repo**: https://github.com/googlefonts/TYPETR-Bitcount
**Commit**: 653fc48a72cf3b6a293f6fc207a770f537921889
**Upstream repo**: https://github.com/petrvanblokland/TYPETR-Bitcount
**Upstream commit**: 653fc48a72cf3b6a293f6fc207a770f537921889

## Initial state

The source block of METADATA.pb named the upstream repository, https://github.com/petrvanblokland/TYPETR-Bitcount, at `653fc48a72cf`.

## Actions taken

https://github.com/petrvanblokland/TYPETR-Bitcount was forked into https://github.com/googlefonts/TYPETR-Bitcount, the googlefonts repository for this family. The fork holds `653fc48a72cf` on its `main` branch. `repository_url` in METADATA.pb was changed to the fork; the commit and file mapping were left unchanged.

## Final state

The source is https://github.com/googlefonts/TYPETR-Bitcount at `653fc48a72cf`, the same commit as before. The project is developed upstream at https://github.com/petrvanblokland/TYPETR-Bitcount; that repository and commit are recorded here and in the commit message so that later upstream changes can be found and brought into the fork.

## Previous investigation

## Bitcount

**Date investigated**: 2026-02-26
**Status**: complete
**Designer**: Petr van Blokland
**METADATA.pb path**: `ofl/bitcount/METADATA.pb`

### Source Data

| Field | Value |
|-------|-------|
| Repository URL | https://github.com/petrvanblokland/TYPETR-Bitcount |
| Commit | `653fc48a72cf3b6a293f6fc207a770f537921889` |
| Config YAML | `sources/config.yaml` (in upstream repo) |
| Branch | `main` |

### How the Repository URL Was Found

The repository URL was set in the METADATA.pb from the very first onboarding commit `50712b8cc` (2025-01-17), authored by Yanone. The commit message explicitly states: "Taken from the upstream repo https://github.com/petrvanblokland/TYPETR-Bitcount". The URL also matches the copyright string in the font files. The font was added as part of issue #5468 ("Add Bitcount"), filed by Dave Crossland.

### How the Commit Hash Was Identified

The original onboarding commit `50712b8cc` in google/fonts referenced upstream commit `af0818eaeb3b0839806ea19134fc18f317cdcf5a` (2025-01-13, "Update fixAnchors.py"). This was the commit used for all 12 initial Bitcount variant PRs created by Yanone on 2025-01-17.

The current METADATA.pb records commit `653fc48a72cf3b6a293f6fc207a770f537921889` (2025-01-31, "Add some first JS animations to show the working of the color layers"). This change was introduced by commit `19cdcec59` in google/fonts ([Batch 1/4] port info from fontc_crater targets list, 2025-03-31), authored by Felipe Sanches. This batch commit ported data from fontc_crater's target.json file and also added the `config_yaml` field.

The `653fc48a7` commit is 2 commits ahead of `af0818eae` in the upstream repo. The font binary files did **not** change between these two commits -- the intervening commits (`67d4d91b7` and `653fc48a7`) only modified JavaScript demo/sample files in the `docs/` directory. The `sources/config.yaml` file is also unchanged between both commits.

While the original onboarding commit was `af0818eae`, the `653fc48a7` hash recorded in fontc_crater targets (and subsequently ported to METADATA.pb) still points to identical source files and font binaries, so it is functionally equivalent.

### How Config YAML Was Resolved

The upstream `sources/config.yaml` exists at both the original (`af0818eae`) and current (`653fc48a7`) commit hashes. However, its content is minimal: `familyName: Bitcount` only. It does not specify a `sources:` list or a designspace file. Despite this, it is referenced in METADATA.pb as `config_yaml: "sources/config.yaml"`.

Bitcount does **not** have a local override config.yaml in `ofl/bitcount/` -- it relies solely on the upstream config.yaml. The font binary in google/fonts was taken directly from `fonts/ttf/variable/Bitcount[CRSV,ELSH,ELXP,slnt,wght].ttf` in the upstream repo (not built from source via gftools-builder).

### Verification

- Commit `653fc48a7` exists in upstream repo: Yes
- Commit date: 2025-01-31 23:50:48 +0100
- Commit message: "Add some first JS animations to show the working of the color layers. Run Test-003 on Chrome"
- Font binary unchanged since original onboarding commit `af0818eae`: Yes
- Source files unchanged: Yes
- config.yaml content: `familyName: Bitcount`

### Confidence

**High**: The repository URL is well-established, confirmed by the onboarding PR (#8958, merged 2025-01-21), issue #5468, copyright strings, and commit messages. The commit hash `653fc48a7` differs from the original onboarding commit `af0818eae`, but the font binaries and source files are identical between both commits. The discrepancy arose from fontc_crater target.json using a slightly newer commit, which was then ported to METADATA.pb.

### Open Questions

1. The upstream `sources/config.yaml` only contains `familyName: Bitcount` with no `sources:` list. The font binary was taken directly from the upstream repo's `fonts/ttf/variable/` directory rather than built from sources. This means fontc_crater cannot rebuild this font from source using this config.

### fontc_crater Build Fix (2026-05-21)

**Model**: Claude Opus 4.7

#### Initial state
METADATA.pb pointed `config_yaml` at the upstream `sources/config.yaml`. fontc_crater failed with the error `missing field \`sources\``.

#### Investigation
The upstream `sources/config.yaml` consists of a single line, `familyName: Bitcount`, with no `sources:` field — at the recorded commit and at HEAD alike. It is not a gftools-builder config. Bitcount is built by a custom Python pipeline: the `Makefile` invokes `scripts/build.py`, which programmatically generates multiple `.designspace` files from `.stylespace` definitions plus UFO masters, builds several variable fonts, and adds COLRv1 pixel layers. This build process cannot be expressed as a gftools-builder `config.yaml`.

#### Actions taken
The misleading `config_yaml: "sources/config.yaml"` field was removed from the METADATA.pb `source` block. No override `config.yaml` was created, because the upstream build is a bespoke multi-designspace + COLRv1 Python pipeline that gftools-builder cannot reproduce. The repository URL, commit, branch and file mappings are correct and were left unchanged.

#### Final state
METADATA.pb retains the correct repository URL and commit; the misleading `config_yaml` reference is gone. The family is recorded as not reproducible by gftools-builder.

Note: the sibling families Bitcount Prop Single Ink and Bitcount Single Ink carried the same `config_yaml` field and received the same removal. The remaining Bitcount families instead carry override `config.yaml` files of unverified validity; whether those can build under the custom pipeline is an open question for a separate review.
