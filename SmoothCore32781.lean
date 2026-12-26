import SmoothPkt8_core_0
import SmoothPkt1_zero_0
import SmoothPkt5_neg_1
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore32781r : Fin 3→Nat := ![8,1,5]
def SmoothCore32781D : Fin 3→Nat := ![5380840,1,61]
def SmoothCore32781C : Fin 3→Nat := ![1,1,121]
theorem SmoothCore32781Count : A368558 1312924960=2*(32781+2) := by
  have h:=quarter_glue SmoothCore32781r SmoothCore32781D SmoothCore32781C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt1_zero_0Transparent
    · exact SmoothPkt5_neg_1Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 1312924960=4+((A368558 21523360-4)+(A368558 4-4)+(A368558 244-4)) at h
  simp only [SmoothPkt8_core_0Count,SmoothPkt1_zero_0Count,SmoothPkt5_neg_1Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore32781Count
