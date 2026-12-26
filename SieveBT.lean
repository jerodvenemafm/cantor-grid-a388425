import SieveConductor

open Finset Real
open scoped ArithmeticFunction
namespace CantorGridReduction

theorem log_t_le_div500 (t : ℝ) (ht : 10000≤t) : log t≤t/500 := by
  let u := log t
  have hu := (log_t_gt_nine t ht).le
  have h := exp_quad_lower u hu
  rw [show exp u=t from Real.exp_log (by linarith)] at h
  have hh := mul_le_mul_of_nonneg_right hu (show 0≤u by linarith)
  change u≤t/500
  nlinarith only [h,hh,hu]

theorem BT_log_ratio (t ell : ℝ) (ht : 10000≤t) (he : 0<ell) (hle : ell≤t^4) :
    0<t-log (360*ell) ∧ log (2*exp t)≤(101/100)*(t-log (360*ell)) := by
  have ht0 : 0<t := by linarith
  have hl := log_t_le_div500 t ht
  have hq : log (360*ell)≤6+4*log t := by
    rw [Real.log_mul (by norm_num) he.ne']
    have hh := Real.log_le_log he hle
    rw [Real.log_pow] at hh
    norm_num at hh
    linarith [log_360_le_six]
  have hlog2 : log (2*exp t)≤t+1 := by
    rw [Real.log_mul (by norm_num) (Real.exp_pos _).ne',Real.log_exp]
    linarith [Real.log_two_lt_d9]
  constructor <;> linarith

theorem siftMass_empty (B : Finset Nat) (w : Nat→ℝ) (m a : Nat) :
    siftMass B w m a ∅ = apWeight B w m a := by
  classical
  rw [siftMass_indicator, apWeight, Finset.sum_filter]
  apply sum_congr rfl
  intro n hn
  simp [massIndicator,goodPrimes]

theorem prime_count_BT_to_weight (B : Finset Nat) (m a ell : Nat) (t : ℝ)
    (ht : 10000≤t) (hell : ell.Prime) (he : 7≤ell)
    (hle : (ell:ℝ)≤t^4) (hm : m=360*ell)
    (hB : B⊆Ioc 0 ⌊2*exp t⌋₊)
    (hBT : ((roughPrimeSet B m a ∅).card:ℝ) ≤
      2*exp t/((Nat.totient m:ℝ)*(t-log (m:ℝ))))
    (hsmall : 4*log t/((ell:ℝ)-1)<28/100) :
    apWeight B (fun n=>Λ n) m a≤(6616/10000)*(exp t/(96*(4*log t))) := by
  have ht0 : 0<t := by linarith
  have he1 : (1:ℝ)<ell := by exact_mod_cast (show 1<ell by omega)
  have he0 : 0<(ell:ℝ)-1 := by linarith
  have hY : 1≤2*exp t := by linarith [Real.add_one_le_exp t]
  have hM := mass_to_prime_count B m a ∅ (2*exp t) hY hB
  rw [siftMass_empty] at hM
  have hlog0 : 0≤log (2*exp t) := Real.log_nonneg hY
  have h := BT_log_ratio t ell ht (by exact_mod_cast hell.pos) hle
  have hc := coprime_360_prime ell hell he
  have htot : Nat.totient m=96*(ell-1) := by rw [hm,Nat.totient_mul hc,totient_360,Nat.totient_prime hell]
  have hecast : ((ell-1:Nat):ℝ)=(ell:ℝ)-1 := by rw [Nat.cast_sub (by omega : 1≤ell),Nat.cast_one]
  rw [htot, hm, Nat.cast_mul, Nat.cast_mul, Nat.cast_ofNat, Nat.cast_ofNat, hecast] at hBT
  rw [hm] at hM ⊢
  -- Bound the prime part by 2.02 X/(96(ell-1)).
  have hden : 0<t-log (360*(ell:ℝ)) := h.1
  have htden : 0<96*((ell:ℝ)-1) := by positivity
  have hmul := mul_le_mul_of_nonneg_right hBT hlog0
  have hcoef : 0≤2*exp t/(96*((ell:ℝ)-1)*(t-log (360*(ell:ℝ)))) := by positivity
  have hmul2 := mul_le_mul_of_nonneg_left h.2 hcoef
  have heq : 2*exp t/(96*((ell:ℝ)-1)*(t-log (360*(ell:ℝ)))) *
      ((101/100)*(t-log (360*(ell:ℝ)))) = (202/100)*exp t/(96*((ell:ℝ)-1)) := by
    rw [div_mul_eq_div_div]
    calc
      _ = (2*exp t/(96*((ell:ℝ)-1)))*(101/100)*
          ((t-log (360*(ell:ℝ)))⁻¹*(t-log (360*(ell:ℝ)))) := by ring
      _ = _ := by rw [inv_mul_cancel₀ hden.ne', mul_one]; ring
  rw [heq] at hmul2
  have hP := prime_power_error_t t ht
  have hsmall' := (div_lt_iff₀ he0).mp hsmall
  have hL : 0<4*log t := by linarith [log_t_gt_nine t ht]
  have hratio : (1:ℝ)/((ell:ℝ)-1)≤(28/100)/(4*log t) := by
    apply (div_le_div_iff₀ he0 hL).mpr
    linarith
  have hratio2 := mul_le_mul_of_nonneg_left hratio (show 0≤(202/100)*exp t/96 by positivity)
  have heq2 : (202/100)*exp t/96*(1/((ell:ℝ)-1)) = (202/100)*exp t/(96*((ell:ℝ)-1)) := by field_simp [he0.ne']
  have heq3 : (202/100)*exp t/96*((28/100)/(4*log t)) = (5656/10000)*(exp t/(96*(4*log t))) := by ring
  rw [heq2,heq3] at hratio2
  have heq4 : exp t/(1000*(4*log t)) = (96/1000)*(exp t/(96*(4*log t))) := by ring
  rw [heq4] at hP
  linarith

#print axioms prime_count_BT_to_weight
end CantorGridReduction