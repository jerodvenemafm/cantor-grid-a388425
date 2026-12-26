import SmoothPkt8_core_0
import SmoothPkt9_neg_19
import SmoothPkt25_pos_11
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore1557978r : Fin 3→Nat := ![8,9,25]
def SmoothCore1557978D : Fin 3→Nat := ![5380840,259,38513118611]
def SmoothCore1557978C : Fin 3→Nat := ![1,186979,2330043675971]
theorem SmoothCore1557978Count : A368558 214693314596098516640=2*(1557978+2) := by
  have h:=quarter_glue SmoothCore1557978r SmoothCore1557978D SmoothCore1557978C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt9_neg_19Transparent
    · exact SmoothPkt25_pos_11Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 214693314596098516640=4+((A368558 21523360-4)+(A368558 1036-4)+(A368558 154052474444-4)) at h
  simp only [SmoothPkt8_core_0Count,SmoothPkt9_neg_19Count,SmoothPkt25_pos_11Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore1557978Count
