import RadixPack300
import ResidueBound300
import SplitCyclicEncoding300
namespace CantorGrid
open Finset OMA.S_oeis_a388425
set_option maxHeartbeats 2000000
set_option linter.unusedSimpArgs false
set_option linter.unnecessarySeqFocus false

theorem wordEncoding_shift_eq_coeff (m B k d:Nat) (hm:0<m) (hB:2≤B)
    (hc:∀a<m,halfResidueCount k m a+2≤B):
    (wordEncoding m B k*B^(d%m))%(B^m-1)=
      ∑w∈halfWords k,B^((d+w)%m):=by
  have hmod:(∑w∈halfWords k,B^(w%m)*B^(d%m)) ≡
      (∑w∈halfWords k,B^((d+w)%m)) [MOD B^m-1]:=by
    apply Nat.ModEq.sum
    intro w hw
    rw [←pow_add]
    have hh:=pow_mod_cycle m B (w%m+d%m) hm hB
    have he:(w%m+d%m)%m=(d+w)%m:=by rw [Nat.add_mod d w,Nat.add_comm]
    rwa [he] at hh
  rw [←sum_mul] at hmod
  change ((∑w∈halfWords k,B^(w%m))*B^(d%m))%(B^m-1)=
    (∑w∈halfWords k,B^((d+w)%m))%(B^m-1) at hmod
  rw [Nat.mod_eq_of_lt (shiftedEncoding_small m B k d hm hB hc)] at hmod
  exact hmod

theorem splitWordEncoding_eq_coeff (m B R k:Nat) (hm:0<m) (hB:2≤B) (hk:k≤R)
    (hc:∀j≤R,∀a<m,halfResidueCount j m a+2≤B):
    splitWordEncoding m B k=wordEncoding m B k := by
  induction k with
  | zero=>simp [splitWordEncoding,wordEncoding,halfWords]
  | succ k ih=>
    rw [splitWordEncoding,ih (by omega)]
    have hb:wordEncoding m B k<B^m-1:=by
      unfold wordEncoding
      simpa using shiftedEncoding_small m B k 0 hm hB (hc k (by omega))
    have hd:=Nat.mod_lt (3^k) hm
    rw [splitCyclicRotate_eq _ B m _ (by omega) (by omega) hb,wordEncoding_shift_eq_coeff m B k (3^k) hm hB (hc k (by omega))]
    unfold wordEncoding
    change _=∑w∈((halfWords k)∪(halfWords k).image (fun j=>3^k+j)),B^(w%m)
    rw [sum_union (halfWords_step_disjoint k),sum_image]
    intro a ha b hb h
    change 3^k+a=3^k+b at h
    exact Nat.add_left_cancel h

theorem wordEncoding_digit_coeff (m B k a:Nat) (hm:0<m) (ha:a<m) (hB:2≤B)
    (hc:∀i<m,halfResidueCount k m i<B):
    wordEncoding m B k/B^a%B=halfResidueCount k m a := by
  have he:wordEncoding m B k=radixPack B m (fun i=>((halfWords k).filter (fun w=>w%m=i)).card) := by
    unfold wordEncoding
    simpa using shiftedEncoding_group m B k 0 hm
  rw [he,radixPack_digit B m a _ (by omega) ha]
  · unfold halfResidueCount
    rw [Nat.mod_eq_of_lt ha]
  · intro i hi
    unfold halfResidueCount at hc
    have hh:=hc i hi
    rwa [Nat.mod_eq_of_lt hi] at hh

theorem split_grid_small_radix (l k q m B:Nat) (hk:0<k) (hq:0<q) (hm:0<m)
    (he:2*(q*m)+1=3^k) (hl:K l<m) (hkl:2*l≤k) (hB:2^(k-l)+2≤B):
    A368558 q=(splitWordEncoding m B k)%B:=by
  have hB2:2≤B:=(Nat.le_add_left 2 _).trans hB
  have hc(j:Nat) (hj:j≤k) (a:Nat) (ha:a<m):halfResidueCount j m a+2≤B:=by
    have hh:=halfResidue_prefix_uniform l k m j a hm hl hkl hj
    omega
  rw [splitWordEncoding_eq_coeff m B k k hm hB2 le_rfl hc]
  rw [periodic_half_word_count hk hq hm he]
  have hz:=wordEncoding_digit_coeff m B k 0 hm hm hB2 (fun i hi=>by have hh:=hc k le_rfl i hi;omega)
  simp only [pow_zero,Nat.div_one] at hz
  rw [hz]
  simp [halfResidueCount,Nat.dvd_iff_mod_eq_zero] <;> rfl
end CantorGrid
#print axioms CantorGrid.split_grid_small_radix
