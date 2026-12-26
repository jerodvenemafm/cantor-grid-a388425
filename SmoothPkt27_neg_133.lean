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
theorem SmoothPkt27_neg_133Count : A368558 57335319436=2*(504225+2) := by
  rw [negative_quarter_grid 27 133 57335319436 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)]
  rw [←split_residue_small_radix 5 27 133 ((133-1)/2) (2^23) (by decide) (by decide) (by decide) (by decide) (by decide)] <;> decide +kernel
theorem SmoothPkt27_neg_133Transparent : QuarterTransparent 27 (3812798742493*133) := by
  apply stride_transparent 27 (3812798742493*133) (by decide +kernel) (by decide +kernel) (by decide +kernel)
  intro s hs hd
  exact positive_full_stride 27 (by decide) (by decide) s hs ((show K 27∣3812798742493*133 by decide +kernel).trans hd)
end CantorGrid
#print axioms CantorGrid.SmoothPkt27_neg_133Count
#print axioms CantorGrid.SmoothPkt27_neg_133Transparent
