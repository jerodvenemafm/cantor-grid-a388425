import QuarterZero
import MixedQuarter11_11
import QuarterPure11_23
import MixedQuarter11_176
import QuarterPure11_1
import MixedQuarter11_1265
import MixedQuarter11_1287
import MixedQuarter11_3795
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem QuarterChoiceLabel11 (a:Nat) (ha:a∈[0,11,44,176,1023,1265,1287,3795]): ∃D C:Nat,privateK 2 11=D*C ∧ A368558 (4*D)=2*(a+2) ∧ QuarterTransparent 11 C := by
  simp only [List.mem_cons,List.not_mem_nil,or_false] at ha
  rcases ha with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · refine ⟨1,privateK 2 11,by simp,by rw [grid_four_count],quarter_zero_transparent 11 (by decide)⟩
  · exact ⟨15203,258017,by decide +kernel,MixedQuarter11_11Count,MixedQuarter11_11Transparent⟩
  · exact ⟨3851,1018601,by decide +kernel,QuarterPure11_23Count,QuarterPure11_23Transparent⟩
  · exact ⟨258017,15203,by decide +kernel,MixedQuarter11_176Count,MixedQuarter11_176Transparent⟩
  · exact ⟨88573,44287,by decide +kernel,QuarterPure11_1Count,QuarterPure11_1Transparent⟩
  · exact ⟨2545511,1541,by decide +kernel,MixedQuarter11_1265Count,MixedQuarter11_1265Transparent⟩
  · exact ⟨1018601,3851,by decide +kernel,MixedQuarter11_1287Count,MixedQuarter11_1287Transparent⟩
  · exact ⟨5934391,661,by decide +kernel,MixedQuarter11_3795Count,MixedQuarter11_3795Transparent⟩
end CantorGrid
#print axioms CantorGrid.QuarterChoiceLabel11
