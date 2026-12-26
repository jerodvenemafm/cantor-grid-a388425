import QuarterZero
import QuarterPure13_1
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem QuarterChoiceLabel13 (a:Nat) (ha:a∈[0,4095]): ∃D C:Nat,privateK 2 13=D*C ∧ A368558 (4*D)=2*(a+2) ∧ QuarterTransparent 13 C := by
  simp only [List.mem_cons,List.not_mem_nil,or_false] at ha
  rcases ha with rfl|rfl
  · refine ⟨1,privateK 2 13,by simp,by rw [grid_four_count],quarter_zero_transparent 13 (by decide)⟩
  · exact ⟨797161,398581,by decide +kernel,QuarterPure13_1Count,QuarterPure13_1Transparent⟩
end CantorGrid
#print axioms CantorGrid.QuarterChoiceLabel13
