import QuarterPureGrid
import QuarterStridePure
import CyclicResidueEncoding
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem QuarterNegative17_307Count : A368558 420652=2*(153+2) := by
  rw [negative_quarter_grid 17 307 420652 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)]
  rw [←cyclicWordEncoding_residue 307 (2^(17+1)) 17 ((307-1)/2) (by decide) (by decide) (by decide)]
  decide +kernel
theorem QuarterNegative17_307Transparent : QuarterTransparent 17 (64570081*307) := by
  apply stride_transparent 17 (64570081*307) (by decide) (by decide) (by decide)
  intro s hs hd
  exact positive_full_stride 17 (by decide) (by decide) s hs ((show K 17∣64570081*307 by decide).trans hd)
end CantorGrid
#print axioms CantorGrid.QuarterNegative17_307Count
#print axioms CantorGrid.QuarterNegative17_307Transparent
