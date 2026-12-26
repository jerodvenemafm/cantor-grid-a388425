import QuarterZero
import QuarterPure31_70125659
import QuarterPure31_4404047
import QuarterPure31_102673
import QuarterNegative31_6883
import QuarterPure31_683
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem QuarterChoiceLabel31 (a:Nat) (ha:a∈[0,31,248,10881,156271,1573219]): ∃D C:Nat,privateK 2 31=D*C ∧ A368558 (4*D)=2*(a+2) ∧ QuarterTransparent 31 C := by
  simp only [List.mem_cons,List.not_mem_nil,or_false] at ha
  rcases ha with rfl|rfl|rfl|rfl|rfl|rfl
  · refine ⟨1,privateK 2 31,by simp,by rw [grid_four_count],quarter_zero_transparent 31 (by decide)⟩
  · exact ⟨4404047,10828688490295001155433,by decide +kernel,QuarterPure31_70125659Count,QuarterPure31_70125659Transparent⟩
  · exact ⟨70125659,680065666971033084389,by decide +kernel,QuarterPure31_4404047Count,QuarterPure31_4404047Transparent⟩
  · exact ⟨3007964101,15854595154165448251,by decide +kernel,QuarterPure31_102673Count,QuarterPure31_102673Transparent⟩
  · exact ⟨22434744889,2125722993311200159,by decide +kernel,QuarterNegative31_6883Count,QuarterNegative31_6883Transparent⟩
  · exact ⟨452176717631,105467732415484121,by decide +kernel,QuarterPure31_683Count,QuarterPure31_683Transparent⟩
end CantorGrid
#print axioms CantorGrid.QuarterChoiceLabel31
