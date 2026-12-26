# Every positive even integer is a Cantor-grid cardinality (OEIS A388425)

A reproducible Lean formalization of the [Cantor-grid conjecture on Left to Solve](https://lefttosolve.com/p/oeis-a388425). This is an **independently reviewable local result**, not an official Left to Solve acceptance or an independently refereed publication.

**Repository publication:** source files and receipts are being added in the subsequent verified commit. The local proof was checked on 26 December 2026.

## Exact statement

For every positive integer `m`, some positive integer `n` has exactly `2*m` of the points `i/n` (`0 ≤ i ≤ n`) in the middle-third Cantor set. In Lean, with the exact original `A368558` definition:

```lean
∀ m : ℕ, 1 ≤ m → ∃ n : ℕ, 1 ≤ n ∧ OMA.S_oeis_a388425.A368558 n = 2 * m
```

The local source proof of this statement from primitive Dirichlet L-function nonvanishing is `CantorGrid.actual_grouped_main_from_primitive_GRH307` in [ActualGroupedConditionalMain307.lean](ActualGroupedConditionalMain307.lean). The exact composition using the existing GRH theorem is [ActualPublishedMain307.lean](ActualPublishedMain307.lean). We do not claim to have proved GRH itself.

## Verification status

On 26 December 2026, Lean 4.33.1 checked the local GRH-conditional theorem from source. All 168 primality certificate blocks, 147 initial stock blocks, 18 group assemblies, small-count coverage and residue witnesses compiled. The exact official and local definitions and the conclusion were compared and found identical; the kernel also checked the final proof term against the official target using the pinned external GRH library. The four direct theorem dependencies' recorded Lean axiom summaries contain only `propext`, `Classical.choice`, and `Quot.sound`.

This uses the ordinary trust in imported compiled Lean dependencies; it does **not** claim to have replayed the external GRH library from source. An independent source rebuild and separate full dependency audit are welcome. See [verification receipt](receipts/A388425-verification-receipt309.md), [conditional theorem check](receipts/ActualGroupedConditionalMain307.log), [exact statement comparison](receipts/CompareOfficial309.log), [axiom summaries](receipts/AuditExactAxioms309.log), and [exact kernel check](receipts/PortKernelFinal308.log). The recorded result is a checked proof term; the additional direct exhaustive axiom traversal and declaration-registration receipt were pending when the files were saved.

The proof is multi-module (1,271 local modules) and its external GRH dependency is not accepted by the current Left to Solve checker. This project makes the result available for a maintainers' reproducibility review. No assertion of official solving credit is made.

## Proof architecture

See [proof overview](PROOF-OVERVIEW.md). The local proof's only infinite input is an explicit primitive Dirichlet nonvanishing assertion. All other ingredients, including the finite certificates and unbounded construction, are proved locally. The finite computations verify the hypotheses of a general proof, not just a numerical range of the conjecture.

## Reproduce

The checked toolchain is **Lean 4.33.1**, with Mathlib pinned to commit `0df444a360eaa60ab8c11dca51a86af692955474`. On Linux, with elan/Lean, git, Python 3, and adequate disk space and RAM:

```bash
# Fresh checkout recommended for independent verification.
# Installs the pinned public Mathlib dependency/cache (large download).
bash scripts/setup.sh

# Check source hashes and dependency closure without compiling:
python3 rebuild_target307.py 4 ActualGroupedConditionalMain307 --plan

# Replay the complete conditional local proof (substantial compute):
python3 rebuild_target307.py 4 ActualGroupedConditionalMain307
```

The proof modules are unchanged from the locally checked source. The source manifest in `receipts/` records their SHA-256 digests. The convenience setup/replay scripts were prepared for independent reviewers; static syntax, source hashes and dependency closure were checked in the packaging environment, not an additional clean-room compiler replay. A fresh checkout is required for a fresh verification: the build script can reuse existing `.olean` artifacts.

### Full theorem using the GRH theorem

Use the published [GRH Lean compatibility port, commit `3e4b40f`](https://github.com/joseantoniovegaruiz2/grh-lean-port/tree/3e4b40fce0ef7898713a3440a26baa744e3b7cee), on the identical toolchain. Reviewers may rebuild it from that source (`lake exe cache get && lake build GrhLeanPort` in the port checkout) and copy the resulting `.lake/build/lib/lean` directory contents to `grh-port302/lib/`. This source-rebuild path is recommended for independent verification.

Alternatively the exact tested external `.olean` release is [GrhLeanPort-3e4b40f.tar.zst](https://github.com/joseantoniovegaruiz2/grh-lean-port/releases/download/oleans-3e4b40f/GrhLeanPort-3e4b40f.tar.zst), with SHA-256 `7bd297f449fb901b3d4565a1f560e51a0818baa109aa0eddadf24deae5a75399`. Its download and extraction are optional and explicit; it is approximately 784 MB compressed and 2.6 GB extracted. Use `bash scripts/fetch-grh-library.sh` (requires curl, zstd, tar). These files are not vendored or re-licensed here.

```bash
# After building the conditional theorem and preparing the external library:
bash scripts/verify-composition.sh
```

This reproduces the kernel route used in the recorded check, with raw official statement metadata compared against the actual target, dependency axiom receipts inspected, and the exact composed term checked. The original upstream statement snapshot `OfficialTargetSnapshot309.lean` contains the original placeholder and is compiled separately for metadata only. It is neither imported nor used as a proof premise. The final checker checks that explicitly. `CompareOfficial309.lean` and `AuditExactAxioms309.lean` are standalone inspection utilities, not proof dependencies. Logs from a new replay are saved in `build-logs/`.

## Attribution

Prepared with the help of an OpenAI coding assistant, under the direction of the project owner `@jerodvenemafm`. Credit for the original statement, previous periodic-grid work and the separate GRH proof is preserved; see [NOTICE](NOTICE). This project is released under Apache-2.0, consistent with its incorporated upstream material.
