import SmoothPkt4_core_0
import SmoothPkt9_neg_1
import SmoothPkt1_zero_0
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore381r : Fin 3→Nat := ![4,9,1]
def SmoothCore381D : Fin 3→Nat := ![820,4921,1]
def SmoothCore381C : Fin 3→Nat := ![1,9841,1]
theorem SmoothCore381Count : A368558 16140880=2*(381+2) := by
  have h:=quarter_glue SmoothCore381r SmoothCore381D SmoothCore381C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt9_neg_1Transparent
    · exact SmoothPkt1_zero_0Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 16140880=4+((A368558 3280-4)+(A368558 19684-4)+(A368558 4-4)) at h
  simp only [SmoothPkt4_core_0Count,SmoothPkt9_neg_1Count,SmoothPkt1_zero_0Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore381Count
