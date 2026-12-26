import SieveRemainder
import Mathlib.Data.Nat.ChineseRemainder
import Mathlib.Data.Nat.Totient
import Mathlib.Data.Nat.Squarefree

open Finset
namespace CantorGridReduction

theorem prime_prod_coprime (D : Finset Nat) (p : Nat) (hp : p.Prime)
    (hD : ∀ q∈D, q.Prime) (hn : p∉D) :
    p.Coprime (∏ q∈D,q) :=
  Nat.Coprime.prod_right fun q hq => (Nat.coprime_primes hp (hD q hq)).mpr
    (fun he => hn (he ▸ hq))

theorem modeq_prime_prod (D : Finset Nat) (hD : ∀ p∈D, p.Prime) (n b : Nat) :
    n ≡ b [MOD ∏ p∈D,p] ↔ ∀ p∈D, n ≡ b [MOD p] := by
  induction D using Finset.induction_on with
  | empty => simp [Nat.modEq_one]
  | @insert p D hpD ih =>
    have hp := hD p (mem_insert_self _ _)
    have hD' : ∀ q∈D, q.Prime := fun q hq => hD q (mem_insert_of_mem hq)
    rw [prod_insert hpD, ← Nat.modEq_and_modEq_iff_modEq_mul (prime_prod_coprime D p hp hD' hpD), ih hD']
    simp

theorem totient_prime_prod (D : Finset Nat) (hD : ∀ p∈D, p.Prime) :
    Nat.totient (∏ p∈D,p) = ∏ p∈D,(p-1) := by
  induction D using Finset.induction_on with
  | empty => simp
  | @insert p D hpD ih =>
    have hp := hD p (mem_insert_self _ _)
    have hD' : ∀ q∈D, q.Prime := fun q hq => hD q (mem_insert_of_mem hq)
    rw [prod_insert hpD, prod_insert hpD, Nat.totient_mul (prime_prod_coprime D p hp hD' hpD),
      Nat.totient_prime hp, ih hD']

theorem sieve_modulus_injective (m : Nat) (hm : 0 < m) (P : Finset Nat)
    (hp : ∀ p∈P, p.Prime) :
    Set.InjOn (fun D : Finset Nat => m*(∏ p∈D,p)) {D | D⊆P} := by
  intro D hD E hE he
  have hh : (∏ p∈D,p) = ∏ p∈E,p := Nat.eq_of_mul_eq_mul_left hm he
  have hD' : ∀ p∈D,p.Prime := fun p hpD => hp p (hD hpD)
  have hE' : ∀ p∈E,p.Prime := fun p hpE => hp p (hE hpE)
  have h := congrArg Nat.primeFactors hh
  simpa [Nat.primeFactors_prod hD', Nat.primeFactors_prod hE'] using h

def apWeight (B : Finset Nat) (w : Nat→ℝ) (m a : Nat) : ℝ :=
  ∑ n ∈ B.filter (fun n => n ≡ a [MOD m]), w n

def badPrimes (P : Finset Nat) (n : Nat) : Finset Nat :=
  P.filter (fun p => n ≡ 1 [MOD p])

theorem badPrimes_subset (P : Finset Nat) (n : Nat) :
    badPrimes P n ⊆ P := filter_subset _ _

theorem badPrimes_contains (D P : Finset Nat) (hD : D⊆P) (n : Nat) :
    D⊆badPrimes P n ↔ ∀ p∈D,n ≡ 1 [MOD p] := by
  constructor
  · intro h p hp
    exact (mem_filter.mp (h hp)).2
  · intro h p hp
    exact mem_filter.mpr ⟨hD hp,h p hp⟩

theorem modEq_coprime {m a b : Nat} (h : a ≡ b [MOD m]) :
    a.Coprime m ↔ b.Coprime m := by
  unfold Nat.Coprime
  rw [Nat.gcd_comm a m, Nat.gcd_comm b m, Nat.gcd_rec m a, Nat.gcd_rec m b]
  rw [show a % m = b % m from h]

theorem crt_residue_coprime (m d a : Nat) (hco : m.Coprime d) (ha : a.Coprime m) :
    (Nat.chineseRemainder hco a 1 : Nat).Coprime (m*d) := by
  rw [Nat.coprime_mul_iff_right]
  exact ⟨modEq_coprime (Nat.chineseRemainder hco a 1).2.1 |>.2 ha,
    modEq_coprime (Nat.chineseRemainder hco a 1).2.2 |>.2 (Nat.coprime_one_left _)⟩

theorem crt_modEq_iff (m d a n : Nat) (hco : m.Coprime d) :
    (n ≡ a [MOD m] ∧ n ≡ 1 [MOD d]) ↔
      n ≡ (Nat.chineseRemainder hco a 1 : Nat) [MOD m*d] := by
  constructor
  · rintro ⟨hm,hd⟩
    exact Nat.chineseRemainder_modEq_unique hco hm hd
  · intro h
    have hh' := (Nat.modEq_and_modEq_iff_modEq_mul hco).2 h
    exact ⟨hh'.1.trans (Nat.chineseRemainder hco a 1).2.1,
      hh'.2.trans (Nat.chineseRemainder hco a 1).2.2⟩

theorem intersection_eq_ap (B : Finset Nat) (w : Nat→ℝ) (m a : Nat)
    (P D : Finset Nat) (hD : D⊆P) (hp : ∀ p∈P,p.Prime)
    (hco : m.Coprime (∏ p∈D,p)) :
    intersectionWeight (B.filter (fun n => n ≡ a [MOD m])) (badPrimes P) w D =
    apWeight B w (m*(∏ p∈D,p)) (Nat.chineseRemainder hco a 1 : Nat) := by
  unfold intersectionWeight apWeight
  rw [← Finset.sum_filter, Finset.filter_filter]
  apply sum_congr ?_ fun _ _ => rfl
  ext n
  simp only [mem_filter]
  rw [badPrimes_contains D P hD, ← modeq_prime_prod D (fun p hpD => hp p (hD hpD))]
  rw [crt_modEq_iff m (∏ p∈D,p) a n hco]

theorem totient_sieve_modulus (m : Nat) (P D : Finset Nat) (hD : D⊆P)
    (hp : ∀ p∈P,p.Prime) (hco : m.Coprime (∏ p∈D,p)) :
    Nat.totient (m*(∏ p∈D,p)) = Nat.totient m * ∏ p∈D,(p-1) := by
  rw [Nat.totient_mul hco, totient_prime_prod D (fun p hpD => hp p (hD hpD))]

#print axioms intersection_eq_ap
#print axioms totient_sieve_modulus
#print axioms sieve_modulus_injective
end CantorGridReduction