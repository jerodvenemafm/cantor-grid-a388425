import SmoothPkt6_core_0
import SmoothPkt1_zero_0
import SmoothPkt25_pos_11
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore1527246r : Fin 3→Nat := ![6,1,25]
def SmoothCore1527246D : Fin 3→Nat := ![66430,1,38513118611]
def SmoothCore1527246C : Fin 3→Nat := ![1,1,2330043675971]
theorem SmoothCore1527246Count : A368558 10233705877314920=2*(1527246+2) := by
  have h:=quarter_glue SmoothCore1527246r SmoothCore1527246D SmoothCore1527246C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt1_zero_0Transparent
    · exact SmoothPkt25_pos_11Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 10233705877314920=4+((A368558 265720-4)+(A368558 4-4)+(A368558 154052474444-4)) at h
  simp only [SmoothPkt6_core_0Count,SmoothPkt1_zero_0Count,SmoothPkt25_pos_11Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore1527246Count
