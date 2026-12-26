import SmoothPkt8_core_0
import SmoothPkt3_neg_1
import SmoothPkt25_pos_11
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore1557969r : Fin 3→Nat := ![8,3,25]
def SmoothCore1557969D : Fin 3→Nat := ![5380840,7,38513118611]
def SmoothCore1557969C : Fin 3→Nat := ![1,13,2330043675971]
theorem SmoothCore1557969Count : A368558 5802522016110770720=2*(1557969+2) := by
  have h:=quarter_glue SmoothCore1557969r SmoothCore1557969D SmoothCore1557969C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt3_neg_1Transparent
    · exact SmoothPkt25_pos_11Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 5802522016110770720=4+((A368558 21523360-4)+(A368558 28-4)+(A368558 154052474444-4)) at h
  simp only [SmoothPkt8_core_0Count,SmoothPkt3_neg_1Count,SmoothPkt25_pos_11Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore1557969Count
