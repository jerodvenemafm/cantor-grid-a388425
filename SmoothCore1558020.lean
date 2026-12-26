import SmoothPkt8_core_0
import SmoothPkt27_pos_4261153
import SmoothPkt25_pos_11
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore1558020r : Fin 3→Nat := ![8,27,25]
def SmoothCore1558020D : Fin 3→Nat := ![5380840,894781,38513118611]
def SmoothCore1558020C : Fin 3→Nat := ![1,8123459399987267791,2330043675971]
theorem SmoothCore1558020Count : A368558 741712350299658790801760=2*(1558020+2) := by
  have h:=quarter_glue SmoothCore1558020r SmoothCore1558020D SmoothCore1558020C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_pos_4261153Transparent
    · exact SmoothPkt25_pos_11Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 741712350299658790801760=4+((A368558 21523360-4)+(A368558 3579124-4)+(A368558 154052474444-4)) at h
  rw [SmoothPkt8_core_0Count,SmoothPkt27_pos_4261153Count,SmoothPkt25_pos_11Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore1558020Count
