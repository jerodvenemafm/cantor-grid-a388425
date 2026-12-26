import SmoothPkt2_core_0
import SmoothPkt27_neg_19441
import SmoothPkt1_zero_0
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore639r : Fin 3→Nat := ![2,27,1]
def SmoothCore639D : Fin 3→Nat := ![10,98060767,1]
def SmoothCore639C : Fin 3→Nat := ![1,74124620352806413,1]
theorem SmoothCore639Count : A368558 3922430680=2*(639+2) := by
  have h:=quarter_glue SmoothCore639r SmoothCore639D SmoothCore639C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_neg_19441Transparent
    · exact SmoothPkt1_zero_0Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 3922430680=4+((A368558 40-4)+(A368558 392243068-4)+(A368558 4-4)) at h
  rw [SmoothPkt2_core_0Count,SmoothPkt27_neg_19441Count,SmoothPkt1_zero_0Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore639Count
