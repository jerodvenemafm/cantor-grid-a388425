import SmoothPkt2_core_0
import SmoothPkt27_pos_894781
import SmoothPkt25_neg_151
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore111584r : Fin 3→Nat := ![2,27,25]
def SmoothCore111584D : Fin 3→Nat := ![10,4261153,1402795711]
def SmoothCore111584C : Fin 3→Nat := ![1,1705809935803761907,63970290012871]
theorem SmoothCore111584Count : A368558 239101086092591320=2*(111584+2) := by
  have h:=quarter_glue SmoothCore111584r SmoothCore111584D SmoothCore111584C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_pos_894781Transparent
    · exact SmoothPkt25_neg_151Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 239101086092591320=4+((A368558 40-4)+(A368558 17044612-4)+(A368558 5611182844-4)) at h
  simp only [SmoothPkt2_core_0Count,SmoothPkt27_pos_894781Count,SmoothPkt25_neg_151Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore111584Count
