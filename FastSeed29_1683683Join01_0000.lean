import FastSeed29_1683683Join02_0000
namespace CantorGrid
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unnecessarySeqFocus false
theorem FastSeed29_1683683D1N0 : fastSparseResidueCount 1683683 27 0=59 := by
  exact fast_sparse_join 1683683 26 0 498869 34 25 (by decide) (by decide) (by decide) FastSeed29_1683683D2N0 FastSeed29_1683683D2N1
theorem FastSeed29_1683683D1N1 : fastSparseResidueCount 1683683 27 1496607=58 := by
  exact fast_sparse_join 1683683 26 1496607 311793 33 25 (by decide) (by decide) (by decide) FastSeed29_1683683D2N2 FastSeed29_1683683D2N3
end CantorGrid
