import QuarterZero
import QuarterPure23_47
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem QuarterChoiceLabel23 (a:Nat) (ha:a∈[0,89240]): ∃D C:Nat,privateK 2 23=D*C ∧ A368558 (4*D)=2*(a+2) ∧ QuarterTransparent 23 C := by
  simp only [List.mem_cons,List.not_mem_nil,or_false] at ha
  rcases ha with rfl|rfl
  · refine ⟨1,privateK 2 23,by simp,by rw [grid_four_count],quarter_zero_transparent 23 (by decide)⟩
  · exact ⟨1001523179,1106182351229,by decide +kernel,QuarterPure23_47Count,QuarterPure23_47Transparent⟩
end CantorGrid
#print axioms CantorGrid.QuarterChoiceLabel23
