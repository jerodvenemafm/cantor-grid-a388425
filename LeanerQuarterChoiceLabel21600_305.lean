import LargeQuarterChoiceLabel21600_304
import SmoothCore21743
import SmoothCore13503
import SmoothCore52464
import SmoothCore289137
import SmoothCore80218
import SmoothCore23318
import SmoothCore10331
import SmoothCore119738
import SmoothCore21509
import SmoothCore291952
import SmoothCore2140938
import SmoothCore225974
import SmoothCore47537
import SmoothCore1924538
import SmoothCore2379
import SmoothCore1544889
import SmoothCore21389
import SmoothCore2090823
import SmoothCore33399
import SmoothCore11778
import SmoothCore111584
import SmoothCore3532170
import SmoothCore1525260
import SmoothCore8625
import SmoothCore21492
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem LeanerQuarterChoiceLabel21600_305 (a:Nat) (ha:a∈[0,2,3,5,6,8,9,16,21,24,30,45,1965198,2337609,3338529,893112,2140818,1028511,925878,3371289,310302,2062191,615738,1557969,3809670,2029431,184653,1525218,504366,1997964,893238,2173578,151911,1139898,32784,2123589,4056330,1527246,1846104,1557978,18,396,33021,32781,2061,381,3564825,152028,255,270,33036,276,3532044,129,21743,13503,52464,289137,80218,23318,10331,119738,21509,291952,2140938,225974,47537,1924538,2379,1544889,21389,2090823,33399,11778,111584,3532170,1525260,8625,21492]): ∃D C:Nat,privateK 2 21600=D*C ∧ A368558 (4*D)=2*(a+2) := by
  change a∈([0,2,3,5,6,8,9,16,21,24,30,45,1965198,2337609,3338529,893112,2140818,1028511,925878,3371289,310302,2062191,615738,1557969,3809670,2029431,184653,1525218,504366,1997964,893238,2173578,151911,1139898,32784,2123589,4056330,1527246,1846104,1557978,18,396,33021,32781,2061,381,3564825,152028,255,270,33036,276,3532044,129]++[21743,13503,52464,289137,80218,23318,10331,119738,21509,291952,2140938,225974,47537,1924538,2379,1544889,21389,2090823,33399,11778,111584,3532170,1525260,8625,21492]) at ha
  rcases List.mem_append.mp ha with h|h
  · exact LargeQuarterChoiceLabel21600_304 a h
  · simp only [List.mem_cons,List.not_mem_nil,or_false] at h
    rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
    · refine ⟨1366820561790890140,privateK 2 21600/1366820561790890140,?_,SmoothCore21743Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 1366820561790890140∣privateK 2 21600)).symm
    · refine ⟨26287924615485261740,privateK 2 21600/26287924615485261740,?_,SmoothCore13503Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 26287924615485261740∣privateK 2 21600)).symm
    · refine ⟨127169968409604520,privateK 2 21600/127169968409604520,?_,SmoothCore52464Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 127169968409604520∣privateK 2 21600)).symm
    · refine ⟨2352091295819312317,privateK 2 21600/2352091295819312317,?_,SmoothCore289137Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 2352091295819312317∣privateK 2 21600)).symm
    · refine ⟨15681262953151841517560,privateK 2 21600/15681262953151841517560,?_,SmoothCore80218Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 15681262953151841517560∣privateK 2 21600)).symm
    · refine ⟨7305315347671832740,privateK 2 21600/7305315347671832740,?_,SmoothCore23318Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 7305315347671832740∣privateK 2 21600)).symm
    · refine ⟨106811550754477270,privateK 2 21600/106811550754477270,?_,SmoothCore10331Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 106811550754477270∣privateK 2 21600)).symm
    · refine ⟨51137207433702829180,privateK 2 21600/51137207433702829180,?_,SmoothCore119738Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 51137207433702829180∣privateK 2 21600)).symm
    · refine ⟨7306057682325710860,privateK 2 21600/7306057682325710860,?_,SmoothCore21509Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 7306057682325710860∣privateK 2 21600)).symm
    · refine ⟨42896427808150554560120,privateK 2 21600/42896427808150554560120,?_,SmoothCore291952Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 42896427808150554560120∣privateK 2 21600)).symm
    · refine ⟨1104688730016456284096540,privateK 2 21600/1104688730016456284096540,?_,SmoothCore2140938Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 1104688730016456284096540∣privateK 2 21600)).symm
    · refine ⟨70654923683954740390,privateK 2 21600/70654923683954740390,?_,SmoothCore225974Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 70654923683954740390∣privateK 2 21600)).symm
    · refine ⟨11577403281703369,privateK 2 21600/11577403281703369,?_,SmoothCore47537Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 11577403281703369∣privateK 2 21600)).symm
    · refine ⟨72278077336172657341,privateK 2 21600/72278077336172657341,?_,SmoothCore1924538Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 72278077336172657341∣privateK 2 21600)).symm
    · refine ⟨46411446158108570,privateK 2 21600/46411446158108570,?_,SmoothCore2379Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 46411446158108570∣privateK 2 21600)).symm
    · refine ⟨149215293374153597030,privateK 2 21600/149215293374153597030,?_,SmoothCore1544889Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 149215293374153597030∣privateK 2 21600)).symm
    · refine ⟨89098264418606230,privateK 2 21600/89098264418606230,?_,SmoothCore21389Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 89098264418606230∣privateK 2 21600)).symm
    · refine ⟨178917863569870020631,privateK 2 21600/178917863569870020631,?_,SmoothCore2090823Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 178917863569870020631∣privateK 2 21600)).symm
    · refine ⟨527649297504280,privateK 2 21600/527649297504280,?_,SmoothCore33399Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 527649297504280∣privateK 2 21600)).symm
    · refine ⟨33881007834340,privateK 2 21600/33881007834340,?_,SmoothCore11778Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 33881007834340∣privateK 2 21600)).symm
    · refine ⟨59775271523147830,privateK 2 21600/59775271523147830,?_,SmoothCore111584Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 59775271523147830∣privateK 2 21600)).symm
    · refine ⟨82276183390660,privateK 2 21600/82276183390660,?_,SmoothCore3532170Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 82276183390660∣privateK 2 21600)).symm
    · refine ⟨344608067838691910,privateK 2 21600/344608067838691910,?_,SmoothCore1525260Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 344608067838691910∣privateK 2 21600)).symm
    · refine ⟨464465677,privateK 2 21600/464465677,?_,SmoothCore8625Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 464465677∣privateK 2 21600)).symm
    · refine ⟨387400807,privateK 2 21600/387400807,?_,SmoothCore21492Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 387400807∣privateK 2 21600)).symm
end CantorGrid
#print axioms CantorGrid.LeanerQuarterChoiceLabel21600_305
