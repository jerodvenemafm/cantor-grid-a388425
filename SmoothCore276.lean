import SmoothPkt2_core_0
import SmoothPkt9_neg_1
import SmoothPkt5_neg_1
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore276r : Fin 3→Nat := ![2,9,5]
def SmoothCore276D : Fin 3→Nat := ![10,4921,61]
def SmoothCore276C : Fin 3→Nat := ![1,9841,121]
theorem SmoothCore276Count : A368558 12007240=2*(276+2) := by
  have h:=quarter_glue SmoothCore276r SmoothCore276D SmoothCore276C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt9_neg_1Transparent
    · exact SmoothPkt5_neg_1Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 12007240=4+((A368558 40-4)+(A368558 19684-4)+(A368558 244-4)) at h
  simp only [SmoothPkt2_core_0Count,SmoothPkt9_neg_1Count,SmoothPkt5_neg_1Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore276Count
