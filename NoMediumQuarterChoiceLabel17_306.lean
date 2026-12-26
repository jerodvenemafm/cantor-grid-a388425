import QuarterZero
import MixedQuarter17_34
import MixedQuarter17_68
import QuarterNegative17_307
import QuarterNegative17_103
import MixedQuarter17_2839
import MixedQuarter17_15385
import MixedQuarter17_46971
import QuarterPure17_1
import MixedQuarter17_85731
import MixedQuarter17_134691
import MixedQuarter17_296973
import MixedQuarter17_326247
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem NoMediumQuarterChoiceLabel17_306 (a:Nat) (ha:a∈[0,34,68,153,595,2839,15385,46971,65535,85731,134691,296973,326247]): ∃D C:Nat,privateK 2 17=D*C ∧ A368558 (4*D)=2*(a+2) ∧ QuarterTransparent 17 C := by
  simp only [List.mem_cons,List.not_mem_nil,or_false] at ha
  rcases ha with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · refine ⟨1,privateK 2 17,by simp,by rw [grid_four_count],quarter_zero_transparent 17 (by decide)⟩
  · exact ⟨3554633,586459337,by decide +kernel,MixedQuarter17_34Count,MixedQuarter17_34Transparent⟩
  · exact ⟨10594877,196759973,by decide +kernel,MixedQuarter17_68Count,MixedQuarter17_68Transparent⟩
  · exact ⟨105163,19823014867,by decide +kernel,QuarterNegative17_307Count,QuarterNegative17_307Transparent⟩
  · exact ⟨313447,6650718343,by decide +kernel,QuarterNegative17_103Count,QuarterNegative17_103Transparent⟩
  · exact ⟨586459337,3554633,by decide +kernel,MixedQuarter17_2839Count,MixedQuarter17_2839Transparent⟩
  · exact ⟨3629280293,574397,by decide +kernel,MixedQuarter17_15385Count,MixedQuarter17_15385Transparent⟩
  · exact ⟨10817369417,192713,by decide +kernel,MixedQuarter17_46971Count,MixedQuarter17_46971Transparent⟩
  · exact ⟨64570081,32285041,by decide +kernel,QuarterPure17_1Count,QuarterPure17_1Transparent⟩
  · exact ⟨6650718343,313447,by decide +kernel,MixedQuarter17_85731Count,MixedQuarter17_85731Transparent⟩
  · exact ⟨19823014867,105163,by decide +kernel,MixedQuarter17_134691Count,MixedQuarter17_134691Transparent⟩
  · exact ⟨60405311711,34511,by decide +kernel,MixedQuarter17_296973Count,MixedQuarter17_296973Transparent⟩
  · exact ⟨65926052701,31621,by decide +kernel,MixedQuarter17_326247Count,MixedQuarter17_326247Transparent⟩
end CantorGrid
#print axioms CantorGrid.NoMediumQuarterChoiceLabel17_306
