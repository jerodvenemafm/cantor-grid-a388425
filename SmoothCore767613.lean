import SmoothPkt4_core_0
import SmoothPkt27_pos_109
import SmoothPkt25_pos_121
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore767613r : Fin 3→Nat := ![4,27,25]
def SmoothCore767613D : Fin 3→Nat := ![820,34979804977,3501192601]
def SmoothCore767613C : Fin 3→Nat := ![1,207797531465923,25630480435681]
theorem SmoothCore767613Count : A368558 401704992733256830580560=2*(767613+2) := by
  have h:=quarter_glue SmoothCore767613r SmoothCore767613D SmoothCore767613C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_pos_109Transparent
    · exact SmoothPkt25_pos_121Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 401704992733256830580560=4+((A368558 3280-4)+(A368558 139919219908-4)+(A368558 14004770404-4)) at h
  rw [SmoothPkt4_core_0Count,SmoothPkt27_pos_109Count,SmoothPkt25_pos_121Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore767613Count
