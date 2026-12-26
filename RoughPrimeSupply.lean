import BVFormulaEndpoint
import SieveEndpointAssembly

open Finset Real
namespace CantorGridReduction

/-- The whole effective rough-prime result in the form used in the Cantor
packet argument, using the published analytic estimates as explicit inputs.
The numerical error analysis and conductor/sieve deductions are kernel checked. -/
theorem rough_prime_supply_from_published_bounds (t c0 c1 C : ℝ) (ht : 10000≤t)
    (h0 : 0≤c0) (h0' : c0≤60) (h1 : 0≤c1) (h1' : c1≤2) (hC : 0≤C) (hC' : C≤1200)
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
    (hblo : (∑ q∈BVmoduli t q0,Elo q)≤exp t*bvFormula t t c0 c1 C)
    (hbhi : (∑ q∈BVmoduli t q0,Ehi q)≤2*exp t*bvFormula t (t+log 2) c0 c1 C)
    (hBT : ∀ ell∈roughSievePrimes t,∀ r : Nat,r.Coprime (360*ell) →
      ((roughPrimeSet (primeInterval t) (360*ell) r ∅).card:ℝ)≤
       2*exp t/((Nat.totient (360*ell):ℝ)*(t-log ((360*ell:Nat):ℝ)))) :
    exp t/(1000*t*(4*log t)) ≤ ((roughPrimeSet (primeInterval t) 360 67 (roughSievePrimes t)).card:ℝ) := by
  exact rough_interval_from_endpoint_estimates t ht hP hS hpnt q0 hzero Elo Ehi hlo hhi
    (bv_lower_endpoint_budget t c0 c1 C ht h0 h0' h1 h1' hC hC' Elo _ hblo)
    (bv_upper_endpoint_budget t c0 c1 C ht h0 h0' h1 h1' hC hC' Ehi _ hbhi) hBT

#print axioms rough_prime_supply_from_published_bounds
end CantorGridReduction