import SmoothPkt1_core_0
import SmoothPkt27_neg_37
import SmoothPkt25_pos_121
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore1965198r : Fin 3→Nat := ![1,27,25]
def SmoothCore1965198D : Fin 3→Nat := ![1,51524307331,3501192601]
def SmoothCore1965198C : Fin 3→Nat := ![1,141073553472241,25630480435681]
theorem SmoothCore1965198Count : A368558 721586094395789031724=2*(1965198+2) := by
  have h:=quarter_glue SmoothCore1965198r SmoothCore1965198D SmoothCore1965198C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_neg_37Transparent
    · exact SmoothPkt25_pos_121Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 721586094395789031724=4+((A368558 4-4)+(A368558 206097229324-4)+(A368558 14004770404-4)) at h
  simp only [SmoothPkt1_core_0Count,SmoothPkt27_neg_37Count,SmoothPkt25_pos_121Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore1965198Count
