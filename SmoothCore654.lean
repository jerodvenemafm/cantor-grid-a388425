import SmoothPkt2_core_0
import SmoothPkt27_neg_19441
import SmoothPkt5_neg_1
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore654r : Fin 3→Nat := ![2,27,5]
def SmoothCore654D : Fin 3→Nat := ![10,98060767,61]
def SmoothCore654C : Fin 3→Nat := ![1,74124620352806413,121]
theorem SmoothCore654Count : A368558 239268271480=2*(654+2) := by
  have h:=quarter_glue SmoothCore654r SmoothCore654D SmoothCore654C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_neg_19441Transparent
    · exact SmoothPkt5_neg_1Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 239268271480=4+((A368558 40-4)+(A368558 392243068-4)+(A368558 244-4)) at h
  rw [SmoothPkt2_core_0Count,SmoothPkt27_neg_19441Count,SmoothPkt5_neg_1Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore654Count
