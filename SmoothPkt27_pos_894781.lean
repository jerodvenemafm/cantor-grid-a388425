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
theorem SmoothPkt27_pos_894781Count : A368558 17044612=2*(363+2) := by
  rw [positive_quarter_grid 27 894781 1906399371247 17044612 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)]
  rw [←split_residue_small_radix 13 27 894781 0 (2^15) (by decide) (by decide) (by decide) (by decide) (by decide)] <;> decide +kernel
theorem SmoothPkt27_pos_894781Transparent : QuarterTransparent 27 (894781*1906399371247) := by
  apply stride_transparent 27 (894781*1906399371247) (by decide +kernel) (by decide +kernel) (by decide +kernel)
  intro s hs hd
  exact negative_full_stride 27 1906399371247 (by decide) (by decide) (by decide) s hs ((dvd_mul_left 1906399371247 894781).trans hd)
end CantorGrid
#print axioms CantorGrid.SmoothPkt27_pos_894781Count
#print axioms CantorGrid.SmoothPkt27_pos_894781Transparent
