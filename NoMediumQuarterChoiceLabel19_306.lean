import QuarterZero
import MixedQuarter19_38
import QuarterPure19_1597
import MixedQuarter19_31236
import QuarterPure19_1
import MixedQuarter19_654759
import MixedQuarter19_1516257
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem NoMediumQuarterChoiceLabel19_306 (a:Nat) (ha:a∈[0,38,152,31236,262143,654759,1516257]): ∃D C:Nat,privateK 2 19=D*C ∧ A368558 (4*D)=2*(a+2) ∧ QuarterTransparent 19 C := by
  simp only [List.mem_cons,List.not_mem_nil,or_false] at ha
  rcases ha with rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · refine ⟨1,privateK 2 19,by simp,by rw [grid_four_count],quarter_zero_transparent 19 (by decide)⟩
  · exact ⟨4553047,37086475213,by decide +kernel,MixedQuarter19_38Count,MixedQuarter19_38Transparent⟩
  · exact ⟨363889,464032891099,by decide +kernel,QuarterPure19_1597Count,QuarterPure19_1597Transparent⟩
  · exact ⟨37086475213,4553047,by decide +kernel,MixedQuarter19_31236Count,MixedQuarter19_31236Transparent⟩
  · exact ⟨581130733,290565367,by decide +kernel,QuarterPure19_1Count,QuarterPure19_1Transparent⟩
  · exact ⟨464032891099,363889,by decide +kernel,MixedQuarter19_654759Count,MixedQuarter19_654759Transparent⟩
  · exact ⟨1656803719783,101917,by decide +kernel,MixedQuarter19_1516257Count,MixedQuarter19_1516257Transparent⟩
end CantorGrid
#print axioms CantorGrid.NoMediumQuarterChoiceLabel19_306
