import QuarterChoiceLabel21600
import SmoothCore33021
import SmoothCore32781
import SmoothCore2061
import SmoothCore381
import SmoothCore3564825
import SmoothCore152028
import SmoothCore255
import SmoothCore270
import SmoothCore33036
import SmoothCore276
import SmoothCore3532044
import SmoothCore129
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem LargeQuarterChoiceLabel21600_304 (a:Nat) (ha:a∈[0,2,3,5,6,8,9,16,21,24,30,45,1965198,2337609,3338529,893112,2140818,1028511,925878,3371289,310302,2062191,615738,1557969,3809670,2029431,184653,1525218,504366,1997964,893238,2173578,151911,1139898,32784,2123589,4056330,1527246,1846104,1557978,18,396,33021,32781,2061,381,3564825,152028,255,270,33036,276,3532044,129]): ∃D C:Nat,privateK 2 21600=D*C ∧ A368558 (4*D)=2*(a+2) := by
  change a∈([0,2,3,5,6,8,9,16,21,24,30,45,1965198,2337609,3338529,893112,2140818,1028511,925878,3371289,310302,2062191,615738,1557969,3809670,2029431,184653,1525218,504366,1997964,893238,2173578,151911,1139898,32784,2123589,4056330,1527246,1846104,1557978,18,396]++[33021,32781,2061,381,3564825,152028,255,270,33036,276,3532044,129]) at ha
  rcases List.mem_append.mp ha with h|h
  · exact QuarterChoiceLabel21600 a h
  · simp only [List.mem_cons,List.not_mem_nil,or_false] at h
    rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
    · refine ⟨26479113640,privateK 2 21600/26479113640,?_,SmoothCore33021Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 26479113640∣privateK 2 21600)).symm
    · refine ⟨328231240,privateK 2 21600/328231240,?_,SmoothCore32781Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 328231240∣privateK 2 21600)).symm
    · refine ⟨4052230,privateK 2 21600/4052230,?_,SmoothCore2061Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 4052230∣privateK 2 21600)).symm
    · refine ⟨4035220,privateK 2 21600/4035220,?_,SmoothCore381Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 4035220∣privateK 2 21600)).symm
    · refine ⟨32933675239980166120,privateK 2 21600/32933675239980166120,?_,SmoothCore3564825Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 32933675239980166120∣privateK 2 21600)).symm
    · refine ⟨2173330295144740,privateK 2 21600/2173330295144740,?_,SmoothCore152028Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 2173330295144740∣privateK 2 21600)).symm
    · refine ⟨4921,privateK 2 21600/4921,?_,SmoothCore255Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 4921∣privateK 2 21600)).symm
    · refine ⟨300181,privateK 2 21600/300181,?_,SmoothCore270Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 300181∣privateK 2 21600)).symm
    · refine ⟨1615225932040,privateK 2 21600/1615225932040,?_,SmoothCore33036Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 1615225932040∣privateK 2 21600)).symm
    · refine ⟨3001810,privateK 2 21600/3001810,?_,SmoothCore276Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 3001810∣privateK 2 21600)).symm
    · refine ⟨100336809013,privateK 2 21600/100336809013,?_,SmoothCore3532044Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 100336809013∣privateK 2 21600)).symm
    · refine ⟨5740,privateK 2 21600/5740,?_,SmoothCore129Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 5740∣privateK 2 21600)).symm
end CantorGrid
#print axioms CantorGrid.LargeQuarterChoiceLabel21600_304
