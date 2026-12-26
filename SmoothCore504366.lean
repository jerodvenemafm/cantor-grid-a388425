import SmoothPkt4_core_0
import SmoothPkt27_neg_133
import SmoothPkt5_neg_1
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore504366r : Fin 3→Nat := ![4,27,5]
def SmoothCore504366D : Fin 3→Nat := ![820,14333829859,61]
def SmoothCore504366C : Fin 3→Nat := ![1,507102232751569,121]
theorem SmoothCore504366Count : A368558 2867912678188720=2*(504366+2) := by
  have h:=quarter_glue SmoothCore504366r SmoothCore504366D SmoothCore504366C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_neg_133Transparent
    · exact SmoothPkt5_neg_1Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 2867912678188720=4+((A368558 3280-4)+(A368558 57335319436-4)+(A368558 244-4)) at h
  simp only [SmoothPkt4_core_0Count,SmoothPkt27_neg_133Count,SmoothPkt5_neg_1Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore504366Count
