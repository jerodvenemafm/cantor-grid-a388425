import PureFullCount
namespace CantorGrid
set_option linter.unreachableTactic false
set_option linter.unusedTactic false
set_option linter.unnecessarySeqFocus false
open OMA.S_oeis_a388425
set_option maxRecDepth 100000
set_option maxHeartbeats 2000000
set_option linter.unusedSimpArgs false
set_option linter.unusedTactic false
theorem SmoothPkt9_neg_1Count : A368558 19684=2*(255+2) := by
  have hK : K 9=9841:=by norm_num [K]
  have hres : halfResidueCount 9 1 0=512 := by rw [halfResidueCount_one] <;> decide +kernel
  have hc:(K 9).Coprime 1:=by rw [hK] <;> decide +kernel
  have hn:1∣3^9+1:=by norm_num
  have hmod:K 9%1=1-1:=by rw [hK] <;> decide +kernel
  have he:2*(19684*(K 9*1))+1=3^(9+9):=by rw [hK] <;> norm_num
  have hg:=negative_quarter_grid 9 1 19684 (by decide) (by decide) (by decide) (by decide) hc hn hmod he
  change A368558 19684=halfResidueCount 9 1 0+2 at hg
  rw [hres] at hg
  exact hg
end CantorGrid
#print axioms CantorGrid.SmoothPkt9_neg_1Count
