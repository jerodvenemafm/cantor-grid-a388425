import QuarterZero
import QuarterNegative37_107671
import QuarterNegative37_18427
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem LeanerQuarterChoiceLabel37_305 (a:Nat) (ha:a∈[0,639249,3732856]): ∃D C:Nat,privateK 2 37=D*C ∧ A368558 (4*D)=2*(a+2) ∧ QuarterTransparent 37 C := by
  simp only [List.mem_cons,List.not_mem_nil,or_false] at ha
  rcases ha with rfl|rfl|rfl
  · refine ⟨1,privateK 2 37,by simp,by rw [grid_four_count],quarter_zero_transparent 37 (by decide)⟩
  · exact ⟨1045508785771,24241259215594788481951,by decide +kernel,QuarterNegative37_107671Count,QuarterNegative37_107671Transparent⟩
  · exact ⟨6109023523783,4148690766926704194787,by decide +kernel,QuarterNegative37_18427Count,QuarterNegative37_18427Transparent⟩
end CantorGrid
#print axioms CantorGrid.LeanerQuarterChoiceLabel37_305
