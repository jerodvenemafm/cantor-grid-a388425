import QuarterZero
import QuarterNegative29_5385997
import QuarterNegative29_3185593
import QuarterPure29_28537
import QuarterNegative29_6091
import QuarterNegative29_523
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem QuarterChoiceLabel29 (a:Nat) (ha:a∈[0,58,116,8845,44196,513445]): ∃D C:Nat,privateK 2 29=D*C ∧ A368558 (4*D)=2*(a+2) ∧ QuarterTransparent 29 C := by
  simp only [List.mem_cons,List.not_mem_nil,or_false] at ha
  rcases ha with rfl|rfl|rfl|rfl|rfl|rfl
  · refine ⟨1,privateK 2 29,by simp,by rw [grid_four_count],quarter_zero_transparent 29 (by decide)⟩
  · exact ⟨3185593,184821503298061178677,by decide +kernel,QuarterNegative29_5385997Count,QuarterNegative29_5385997Transparent⟩
  · exact ⟨5385997,109314224860463272513,by decide +kernel,QuarterNegative29_3185593Count,QuarterNegative29_3185593Transparent⟩
  · exact ⟨1202480593,489626269715423677,by decide +kernel,QuarterPure29_28537Count,QuarterPure29_28537Transparent⟩
  · exact ⟨2816876431,209013814264748131,by decide +kernel,QuarterNegative29_6091Count,QuarterNegative29_6091Transparent⟩
  · exact ⟨32806107727,17946843680916643,by decide +kernel,QuarterNegative29_523Count,QuarterNegative29_523Transparent⟩
end CantorGrid
#print axioms CantorGrid.QuarterChoiceLabel29
