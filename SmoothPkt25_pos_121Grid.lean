import PureFullCount
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unnecessarySeqFocus false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false
theorem SmoothPkt25_pos_121GridValue : A368558 14004770404=halfResidueCount 25 121 0+2 := by
  have hK : K 25=423644304721:=by norm_num [K]
  have ha:4*211822152361=3^25+1:=by norm_num
  have hM:121∣K 25:=by rw [hK] <;> decide +kernel
  have hc:(121:Nat).Coprime 211822152361:=by decide +kernel
  have he:2*(14004770404*(121*211822152361))+1=3^(25+25):=by norm_num
  exact positive_quarter_grid 25 121 211822152361 14004770404 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) ha hM hc he
end CantorGrid
#print axioms CantorGrid.SmoothPkt25_pos_121GridValue
