import SieveCombined
open Finset Real
open scoped ArithmeticFunction
namespace CantorGridReduction

noncomputable def psiAP (x : ℝ) (q r : Nat) : ℝ :=
  apWeight (Ioc 0 ⌊x⌋₊) (fun n=>Λ n) q r

theorem ap_interval_eq (t : ℝ) (q r : Nat) :
    apWeight (primeInterval t) (fun n=>Λ n) q r =
      psiAP (2*exp t) q r - psiAP (exp t) q r := by
  unfold psiAP apWeight primeInterval
  have hfloor : ⌊exp t⌋₊≤⌊2*exp t⌋₊ := Nat.floor_mono (by linarith [Real.exp_pos t])
  have hsub : ((Ioc 0 ⌊exp t⌋₊).filter fun n=>n ≡ r [MOD q]) ⊆
      ((Ioc 0 ⌊2*exp t⌋₊).filter fun n=>n ≡ r [MOD q]) := by
    intro n hn
    rcases mem_filter.mp hn with ⟨hh,h⟩
    exact mem_filter.mpr ⟨mem_Ioc.mpr ⟨(mem_Ioc.mp hh).1,(mem_Ioc.mp hh).2.trans hfloor⟩,h⟩
  have hdiff : ((Ioc 0 ⌊2*exp t⌋₊).filter fun n=>n ≡ r [MOD q]) \
       ((Ioc 0 ⌊exp t⌋₊).filter fun n=>n ≡ r [MOD q]) =
       (Ioc ⌊exp t⌋₊ ⌊2*exp t⌋₊).filter (fun n=>n ≡ r [MOD q]) := by
    ext n
    simp only [mem_sdiff,mem_filter,mem_Ioc,not_and]
    by_cases hmod : n ≡ r [MOD q]
    · simp [hmod]; omega
    · simp [hmod]
  have hsum := sum_sdiff hsub (f := fun n => Λ n)
  rw [hdiff] at hsum
  linarith

theorem endpoint_ap_error (t : ℝ) (q r : Nat) (Elo Ehi : ℝ)
    (hlo : |psiAP (exp t) q r-Chebyshev.psi (exp t)/(Nat.totient q:ℝ)|≤Elo)
    (hhi : |psiAP (2*exp t) q r-Chebyshev.psi (2*exp t)/(Nat.totient q:ℝ)|≤Ehi) :
    |apWeight (primeInterval t) (fun n=>Λ n) q r -
      (Chebyshev.psi (2*exp t)-Chebyshev.psi (exp t))/(Nat.totient q:ℝ)|≤Elo+Ehi := by
  rw [ap_interval_eq, sub_div]
  have hEq : psiAP (2*exp t) q r-psiAP (exp t) q r -
      (Chebyshev.psi (2*exp t)/(Nat.totient q:ℝ)-Chebyshev.psi (exp t)/(Nat.totient q:ℝ)) =
      (psiAP (2*exp t) q r-Chebyshev.psi (2*exp t)/(Nat.totient q:ℝ)) -
      (psiAP (exp t) q r-Chebyshev.psi (exp t)/(Nat.totient q:ℝ)) := by ring
  rw [hEq]
  exact (abs_sub _ _).trans (by linarith)

theorem endpoint_budget (t : ℝ) (Q : Finset Nat) (Elo Ehi : Nat→ℝ)
    (hlo : (∑ q∈Q,Elo q)≤exp t*(6/100000)/log t)
    (hhi : (∑ q∈Q,Ehi q)≤2*exp t*(6/100000)/log t) :
    (∑ q∈Q,(Elo q+Ehi q))≤(6912/100000)*(exp t/(96*(4*log t))) := by
  rw [sum_add_distrib]
  have h := add_le_add hlo hhi
  calc
    _ ≤ _ := h
    _ = _ := by ring

theorem pnt_numeric_decay (u : ℝ) (hu : 100≤u) :
    34000*u^4≤exp ((81/100)*u) := by
  have h := Real.pow_div_factorial_le_exp ((81/100)*u) (by positivity) 11
  have hpow : (100:ℝ)^7≤u^7 := pow_le_pow_left₀ (by norm_num) hu _
  have hp := mul_le_mul_of_nonneg_right hpow (show 0≤u^4 by positivity)
  have hconst : (34000:ℝ)≤((81/100:ℝ)^11/(Nat.factorial 11:ℝ))*100^7 := by norm_num
  calc
    _ ≤ (((81/100:ℝ)^11/(Nat.factorial 11:ℝ))*100^7)*u^4 :=
      mul_le_mul_of_nonneg_right hconst (by positivity)
    _ ≤ ((81/100:ℝ)^11/(Nat.factorial 11:ℝ))*u^11 := by
      have hh := mul_le_mul_of_nonneg_left hp (show 0≤(81/100:ℝ)^11/(Nat.factorial 11:ℝ) by positivity)
      rw [← pow_add] at hh
      norm_num at hh ⊢
      linarith
    _ = ((81/100)*u)^11/(Nat.factorial 11:ℝ) := by ring
    _ ≤ _ := h

theorem pnt_error_fraction (x : ℝ) (hx : exp 10000≤x) :
    34*x*(log x)^2*exp (-(81/100)*sqrt (log x))≤x/1000 := by
  have hx0 : 0<x := (Real.exp_pos _).trans_le hx
  have ht : 10000≤log x := by simpa only [Real.log_exp] using Real.log_le_log (Real.exp_pos _) hx
  have hs : 100≤sqrt (log x) := (Real.le_sqrt (by norm_num) (by linarith)).mpr (by linarith)
  have h := pnt_numeric_decay (sqrt (log x)) hs
  rw [show (sqrt (log x))^4=(log x)^2 by rw [show (4:Nat)=2*2 by decide,pow_mul,Real.sq_sqrt (by linarith)]] at h
  have hmul := mul_le_mul_of_nonneg_right h (show 0≤exp (-(81/100)*sqrt (log x)) by positivity)
  have heq : exp ((81/100)*sqrt (log x))*exp (-(81/100)*sqrt (log x)) = 1 := by
    rw [← Real.exp_add]; simp
  rw [heq] at hmul
  have hh := mul_le_mul_of_nonneg_left hmul (show 0≤x/1000 by positivity)
  nlinarith only [hh]

theorem psi_interval_lower_from_pnt (t : ℝ) (ht : 10000≤t)
    (hpnt : ∀ x : ℝ,exp 10000≤x →
      |Chebyshev.psi x-x|≤34*x*(log x)^2*exp (-(81/100)*sqrt (log x))) :
    99/100*exp t≤Chebyshev.psi (2*exp t)-Chebyshev.psi (exp t) := by
  have hx := Real.exp_le_exp.mpr ht
  have hx' : exp 10000≤2*exp t := hx.trans (by linarith [Real.exp_pos t])
  have h1 := abs_le.mp ((hpnt _ hx).trans (pnt_error_fraction _ hx))
  have h2 := abs_le.mp ((hpnt _ hx').trans (pnt_error_fraction _ hx'))
  linarith [Real.exp_pos t]

#print axioms ap_interval_eq
#print axioms endpoint_ap_error
#print axioms endpoint_budget
#print axioms psi_interval_lower_from_pnt
end CantorGridReduction