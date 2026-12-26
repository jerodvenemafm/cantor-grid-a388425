import QuarterZero
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem QuarterChoiceLabel47 (a:Nat) (ha:a∈[0]): ∃D C:Nat,privateK 2 47=D*C ∧ A368558 (4*D)=2*(a+2) ∧ QuarterTransparent 47 C := by
  simp only [List.mem_cons,List.not_mem_nil,or_false] at ha
  subst a
  · refine ⟨1,privateK 2 47,by simp,by rw [grid_four_count],quarter_zero_transparent 47 (by decide)⟩
end CantorGrid
#print axioms CantorGrid.QuarterChoiceLabel47
