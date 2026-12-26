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
theorem SmoothPkt27_pos_109Count : A368558 139919219908=2*(615612+2) := by
  rw [positive_quarter_grid 27 109 1906399371247 139919219908 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)]
  rw [←split_residue_small_radix 4 27 109 0 (2^24) (by decide) (by decide) (by decide) (by decide) (by decide)] <;> decide +kernel
theorem SmoothPkt27_pos_109Transparent : QuarterTransparent 27 (109*1906399371247) := by
  apply stride_transparent 27 (109*1906399371247) (by decide +kernel) (by decide +kernel) (by decide +kernel)
  intro s hs hd
  exact negative_full_stride 27 1906399371247 (by decide) (by decide) (by decide) s hs ((dvd_mul_left 1906399371247 109).trans hd)
end CantorGrid
#print axioms CantorGrid.SmoothPkt27_pos_109Count
#print axioms CantorGrid.SmoothPkt27_pos_109Transparent
