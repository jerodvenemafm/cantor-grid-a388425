import SmoothPkt8_core_0
import SmoothPkt27_pos_82513
import SmoothPkt25_pos_391151
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore33754r : Fin 3→Nat := ![8,27,25]
def SmoothCore33754D : Fin 3→Nat := ![5380840,46208461,1083071]
def SmoothCore33754C : Fin 3→Nat := ![1,157302731319703711,82854446718157511]
theorem SmoothCore33754Count : A368558 1077180546319545256160=2*(33754+2) := by
  have h:=quarter_glue SmoothCore33754r SmoothCore33754D SmoothCore33754C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_pos_82513Transparent
    · exact SmoothPkt25_pos_391151Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 1077180546319545256160=4+((A368558 21523360-4)+(A368558 184833844-4)+(A368558 4332284-4)) at h
  rw [SmoothPkt8_core_0Count,SmoothPkt27_pos_82513Count,SmoothPkt25_pos_391151Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore33754Count
