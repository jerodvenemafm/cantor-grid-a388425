import SmoothPkt2_core_0
import SmoothPkt27_pos_757
import SmoothPkt25_neg_151
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore225974r : Fin 3→Nat := ![2,27,25]
def SmoothCore225974D : Fin 3→Nat := ![10,5036722249,1402795711]
def SmoothCore225974C : Fin 3→Nat := ![1,1443144324033979,63970290012871]
theorem SmoothCore225974Count : A368558 282619694735818961560=2*(225974+2) := by
  have h:=quarter_glue SmoothCore225974r SmoothCore225974D SmoothCore225974C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_pos_757Transparent
    · exact SmoothPkt25_neg_151Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 282619694735818961560=4+((A368558 40-4)+(A368558 20146888996-4)+(A368558 5611182844-4)) at h
  simp only [SmoothPkt2_core_0Count,SmoothPkt27_pos_757Count,SmoothPkt25_neg_151Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore225974Count
