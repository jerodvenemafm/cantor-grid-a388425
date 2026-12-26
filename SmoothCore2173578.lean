import SmoothPkt8_core_0
import SmoothPkt27_pos_109
import SmoothPkt25_pos_11
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore2173578r : Fin 3→Nat := ![8,27,25]
def SmoothCore2173578D : Fin 3→Nat := ![5380840,34979804977,38513118611]
def SmoothCore2173578C : Fin 3→Nat := ![1,207797531465923,2330043675971]
theorem SmoothCore2173578Count : A368558 28995869785471944544965981920=2*(2173578+2) := by
  have h:=quarter_glue SmoothCore2173578r SmoothCore2173578D SmoothCore2173578C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_pos_109Transparent
    · exact SmoothPkt25_pos_11Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 28995869785471944544965981920=4+((A368558 21523360-4)+(A368558 139919219908-4)+(A368558 154052474444-4)) at h
  simp only [SmoothPkt8_core_0Count,SmoothPkt27_pos_109Count,SmoothPkt25_pos_11Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore2173578Count
