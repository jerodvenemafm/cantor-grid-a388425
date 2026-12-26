import QuarterZero
import QuarterPure7_1
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem QuarterChoiceLabel7 (a:Nat) (ha:a∈[0,63]): ∃D C:Nat,privateK 2 7=D*C ∧ A368558 (4*D)=2*(a+2) ∧ QuarterTransparent 7 C := by
  simp only [List.mem_cons,List.not_mem_nil,or_false] at ha
  rcases ha with rfl|rfl
  · refine ⟨1,privateK 2 7,by simp,by rw [grid_four_count],quarter_zero_transparent 7 (by decide)⟩
  · exact ⟨1093,547,by decide +kernel,QuarterPure7_1Count,QuarterPure7_1Transparent⟩
end CantorGrid
#print axioms CantorGrid.QuarterChoiceLabel7
