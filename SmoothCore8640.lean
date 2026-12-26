import SmoothPkt1_core_0
import SmoothPkt27_pos_8209
import SmoothPkt5_neg_1
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore8640r : Fin 3→Nat := ![1,27,5]
def SmoothCore8640D : Fin 3→Nat := ![1,464465677,61]
def SmoothCore8640C : Fin 3→Nat := ![1,15649632438566623,121]
theorem SmoothCore8640Count : A368558 113329625188=2*(8640+2) := by
  have h:=quarter_glue SmoothCore8640r SmoothCore8640D SmoothCore8640C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_pos_8209Transparent
    · exact SmoothPkt5_neg_1Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 113329625188=4+((A368558 4-4)+(A368558 1857862708-4)+(A368558 244-4)) at h
  rw [SmoothPkt1_core_0Count,SmoothPkt27_pos_8209Count,SmoothPkt5_neg_1Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore8640Count
