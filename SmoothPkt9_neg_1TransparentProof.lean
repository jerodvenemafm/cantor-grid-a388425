import QuarterStridePure
namespace CantorGrid
set_option linter.unreachableTactic false
set_option linter.unusedTactic false
set_option linter.unnecessarySeqFocus false
open OMA.S_oeis_a388425
set_option maxRecDepth 100000
set_option maxHeartbeats 2000000
set_option linter.unusedSimpArgs false
set_option linter.unusedTactic false
theorem SmoothPkt9_neg_1Transparent : QuarterTransparent 9 (9841*1) := by
  have hC:(9841*1:Nat).Coprime 3:=by decide +kernel
  have hD:9841*1∣K (2*9):=by norm_num [K]
  apply stride_transparent 9 (9841*1) (by decide) hC hD
  intro s hs hd
  have hK:K 9=9841:=by norm_num [K]
  exact positive_full_stride 9 (by decide) (by decide) s hs ((show K 9∣9841*1 by decide +kernel).trans hd)
end CantorGrid
#print axioms CantorGrid.SmoothPkt9_neg_1Transparent
