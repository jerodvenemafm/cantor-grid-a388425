import PureFullCount
import QuarterStridePure
import SmallRadixResidue301
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false
theorem SmoothPkt27_pos_9841Count : A368558 1549760692=2*(19683+2) := by
  rw [positive_quarter_grid 27 9841 1906399371247 1549760692 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)]
  rw [←split_residue_small_radix 8 27 9841 0 (2^20) (by decide) (by decide) (by decide) (by decide) (by decide)] <;> decide +kernel
theorem SmoothPkt27_pos_9841Transparent : QuarterTransparent 27 (9841*1906399371247) := by
  apply stride_transparent 27 (9841*1906399371247) (by decide +kernel) (by decide +kernel) (by decide +kernel)
  intro s hs hd
  exact negative_full_stride 27 1906399371247 (by decide) (by decide) (by decide) s hs ((dvd_mul_left 1906399371247 9841).trans hd)
end CantorGrid
#print axioms CantorGrid.SmoothPkt27_pos_9841Count
#print axioms CantorGrid.SmoothPkt27_pos_9841Transparent
