import SmoothPkt8_core_0
import SmoothPkt9_neg_1
import SmoothPkt5_neg_1
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore33036r : Fin 3→Nat := ![8,9,5]
def SmoothCore33036D : Fin 3→Nat := ![5380840,4921,61]
def SmoothCore33036C : Fin 3→Nat := ![1,9841,121]
theorem SmoothCore33036Count : A368558 6460903728160=2*(33036+2) := by
  have h:=quarter_glue SmoothCore33036r SmoothCore33036D SmoothCore33036C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt9_neg_1Transparent
    · exact SmoothPkt5_neg_1Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 6460903728160=4+((A368558 21523360-4)+(A368558 19684-4)+(A368558 244-4)) at h
  simp only [SmoothPkt8_core_0Count,SmoothPkt9_neg_1Count,SmoothPkt5_neg_1Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore33036Count
