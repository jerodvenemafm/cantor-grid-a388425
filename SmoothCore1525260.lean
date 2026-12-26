import SmoothPkt2_core_0
import SmoothPkt27_pos_4261153
import SmoothPkt25_pos_11
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore1525260r : Fin 3→Nat := ![2,27,25]
def SmoothCore1525260D : Fin 3→Nat := ![10,894781,38513118611]
def SmoothCore1525260C : Fin 3→Nat := ![1,8123459399987267791,2330043675971]
theorem SmoothCore1525260Count : A368558 1378432271354767640=2*(1525260+2) := by
  have h:=quarter_glue SmoothCore1525260r SmoothCore1525260D SmoothCore1525260C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_pos_4261153Transparent
    · exact SmoothPkt25_pos_11Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 1378432271354767640=4+((A368558 40-4)+(A368558 3579124-4)+(A368558 154052474444-4)) at h
  simp only [SmoothPkt2_core_0Count,SmoothPkt27_pos_4261153Count,SmoothPkt25_pos_11Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore1525260Count
