import SmoothPkt4_core_0
import SmoothPkt9_pos_13
import SmoothPkt25_pos_121
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore152028r : Fin 3→Nat := ![4,9,25]
def SmoothCore152028D : Fin 3→Nat := ![820,757,3501192601]
def SmoothCore152028C : Fin 3→Nat := ![1,63973,25630480435681]
theorem SmoothCore152028Count : A368558 8693321180578960=2*(152028+2) := by
  have h:=quarter_glue SmoothCore152028r SmoothCore152028D SmoothCore152028C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt9_pos_13Transparent
    · exact SmoothPkt25_pos_121Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 8693321180578960=4+((A368558 3280-4)+(A368558 3028-4)+(A368558 14004770404-4)) at h
  simp only [SmoothPkt4_core_0Count,SmoothPkt9_pos_13Count,SmoothPkt25_pos_121Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore152028Count
