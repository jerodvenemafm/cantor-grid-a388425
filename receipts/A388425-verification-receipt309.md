# Verification receipt (December 26, 2026)

## Completed at 17:53 UTC

- The exact GRH-conditional proof theorem `CantorGrid.actual_grouped_main_from_primitive_GRH307` compiled in Lean 4.33.1. Its conclusion is syntactically the same Lean expression as the upstream `OMA.S_oeis_a388425.main` type after the single GRH premise is removed. The official and local `A368558` definition bodies and types are also exactly equal (`CompareOfficial309.log`).
- All 168 primality blocks, 147 initial stock blocks, 18 combined stock groups, entire graph construction, complete small-number coverage, and all residue seed certificates compiled successfully. `GroupedStockAssemble307.log`, `GroupedInitialStock307.log`, and `ActualGroupedConditionalMain307.log` independently report only the three standard Lean axioms (`propext`, `Classical.choice`, `Quot.sound`).
- The kernel checked the actual imported GRH theorem's conversion through the local adapter to `CantorGridReduction.PrimitiveInteriorNonvanishing` in `PortKernelTrustedImport307.log`.
- Raw Lean-exported axiom summaries for the exact conditional theorem, adapter, published nonvanishing theorem, and `New.grh` were independently read, each listing only the three permitted axioms (`AuditExactAxioms309.log`).
- The upstream statement snapshot used only for target metadata is not a proof premise and must not be imported. Its placeholder declaration is not used by any candidate theorem.

## Still pending when this receipt was first recorded

The exact composed `OMA.solution` using the imported external GRH port is undergoing a final kernel type check and reachable-axiom audit. The conditional result has already been fully kernel checked from source. External compiled-library trust is not a fresh independent full replay of the GRH proof. Website submission eligibility is separate and has not been established.

## Exact theorem kernel check completed at 17:54:58 UTC

`PortKernelFinal308.log`: full declaration import of 12,566 modules, raw canonical statement definition checked, upstream placeholder module not imported. Lean kernel checked the composed proof using the actual published GRH library theorem and verified its type is definitionally equal to the exact official target. This is the full theorem without an added GRH hypothesis, using normal trust in compiled imported dependencies. Separate direct recursive axiom audit and formal kernel declaration registration are still running; the independent exported axiom summaries for every direct proof dependency already list only the standard three axioms.
