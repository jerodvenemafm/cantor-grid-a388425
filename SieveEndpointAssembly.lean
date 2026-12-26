import SieveEndpoint

open Finset Real
open scoped ArithmeticFunction
namespace CantorGridReduction

/-- Reduces the rough-prime theorem to endpoint Bombieri–Vinogradov budgets,
the published PNT error estimate, the Euler-product estimates, the exceptional
zero bound and Brun–Titchmarsh. All subsequent deductions are kernel checked. -/
theorem rough_interval_from_endpoint_estimates (t : ℝ) (ht : 10000≤t)
    (hP : (3/2:ℝ)/(4*log t)≤∏ p∈roughSievePrimes t,(1-density p))
    (hS : (∑ p∈roughSievePrimes t,density p)≤log (4*log t)+1)
    (hpnt : ∀ x : ℝ,exp 10000≤x →
      |Chebyshev.psi x-x|≤34*x*(log x)^2*exp (-(81/100)*sqrt (log x)))
    (q0 : Nat)
    (hzero : q0=0 ∨ (3≤q0 ∧ ¬9∣q0 ∧ log t≤sqrt q0*(log q0)^2/1600))
    (Elo Ehi : Nat→ℝ)
    (hlo : ∀ q∈BVmoduli t q0,∀ r : Nat,r.Coprime q →
      |psiAP (exp t) q r-Chebyshev.psi (exp t)/(Nat.totient q:ℝ)|≤Elo q)
    (hhi : ∀ q∈BVmoduli t q0,∀ r : Nat,r.Coprime q →
      |psiAP (2*exp t) q r-Chebyshev.psi (2*exp t)/(Nat.totient q:ℝ)|≤Ehi q)
    (hblo : (∑ q∈BVmoduli t q0,Elo q)≤exp t*(6/100000)/log t)
    (hbhi : (∑ q∈BVmoduli t q0,Ehi q)≤2*exp t*(6/100000)/log t)
    (hBT : ∀ ell∈roughSievePrimes t,∀ r : Nat,r.Coprime (360*ell) →
      ((roughPrimeSet (primeInterval t) (360*ell) r ∅).card:ℝ)≤
       2*exp t/((Nat.totient (360*ell):ℝ)*(t-log ((360*ell:Nat):ℝ)))) :
    exp t/(1000*t*(4*log t)) ≤ ((roughPrimeSet (primeInterval t) 360 67 (roughSievePrimes t)).card:ℝ) := by
  let Ψ := Chebyshev.psi (2*exp t)-Chebyshev.psi (exp t)
  let ε := (6912/100000:ℝ)*(exp t/(96*(4*log t)))
  apply rough_interval_from_estimates t Ψ ε ht hP hS (psi_interval_lower_from_pnt t ht hpnt) (le_refl _)
    q0 hzero (fun q=>Elo q+Ehi q) _ _ _ hBT
  · intro q hq
    have h1 := (abs_nonneg _).trans (hlo q hq 1 (Nat.coprime_one_left _))
    have h2 := (abs_nonneg _).trans (hhi q hq 1 (Nat.coprime_one_left _))
    exact add_nonneg h1 h2
  · intro q hq r hr
    exact endpoint_ap_error t q r _ _ (hlo q hq r hr) (hhi q hq r hr)
  · exact endpoint_budget t _ Elo Ehi hblo hbhi

#print axioms rough_interval_from_endpoint_estimates
end CantorGridReduction