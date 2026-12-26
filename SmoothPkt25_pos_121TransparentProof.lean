import QuarterStridePure
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 100000
set_option maxHeartbeats 2000000
set_option linter.unusedSimpArgs false
set_option linter.unusedTactic false
theorem SmoothPkt25_pos_121Transparent : QuarterTransparent 25 (121*211822152361) := by
  have hC:(121*211822152361:Nat).Coprime 3:=by decide +kernel
  have hD:121*211822152361∣K (2*25):=by norm_num [K]
  apply stride_transparent 25 (121*211822152361) (by decide) hC hD
  intro s hs hd
  exact negative_full_stride 25 211822152361 (by decide) (by decide) (by norm_num) s hs ((dvd_mul_left 211822152361 121).trans hd)
end CantorGrid
#print axioms CantorGrid.SmoothPkt25_pos_121Transparent
