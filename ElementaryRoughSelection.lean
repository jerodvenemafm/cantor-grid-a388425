import ElementaryReserveBudget
namespace CantorGridReduction
open Finset Real

/-- Refined factor counts and elementary counting in a CRT residue class
replace the Brun–Titchmarsh hypothesis in the iterative private-label
selection. The lower rough-prime count is still required. -/
theorem choose_rough_reserves_elementary (t:ℝ) (ht:10000≤t) (F:Finset Nat)
    (N:Nat) (hF:∀q∈F,q.Prime)
    (hFsize:(F.card:ℝ)+(N:ℝ)*(Nat.ceil ((t+1)/(4*log t)+1):ℝ)≤150*t^2/log t)
    (hcount:exp t/(1000*t*(4*log t))≤((candidatePrimes t).card:ℝ)):
    ∃T⊆candidatePrimes t,T.card=N∧(∀p∈T,Disjoint (reserveSupport p) F)∧
      (Set.Pairwise (T:Set Nat) (fun p q=>Disjoint (reserveSupport p) (reserveSupport q))) := by
  let b:=Nat.ceil ((t+1)/(4*log t)+1)
  apply choose_disjoint_reserves (candidatePrimes t) F reserveSupport b N hF
  · intro p hp
    have hh:=(reserve_support_card_refined t ht p hp).trans (Nat.le_ceil _)
    exact_mod_cast hh
  · intro p hp q hq
    exact all_reserve_prime p q (roughPrime_mem t p hp).1 hq
  · intro p _
    exact mem_insert_self _ _
  · intro U hU hUc
    have hUsize:(U.card:ℝ)≤150*t^2/log t:=by
      have hh:(U.card:ℝ)≤(F.card:ℝ)+(N:ℝ)*(b:ℝ):=by exact_mod_cast hUc
      exact hh.trans hFsize
    have hbad:=reserve_budget_elementary t (U.card:ℝ) ht (by positivity) hUsize
    apply exists_disjoint_of_union_bound
    apply (Nat.cast_lt (α:=ℝ)).mp
    rw [Nat.cast_sum]
    calc
      _ ≤ ∑q∈U,(2+2*exp t/(360*t^4)) := sum_le_sum fun q hq=>badReserve_elementary_uniform t ht q (hU q hq)
      _ = (U.card:ℝ)*(2+2*exp t/(360*t^4)) := by simp;ring
      _ < exp t/(1000*t*(4*log t)) := hbad
      _ ≤ _ := hcount

end CantorGridReduction
#print axioms CantorGridReduction.choose_rough_reserves_elementary
