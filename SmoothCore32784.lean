import SmoothPkt8_core_0
import SmoothPkt3_neg_1
import SmoothPkt5_neg_1
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore32784r : Fin 3→Nat := ![8,3,5]
def SmoothCore32784D : Fin 3→Nat := ![5380840,7,61]
def SmoothCore32784C : Fin 3→Nat := ![1,13,121]
theorem SmoothCore32784Count : A368558 9190474720=2*(32784+2) := by
  have h:=quarter_glue SmoothCore32784r SmoothCore32784D SmoothCore32784C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt3_neg_1Transparent
    · exact SmoothPkt5_neg_1Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 9190474720=4+((A368558 21523360-4)+(A368558 28-4)+(A368558 244-4)) at h
  simp only [SmoothPkt8_core_0Count,SmoothPkt3_neg_1Count,SmoothPkt5_neg_1Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore32784Count
