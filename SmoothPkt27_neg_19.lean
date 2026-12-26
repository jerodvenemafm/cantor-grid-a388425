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
theorem SmoothPkt27_neg_19Count : A368558 401347236052=2*(3532044+2) := by
  rw [negative_quarter_grid 27 19 401347236052 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)]
  rw [←split_residue_small_radix 3 27 19 ((19-1)/2) (2^25) (by decide) (by decide) (by decide) (by decide) (by decide)] <;> decide +kernel
theorem SmoothPkt27_neg_19Transparent : QuarterTransparent 27 (3812798742493*19) := by
  apply stride_transparent 27 (3812798742493*19) (by decide +kernel) (by decide +kernel) (by decide +kernel)
  intro s hs hd
  exact positive_full_stride 27 (by decide) (by decide) s hs ((show K 27∣3812798742493*19 by decide +kernel).trans hd)
end CantorGrid
#print axioms CantorGrid.SmoothPkt27_neg_19Count
#print axioms CantorGrid.SmoothPkt27_neg_19Transparent
