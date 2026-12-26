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
theorem SmoothPkt27_pos_5629Count : A368558 2709396868=2*(11637+2) := by
  rw [positive_quarter_grid 27 5629 1906399371247 2709396868 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)]
  rw [←split_residue_small_radix 8 27 5629 0 (2^20) (by decide) (by decide) (by decide) (by decide) (by decide)] <;> decide +kernel
theorem SmoothPkt27_pos_5629Transparent : QuarterTransparent 27 (5629*1906399371247) := by
  apply stride_transparent 27 (5629*1906399371247) (by decide +kernel) (by decide +kernel) (by decide +kernel)
  intro s hs hd
  exact negative_full_stride 27 1906399371247 (by decide) (by decide) (by decide) s hs ((dvd_mul_left 1906399371247 5629).trans hd)
end CantorGrid
#print axioms CantorGrid.SmoothPkt27_pos_5629Count
#print axioms CantorGrid.SmoothPkt27_pos_5629Transparent
