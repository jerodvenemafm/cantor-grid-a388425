import StockRowFacts
import Mathlib.Data.Nat.Factors
namespace CantorGridReduction
open Finset
set_option linter.unusedSimpArgs false

theorem list_factor_support (s:Nat) (fs:List Nat)
    (h:fs.prod=s) (hp:∀q∈fs,q.Prime):s.primeFactors=fs.toFinset := by
  have hh:=Nat.primeFactorsList_unique h hp
  ext q
  rw [Nat.mem_primeFactors_iff_mem_primeFactorsList,List.mem_toFinset]
  exact hh.mem_iff.symm

/-- The complete reserve support is at most the factors of s and, when k>1,
the single base prime p; actual powers never need to be factored. -/
theorem stock_support (a:StockRow) (ha:a.ok=true) (hp:a.p.Prime)
    (fs:List Nat) (hf:fs.prod=a.s) (hfp:∀q∈fs,q.Prime):
    a.reserve.primeFactors⊆(fs.toFinset∪(if 1<a.k then {a.p} else ∅)) := by
  have hfacts:=stockRow_facts a ha
  unfold StockRow.reserve
  rw [Nat.primeFactors_mul hfacts.2.2.1.ne' (pow_ne_zero _ hp.ne_zero),list_factor_support _ _ hf hfp]
  by_cases hk:1<a.k
  · rw [if_pos hk,Nat.primeFactors_prime_pow (by omega) hp]
  · rw [if_neg hk,show a.k-1=0 by omega,pow_zero,Nat.primeFactors_one]

end CantorGridReduction
#print axioms CantorGridReduction.stock_support
