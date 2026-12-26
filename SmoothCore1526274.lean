import SmoothPkt4_core_0
import SmoothPkt27_pos_82513
import SmoothPkt25_pos_11
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore1526274r : Fin 3→Nat := ![4,27,25]
def SmoothCore1526274D : Fin 3→Nat := ![820,46208461,38513118611]
def SmoothCore1526274C : Fin 3→Nat := ![1,157302731319703711,2330043675971]
theorem SmoothCore1526274Count : A368558 5837192760985237960880=2*(1526274+2) := by
  have h:=quarter_glue SmoothCore1526274r SmoothCore1526274D SmoothCore1526274C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_pos_82513Transparent
    · exact SmoothPkt25_pos_11Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 5837192760985237960880=4+((A368558 3280-4)+(A368558 184833844-4)+(A368558 154052474444-4)) at h
  rw [SmoothPkt4_core_0Count,SmoothPkt27_pos_82513Count,SmoothPkt25_pos_11Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore1526274Count
