import SmoothPkt10_core_0
import SmoothPkt27_neg_37
import SmoothPkt1_zero_0
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore2337609r : Fin 3→Nat := ![10,27,1]
def SmoothCore2337609D : Fin 3→Nat := ![435848050,51524307331,1]
def SmoothCore2337609C : Fin 3→Nat := ![1,141073553472241,1]
theorem SmoothCore2337609Count : A368558 89827075511268218200=2*(2337609+2) := by
  have h:=quarter_glue SmoothCore2337609r SmoothCore2337609D SmoothCore2337609C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_neg_37Transparent
    · exact SmoothPkt1_zero_0Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 89827075511268218200=4+((A368558 1743392200-4)+(A368558 206097229324-4)+(A368558 4-4)) at h
  simp only [SmoothPkt10_core_0Count,SmoothPkt27_neg_37Count,SmoothPkt1_zero_0Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore2337609Count
