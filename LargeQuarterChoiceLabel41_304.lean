import QuarterZero
import LargeQuarterPure41_2526913_304
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem LargeQuarterChoiceLabel41_304 (a:Nat) (ha:a∈[0,435420]): ∃D C:Nat,privateK 2 41=D*C ∧ A368558 (4*D)=2*(a+2) ∧ QuarterTransparent 41 C := by
  simp only [List.mem_cons,List.not_mem_nil,or_false] at ha
  rcases ha with rfl|rfl
  · refine ⟨1,privateK 2 41,by simp,by rw [grid_four_count],quarter_zero_transparent 41 (by decide)⟩
  · exact ⟨7216907819377,23041022173606440846122713,by decide +kernel,LargeQuarterPure41_2526913_304Count,LargeQuarterPure41_2526913_304Transparent⟩
end CantorGrid
#print axioms CantorGrid.LargeQuarterChoiceLabel41_304
