import RepeatedMask
namespace CantorGrid
open Finset OMA.S_oeis_a388425

/-- Exact reduction of the grid count to 4,562 fixed masks and their
signed-word congruence sets. All parameters may vary with the private label. -/
theorem p5_count_signed_masks (r q M m : Nat)
    (hr : 0<r) (hq : 0<q) (hM : 0<M) (hm : 0<m)
    (hK : 2*(q*(firstCut r*M*m))+1=3^(15*r+15*r))
    (hMd : (M:Int)∣(3:Int)^(15*r)+1) (hmd : (m:Int)∣(3:Int)^(15*r)+1)
    (hLM : IsCoprime (firstCut r:Int) (M:Int)) (hLm : IsCoprime (firstCut r:Int) (m:Int))
    (hMm : IsCoprime (M:Int) (m:Int)) :
    A368558 q=∑ j∈Finset.range 4562,(packetSigns (repeatedMask r j) M m).card := by
  have hL := firstCut_pos r hr
  have hLdvd : (firstCut r:Int)∣(3:Int)^(15*r)-1 := by
    have h := firstCut_relation r
    have hpow : 1≤3^(15*r) := Nat.one_le_iff_ne_zero.mpr (by positivity)
    have hh : (4561:Int)*(firstCut r:Int)=(3:Int)^(15*r)-1 := by exact_mod_cast h
    exact ⟨4561,by rw [←hh];ring⟩
  rw [packet_pair_count (15*r) q (firstCut r) M m (by omega) hq hL hM hm hK hLdvd hMd hmd hLM hLm hMm,packet_pairs_partition _ _ _ _ hL]
  have hindex : (3^(15*r)-1)/firstCut r+1=4562 := by
    rw [←firstCut_relation r,Nat.mul_div_cancel _ hL]
  rw [hindex]
  apply Finset.sum_congr rfl
  intro j hj
  exact packet_signs_card (15*r) (firstCut r) M m j (repeatedMask r j) (repeatedMask_value r j (Finset.mem_range.mp hj))

end CantorGrid
#print axioms CantorGrid.p5_count_signed_masks
