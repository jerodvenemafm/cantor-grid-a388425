import SmoothPkt1_core_0
import SmoothPkt27_pos_894781
import SmoothPkt25_pos_98461
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore488r : Fin 3→Nat := ![1,27,25]
def SmoothCore488D : Fin 3→Nat := ![1,4261153,4302661]
def SmoothCore488C : Fin 3→Nat := ![1,1705809935803761907,20856220943616421]
theorem SmoothCore488Count : A368558 73337187312532=2*(488+2) := by
  have h:=quarter_glue SmoothCore488r SmoothCore488D SmoothCore488C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_pos_894781Transparent
    · exact SmoothPkt25_pos_98461Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 73337187312532=4+((A368558 4-4)+(A368558 17044612-4)+(A368558 17210644-4)) at h
  rw [SmoothPkt1_core_0Count,SmoothPkt27_pos_894781Count,SmoothPkt25_pos_98461Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore488Count
