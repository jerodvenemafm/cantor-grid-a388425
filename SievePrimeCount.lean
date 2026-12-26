import SieveOmit
import Mathlib.NumberTheory.Chebyshev

open Finset Real
open scoped ArithmeticFunction
namespace CantorGridReduction

noncomputable def siftedSet (B : Finset Nat) (m a : Nat) (P : Finset Nat) : Finset Nat := by
  classical
  exact B.filter (fun n => n ≡ a [MOD m] ∧ goodPrimes P n)

noncomputable def roughPrimeSet (B : Finset Nat) (m a : Nat) (P : Finset Nat) : Finset Nat :=
  (siftedSet B m a P).filter Nat.Prime

theorem siftMass_eq_sum_sifted (B : Finset Nat) (w : Nat→ℝ) (m a : Nat) (P : Finset Nat) :
    siftMass B w m a P = ∑ n∈siftedSet B m a P,w n := by
  classical
  rw [siftMass_indicator, siftedSet, sum_filter]
  rfl

theorem mass_to_prime_count (B : Finset Nat) (m a : Nat) (P : Finset Nat)
    (Y : ℝ) (hY : 1≤Y) (hB : B⊆Ioc 0 ⌊Y⌋₊) :
    siftMass B (fun n => Λ n) m a P ≤
      (roughPrimeSet B m a P).card * log Y + 2*sqrt Y*log Y := by
  classical
  rw [siftMass_eq_sum_sifted]
  let C := siftedSet B m a P
  have hC : C⊆B := filter_subset _ _
  have hs := sum_filter_add_sum_filter_not C Nat.Prime (fun n => Λ n)
  change (∑ n∈C,Λ n) ≤ _
  rw [← hs]
  apply add_le_add
  · unfold roughPrimeSet
    change (∑ n∈C.filter Nat.Prime,Λ n) ≤ (C.filter Nat.Prime).card * log Y
    rw [← nsmul_eq_mul, ← Finset.sum_const]
    apply sum_le_sum
    intro n hn
    have hprime := (mem_filter.mp hn).2
    rw [ArithmeticFunction.vonMangoldt_apply_prime hprime]
    apply Real.log_le_log (by exact_mod_cast hprime.pos)
    have hh := mem_Ioc.mp (hB (hC (mem_filter.mp hn).1))
    exact (Nat.cast_le.mpr hh.2).trans (Nat.floor_le (by linarith))
  · calc
      _ ≤ ∑ n∈(Ioc 0 ⌊Y⌋₊).filter (fun n => ¬ n.Prime),Λ n := by
        apply sum_le_sum_of_subset_of_nonneg
        · intro n hn
          exact mem_filter.mpr ⟨hB (hC (mem_filter.mp hn).1),(mem_filter.mp hn).2⟩
        · intro n _ _
          exact ArithmeticFunction.vonMangoldt_nonneg
      _ = Chebyshev.psi Y - Chebyshev.theta Y := (Chebyshev.psi_sub_theta_eq_sum_not_prime Y).symm
      _ ≤ _ := Chebyshev.psi_sub_theta_le hY

#print axioms mass_to_prime_count
end CantorGridReduction