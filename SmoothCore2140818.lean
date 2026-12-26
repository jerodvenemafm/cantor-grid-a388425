import SmoothPkt2_core_0
import SmoothPkt27_pos_109
import SmoothPkt25_pos_11
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore2140818r : Fin 3→Nat := ![2,27,25]
def SmoothCore2140818D : Fin 3→Nat := ![10,34979804977,38513118611]
def SmoothCore2140818C : Fin 3→Nat := ![1,207797531465923,2330043675971]
theorem SmoothCore2140818Count : A368558 53887255122753965077880=2*(2140818+2) := by
  have h:=quarter_glue SmoothCore2140818r SmoothCore2140818D SmoothCore2140818C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_pos_109Transparent
    · exact SmoothPkt25_pos_11Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 53887255122753965077880=4+((A368558 40-4)+(A368558 139919219908-4)+(A368558 154052474444-4)) at h
  simp only [SmoothPkt2_core_0Count,SmoothPkt27_pos_109Count,SmoothPkt25_pos_11Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore2140818Count
