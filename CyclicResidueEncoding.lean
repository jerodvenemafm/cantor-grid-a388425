import CyclicWordEncoding
namespace CantorGrid
open Finset OMA.S_oeis_a388425
set_option linter.unusedSimpArgs false
set_option linter.unusedTactic false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 2000000
set_option maxRecDepth 100000

theorem word_shift_residue_zero (m a w:Nat) (hm:0<m) (ha:a<m):
    ((m-a)%m+w)%m=0↔w%m=a := by
  rw [Nat.add_mod,Nat.mod_mod]
  have hw:=Nat.mod_lt w hm
  by_cases h:a=0
  · subst a;simp [Nat.mod_mod]
  · have hd:m-a<m:=by omega
    rw [Nat.mod_eq_of_lt hd]
    by_cases hsum:m-a+w%m<m
    · rw [Nat.mod_eq_of_lt hsum]
      omega
    · rw [Nat.mod_eq_sub_mod (by omega),Nat.mod_eq_of_lt (by omega)]
      omega

theorem shifted_wordEncoding_zero_digit (m B k a:Nat) (hm:0<m) (ha:a<m) (hB:2^k<B):
    (∑w∈halfWords k,B^(((m-a)%m+w)%m))%B=halfResidueCount k m a:=by
  have hmod:(∑w∈halfWords k,B^(((m-a)%m+w)%m)) ≡
      (∑w∈halfWords k,if w%m=a then 1 else 0) [MOD B] := by
    apply Nat.ModEq.sum
    intro w hw
    by_cases h:w%m=a
    · have h':=((word_shift_residue_zero m a w hm ha).mpr h)
      simp [h,h',Nat.ModEq]
    · have h':((m-a)%m+w)%m≠0:=fun h0=>h ((word_shift_residue_zero m a w hm ha).mp h0)
      simp only [if_neg h]
      obtain ⟨n,hn⟩:=Nat.exists_eq_succ_of_ne_zero h'
      rw [hn,pow_succ]
      simp [Nat.ModEq]
  have hcount:(∑w∈halfWords k,if w%m=a then 1 else 0)=halfResidueCount k m a:=by
    rw [←Finset.sum_filter]
    simp [halfResidueCount,Nat.mod_eq_of_lt ha]
  rw [hcount] at hmod
  have hc:halfResidueCount k m a≤2^k:=by unfold halfResidueCount;exact (card_filter_le _ _).trans_eq (halfWords_count_pow k)
  change (∑w∈halfWords k,B^(((m-a)%m+w)%m))%B=(halfResidueCount k m a)%B at hmod
  rwa [Nat.mod_eq_of_lt (hc.trans_lt hB)] at hmod

/-- Read any desired residue count by rotating the histogram, then reading
its least significant digit. All arithmetic is exact. -/
theorem cyclicWordEncoding_residue (m B k a:Nat) (hm:0<m) (ha:a<m) (hB:2^k+2≤B):
    (cyclicWordEncoding m B k*B^((m-a)%m))%(B^m-1)%B=halfResidueCount k m a := by
  have hh := wordEncoding_shift_eq m B k ((m-a)%m) hm hB
  rw [Nat.mod_mod] at hh
  rw [cyclicWordEncoding_correct m B k k hm hB le_rfl,hh]
  exact shifted_wordEncoding_zero_digit m B k a hm ha (by omega)

end CantorGrid
#print axioms CantorGrid.cyclicWordEncoding_residue
