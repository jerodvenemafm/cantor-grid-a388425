import IntervalReduction
import Lean.Elab.Tactic.Omega

namespace CantorGridReduction

def reachBits : List Nat → Nat
  | [] => 1
  | v :: vs => reachBits vs ||| (reachBits vs <<< v)

theorem sumOf_of_bit (vs : List Nat) (n : Nat)
    (h : (reachBits vs).testBit n = true) : SumOf vs n := by
  induction vs generalizing n with
  | nil =>
    have hn : n = 0 := Nat.testBit_one_eq_true_iff_self_eq_zero.mp h
    subst n
    exact .nil
  | cons v vs ih =>
    simp only [reachBits, Nat.testBit_or, Nat.testBit_shiftLeft, Bool.or_eq_true,
      Bool.and_eq_true, decide_eq_true_eq] at h
    rcases h with h | ⟨hle, hb⟩
    · exact .skip (ih n h)
    · have heq : v + (n-v) = n := by omega
      rw [← heq]
      exact .take (ih _ hb)

theorem covers_of_bits (vs : List Nat) (lo W : Nat)
    (h : (reachBits vs >>> lo) % 2^W = 2^W-1) : Covers vs lo W := by
  intro n hlo hhi
  have h' := congrArg (fun z : Nat => z.testBit (n-lo)) h
  simp only [Nat.testBit_mod_two_pow, Nat.testBit_shiftRight, Nat.testBit_two_pow_sub_one] at h'
  have hh : n-lo < W := by omega
  simp [hh] at h'
  have heq : lo+(n-lo) = n := by omega
  rw [heq] at h'
  exact sumOf_of_bit vs n h'

def extOK : Nat → List Nat → Bool
  | _, [] => true
  | W, v :: vs => decide (v ≤ W) && extOK (W+v) vs

def extWidth : Nat → List Nat → Nat
  | W, [] => W
  | W, v :: vs => extWidth (W+v) vs

theorem cover_ext_list {vs : List Nat} {lo W : Nat} (h : Covers vs lo W)
    (ws : List Nat) (hc : extOK W ws = true) :
    Covers (ws.reverse ++ vs) lo (extWidth W ws) := by
  induction ws generalizing vs W with
  | nil => simpa [extWidth] using h
  | cons v ws ih =>
    simp only [extOK, Bool.and_eq_true, decide_eq_true_eq] at hc
    have hn := ih (cover_extend h hc.1) hc.2
    simpa [extWidth, List.reverse_cons, List.append_assoc] using hn

#print axioms covers_of_bits
#print axioms cover_ext_list
end CantorGridReduction