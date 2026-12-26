import PureWordCount
import Mathlib.Algebra.BigOperators.ModEq
namespace CantorGrid
open Finset OMA.S_oeis_a388425
set_option linter.unusedSimpArgs false
set_option linter.unusedTactic false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedVariables false
set_option maxHeartbeats 2000000
set_option maxRecDepth 100000

/-- Encoding each residue count as a digit in a large integer base.
The entire cyclic residue histogram can be updated by one multiply/mod.
The base exceeds the total count, so no digit carries are possible. -/
def wordEncoding (m B k:Nat):Nat := ∑ w∈halfWords k,B^(w%m)

def cyclicWordEncoding (m B:Nat):Nat→Nat
 | 0=>1
 | k+1=>
   let v:=cyclicWordEncoding m B k
   v+(v*B^(3^k%m))%(B^m-1)

theorem halfWords_count_pow (k:Nat):(halfWords k).card=2^k:=by
  induction k with
  | zero=>simp [halfWords]
  | succ k ih=>
    change ((halfWords k)∪(halfWords k).image (fun j=>3^k+j)).card=_
    rw [card_union_of_disjoint (halfWords_step_disjoint k),card_image_of_injective _ (fun a b h=>Nat.add_left_cancel h),ih,pow_succ]
    omega

theorem wordEncoding_shift_bound (m B k d:Nat) (hm:0<m) (hB:1≤B):
    (∑w∈halfWords k,B^((d+w)%m))≤2^k*B^(m-1):=by
  calc
    _ ≤ ∑_w∈halfWords k,B^(m-1):=by
      apply sum_le_sum
      intro w hw
      exact pow_le_pow_right₀ hB (by have h:=Nat.mod_lt (d+w) hm;omega)
    _ = _ := by rw [sum_const,smul_eq_mul,halfWords_count_pow]

theorem wordEncoding_shift_lt (m B k d:Nat) (hm:0<m) (hB:2^k+2≤B):
    (∑w∈halfWords k,B^((d+w)%m))<B^m-1:=by
  have hpk:0<2^k:=by positivity
  have h1:1≤B:=by omega
  have hh:=wordEncoding_shift_bound m B k d hm h1
  have hpow:0<B^(m-1):=pow_pos (by omega) _
  have he:B^m=B*B^(m-1):=by rw [←pow_succ'];congr;omega
  have hmul:=Nat.mul_le_mul_right (B^(m-1)) hB
  rw [Nat.add_mul,←he] at hmul
  omega

theorem pow_mod_cycle (m B a:Nat) (hm:0<m) (hB:2≤B):
    B^a ≡ B^(a%m) [MOD B^m-1] := by
  have hpos:1≤B^m:=one_le_pow₀ (by omega)
  have hbase:1≡B^m [MOD B^m-1]:=(Nat.modEq_iff_dvd' hpos).mpr (dvd_refl _)
  have hp:1≡(B^m)^(a/m) [MOD B^m-1]:=by simpa using hbase.pow (a/m)
  have he:a=a%m+m*(a/m):=(Nat.mod_add_div a m).symm
  conv_lhs => rw [he,pow_add,pow_mul]
  simpa using (hp.mul_left (B^(a%m))).symm

theorem wordEncoding_shift_eq (m B k d:Nat) (hm:0<m) (hB:2^k+2≤B):
    (wordEncoding m B k*B^(d%m))%(B^m-1)=
      ∑w∈halfWords k,B^((d+w)%m):=by
  have hpk:0<2^k:=by positivity
  have hB2:2≤B:=by omega
  have hmod : (∑w∈halfWords k,B^(w%m)*B^(d%m)) ≡
      (∑w∈halfWords k,B^((d+w)%m)) [MOD B^m-1] := by
    apply Nat.ModEq.sum
    intro w hw
    rw [←pow_add]
    have h:=pow_mod_cycle m B (w%m+d%m) hm hB2
    have he:(w%m+d%m)%m=(d+w)%m:=by rw [Nat.add_mod d w,Nat.add_comm]
    rwa [he] at h
  rw [←sum_mul] at hmod
  change ((∑w∈halfWords k,B^(w%m))*B^(d%m))%(B^m-1)=
    (∑w∈halfWords k,B^((d+w)%m))%(B^m-1) at hmod
  rw [Nat.mod_eq_of_lt (wordEncoding_shift_lt m B k d hm hB)] at hmod
  exact hmod

theorem cyclicWordEncoding_correct (m B R k:Nat) (hm:0<m) (hB:2^R+2≤B) (hk:k≤R):
    cyclicWordEncoding m B k=wordEncoding m B k:=by
  induction k with
  | zero=>simp [cyclicWordEncoding,wordEncoding,halfWords]
  | succ k ih=>
    rw [cyclicWordEncoding,ih (by omega)]
    have hBk:2^k+2≤B:=by
      have h:=pow_le_pow_right₀ (by norm_num : (1:Nat)≤2) (show k≤R by omega)
      omega
    rw [wordEncoding_shift_eq m B k (3^k) hm hBk]
    unfold wordEncoding
    change _=∑w∈((halfWords k)∪(halfWords k).image (fun j=>3^k+j)),B^(w%m)
    rw [sum_union (halfWords_step_disjoint k),sum_image]
    intro a ha b hb h
    change 3^k+a=3^k+b at h
    exact Nat.add_left_cancel h

theorem wordEncoding_zero_digit (m B k:Nat) (hm:0<m) (hB:2^k<B):
    (wordEncoding m B k)%B=halfResidueCount k m 0:=by
  have hmod:(∑w∈halfWords k,B^(w%m)) ≡
      (∑w∈halfWords k,if w%m=0 then 1 else 0) [MOD B] := by
    apply Nat.ModEq.sum
    intro w hw
    by_cases h:w%m=0
    · simp [h,Nat.ModEq]
    · simp only [if_neg h]
      obtain ⟨n,hn⟩:=Nat.exists_eq_succ_of_ne_zero h
      rw [hn,pow_succ]
      simp [Nat.ModEq]
  have hcount:(∑w∈halfWords k,if w%m=0 then 1 else 0)=halfResidueCount k m 0:=by
    rw [←Finset.sum_filter]
    simp [halfResidueCount] <;> rfl
  rw [hcount] at hmod
  have hc:halfResidueCount k m 0≤2^k:=by unfold halfResidueCount;exact (card_filter_le _ _).trans_eq (halfWords_count_pow k)
  change (wordEncoding m B k)%B=(halfResidueCount k m 0)%B at hmod
  rwa [Nat.mod_eq_of_lt (hc.trans_lt hB)] at hmod

theorem cyclicWordEncoding_zero_digit (m B R k:Nat) (hm:0<m) (hB:2^R+2≤B) (hk:k≤R):
    (cyclicWordEncoding m B k)%B=halfResidueCount k m 0:=by
  rw [cyclicWordEncoding_correct m B R k hm hB hk,wordEncoding_zero_digit m B k hm]
  have h:=pow_le_pow_right₀ (by norm_num : (1:Nat)≤2) hk
  omega

theorem pure_grid_cyclic_encoding (k q m B:Nat) (hk:0<k) (hq:0<q) (hm:0<m)
    (he:2*(q*m)+1=3^k) (hB:2^k+2≤B) : A368558 q=(cyclicWordEncoding m B k)%B:=by
  rw [cyclicWordEncoding_zero_digit m B k k hm hB le_rfl,periodic_half_word_count hk hq hm he]
  simp [halfResidueCount,Nat.dvd_iff_mod_eq_zero] <;> rfl

end CantorGrid
#print axioms CantorGrid.pure_grid_cyclic_encoding
