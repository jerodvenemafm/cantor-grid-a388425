import RoughGRHReduction
namespace CantorGridReduction
open Finset Real
open scoped ArithmeticFunction

def primesThrough (N:Nat) : Finset Nat := (Ioc 0 N).filter Nat.Prime

theorem prime_log_divisor_bound (N n:Nat) (hn:0<n) :
    (∑p∈primesThrough N,(if p∣n then log (p:ℝ) else 0))≤log (n:ℝ) := by
  rw [←sum_filter,←ArithmeticFunction.vonMangoldt_sum]
  calc
    _ = ∑p∈(primesThrough N).filter (fun p=>p∣n),Λ p := by
      apply sum_congr rfl;intro p hp
      exact (ArithmeticFunction.vonMangoldt_apply_prime (mem_filter.mp (mem_filter.mp hp).1).2).symm
    _ ≤ _ := by
      apply sum_le_sum_of_subset_of_nonneg
      · intro p hp
        exact Nat.mem_divisors.mpr ⟨(mem_filter.mp hp).2,hn.ne'⟩
      · intro p hp _
        exact ArithmeticFunction.vonMangoldt_nonneg

theorem prime_log_floor_bound (N:Nat) (_hN:0<N) :
    (∑p∈primesThrough N, (N/p:Nat) * log (p:ℝ))≤(N:ℝ)*log N := by
  calc
    _ = ∑p∈primesThrough N, ∑ n∈Ioc 0 N,(if p∣n then log (p:ℝ) else 0) := by
      apply sum_congr rfl
      intro p hp
      rw [←sum_filter,sum_const,nsmul_eq_mul,Nat.Ioc_filter_dvd_card_eq_div]
    _ = ∑n∈Ioc 0 N, ∑p∈primesThrough N,(if p∣n then log (p:ℝ) else 0) := sum_comm
    _ ≤ ∑n∈Ioc 0 N,log (n:ℝ) := sum_le_sum fun n hn=>prime_log_divisor_bound N n (mem_Ioc.mp hn).1
    _ ≤ ∑n∈Ioc 0 N,log (N:ℝ) := sum_le_sum fun n hn=>
      Real.log_le_log (by exact_mod_cast (mem_Ioc.mp hn).1) (by exact_mod_cast (mem_Ioc.mp hn).2)
    _ = _ := by simp [nsmul_eq_mul]

theorem prime_log_recip_bound (N:Nat) (hN:0<N) :
    (∑p∈primesThrough N,log (p:ℝ)/(p:ℝ))≤log N+log 4 := by
  have hN0:0<(N:ℝ):=by exact_mod_cast hN
  have hfloor:=prime_log_floor_bound N hN
  have htheta: (∑p∈primesThrough N,log (p:ℝ))≤log 4*(N:ℝ):=by
    have hh:=Chebyshev.theta_le_log4_mul_x (show 0≤(N:ℝ) by positivity)
    simpa [Chebyshev.theta,primesThrough] using hh
  have hstep:(∑p∈primesThrough N,(N:ℝ)*(log (p:ℝ)/(p:ℝ)))≤
      ∑p∈primesThrough N,(((N/p:Nat):ℝ)*log (p:ℝ)+log (p:ℝ)):=by
    apply sum_le_sum
    intro p hp
    have hp0:0<p:=(mem_filter.mp hp).2.pos
    have hpR:0<(p:ℝ):=by exact_mod_cast hp0
    have hn : N=(N/p)*p+N%p:=by simpa [Nat.mul_comm] using (Nat.div_add_mod N p).symm
    have hr : ((N%p:Nat):ℝ)<(p:ℝ):=by exact_mod_cast Nat.mod_lt N hp0
    have he : (N:ℝ)=((N/p:Nat):ℝ)*(p:ℝ)+((N%p:ℕ):ℝ) := by exact_mod_cast hn
    have hle:(N:ℝ)/(p:ℝ)≤((N/p:Nat):ℝ)+1 := by
      apply (div_le_iff₀ hpR).mpr
      nlinarith
    have hp1:1≤(p:ℝ):=by exact_mod_cast (mem_filter.mp hp).2.one_lt.le
    have hh:=mul_le_mul_of_nonneg_right hle (Real.log_nonneg hp1)
    calc
      _ = ((N:ℝ)/(p:ℝ))*log (p:ℝ):=by ring
      _ ≤ _ := by linarith
  rw [←mul_sum,sum_add_distrib] at hstep
  apply (le_of_mul_le_mul_left ?_ hN0)
  nlinarith only [hstep,hfloor,htheta]
end CantorGridReduction
#print axioms CantorGridReduction.prime_log_recip_bound
