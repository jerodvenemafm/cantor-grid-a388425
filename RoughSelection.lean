import ReserveGreedy
import ReserveBadCount
import ReserveBudget

open Finset Real
namespace CantorGridReduction

/-- Choose a specified finite number of compatible rough-prime candidates.
The only remaining analytical input here is Brun–Titchmarsh on the additional
forbidden prime classes (plus the rough-prime lower count). -/
theorem choose_rough_reserves (t : ℝ) (ht : 10000≤t) (F : Finset Nat)
    (N : Nat) (hF : ∀q∈F,q.Prime)
    (hFsize : (F.card:ℝ)+(N:ℝ)*(Nat.ceil (2*t+3):ℝ)≤100000+2000*t^2)
    (hcount : exp t/(1000*t*(4*log t))≤((candidatePrimes t).card:ℝ))
    (hBT : ∀ q : Nat,q.Prime → t^4<(q:ℝ) → (q:ℝ)≤exp (t/2) →
      ∀ r : Nat,r.Coprime (360*q) →
      ((roughPrimeSet (primeInterval t) (360*q) r ∅).card:ℝ)≤
      2*exp t/((Nat.totient (360*q):ℝ)*(t-log ((360*q:Nat):ℝ)))) :
    ∃ T⊆candidatePrimes t,T.card=N ∧ (∀p∈T,Disjoint (reserveSupport p) F) ∧
      (Set.Pairwise (T:Set Nat) (fun p q=>Disjoint (reserveSupport p) (reserveSupport q))) := by
  let b := Nat.ceil (2*t+3)
  apply choose_disjoint_reserves (candidatePrimes t) F reserveSupport b N hF
  · intro p hp
    have hh := (reserve_support_card t ht p hp).trans (Nat.le_ceil _)
    exact_mod_cast hh
  · intro p hp q hq
    exact all_reserve_prime p q (roughPrime_mem t p hp).1 hq
  · intro p _
    exact mem_insert_self _ _
  · intro U hU hUc
    have hUsize : (U.card:ℝ)≤100000+2000*t^2 := by
      have hh : (U.card:ℝ)≤(F.card:ℝ)+(N:ℝ)*(b:ℝ) := by exact_mod_cast hUc
      exact hh.trans hFsize
    have hbad := reserve_bad_budget t (U.card:ℝ) ht (by positivity) hUsize
    apply exists_disjoint_of_union_bound
    apply (Nat.cast_lt (α:=ℝ)).mp
    rw [Nat.cast_sum]
    calc
      _ ≤ ∑ q∈U,(1+6*exp t/(96*t^5)+2*exp (t/2)) :=
        sum_le_sum fun q hq => badReserve_uniform t ht q (hU q hq) (hBT q (hU q hq))
      _ = (U.card:ℝ)*(1+6*exp t/(96*t^5)+2*exp (t/2)) := by simp; ring
      _ < exp t/(1000*t*(4*log t)) := hbad
      _ ≤ _ := hcount

#print axioms choose_rough_reserves
end CantorGridReduction