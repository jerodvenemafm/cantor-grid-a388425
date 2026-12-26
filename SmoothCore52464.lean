import SmoothPkt8_core_0
import SmoothPkt27_pos_9841
import SmoothPkt5_neg_1
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore52464r : Fin 3→Nat := ![8,27,5]
def SmoothCore52464D : Fin 3→Nat := ![5380840,387440173,61]
def SmoothCore52464C : Fin 3→Nat := ![1,18760876212441727,121]
theorem SmoothCore52464Count : A368558 508679873638418080=2*(52464+2) := by
  have h:=quarter_glue SmoothCore52464r SmoothCore52464D SmoothCore52464C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_pos_9841Transparent
    · exact SmoothPkt5_neg_1Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 508679873638418080=4+((A368558 21523360-4)+(A368558 1549760692-4)+(A368558 244-4)) at h
  simp only [SmoothPkt8_core_0Count,SmoothPkt27_pos_9841Count,SmoothPkt5_neg_1Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore52464Count
