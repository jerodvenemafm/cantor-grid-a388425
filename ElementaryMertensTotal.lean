import ElementaryMertensRatio
namespace CantorGridReduction
open Finset Real

theorem reciprocal_tail_exact (n:Nat):
    (∑ i∈range n,1/(((i:ℝ)+7)*((i:ℝ)+6)))=(1/6:ℝ)-1/((n:ℝ)+6) := by
  induction n with
  | zero=>norm_num
  | succ n ih=>
    rw [sum_range_succ,ih]
    push_cast
    field_simp
    ring

theorem large_prime_correction_bound (N:Nat):
    (∑p∈largePrimesThrough N,1/((p:ℝ)*((p:ℝ)-1)))≤(1/6:ℝ) := by
  calc
    _ ≤ ∑p∈Icc 7 N,1/((p:ℝ)*((p:ℝ)-1)) := by
      apply sum_le_sum_of_subset_of_nonneg (filter_subset _ _)
      intro p hp _
      have h7:(7:ℝ)≤p:=by exact_mod_cast (mem_Icc.mp hp).1
      exact div_nonneg (by norm_num) (mul_nonneg (by linarith) (by linarith))
    _ ≤ _ := by
      rw [←Finset.Ico_add_one_right_eq_Icc,Finset.sum_Ico_eq_sum_range]
      have h := reciprocal_tail_exact (N+1-7)
      have he : (∑ i∈range (N+1-7),1/((((7+i:Nat):ℝ))*(((7+i:Nat):ℝ)-1)))=
          ∑ i∈range (N+1-7),1/(((i:ℝ)+7)*((i:ℝ)+6)) := by
        apply sum_congr rfl
        intro i hi
        push_cast
        congr 2 <;> ring
      rw [he,h]
      have hh:0<((N+1-7:Nat):ℝ)+6:=by positivity
      linarith [show 0≤1/(((N+1-7:Nat):ℝ)+6) by positivity]

theorem largePrime_log_recip_bound (N:Nat) (hN:0<N):
    (∑p∈largePrimesThrough N,log (p:ℝ)/(p:ℝ))≤log N+log 4 := by
  apply (sum_le_sum_of_subset_of_nonneg ?_ ?_).trans (prime_log_recip_bound N hN)
  · intro p hp
    rcases mem_filter.mp hp with ⟨hp,hprime⟩
    exact mem_filter.mpr ⟨mem_Ioc.mpr ⟨hprime.pos,(mem_Icc.mp hp).2⟩,hprime⟩
  · intro p hp _
    have hp1:1≤(p:ℝ):=by exact_mod_cast (mem_filter.mp hp).2.one_lt.le
    exact div_nonneg (Real.log_nonneg hp1) (by positivity)

theorem largePrime_log_ratio_total (N:Nat) (hN:0<N) (hlog:36≤log (N:ℝ)):
    (∑p∈largePrimesThrough N,
      (log ((1-1/((p:ℝ)-1))⁻¹)-log ((1-(p:ℝ)^(-(1+1/log (N:ℝ))))⁻¹)))≤3/2 := by
  have hL:0<log (N:ℝ):=by linarith
  calc
    _ ≤ ∑p∈largePrimesThrough N,(6/5:ℝ)*((1/log (N:ℝ))*log (p:ℝ)/(p:ℝ)+1/((p:ℝ)*((p:ℝ)-1))) := by
      apply sum_le_sum
      intro p hp
      exact log_density_ratio_upper p _ (by exact_mod_cast (mem_Icc.mp (mem_filter.mp hp).1).1) (by positivity)
    _ = (6/5:ℝ)*((1/log (N:ℝ))*(∑p∈largePrimesThrough N,log (p:ℝ)/(p:ℝ))+
            ∑p∈largePrimesThrough N,1/((p:ℝ)*((p:ℝ)-1))) := by
      simp only [mul_sum,Finset.sum_add_distrib,mul_add,mul_div_assoc]
    _ ≤ (6/5:ℝ)*((1/log (N:ℝ))*(log N+log 4)+1/6) := by
      gcongr
      · exact largePrime_log_recip_bound N hN
      · exact large_prime_correction_bound N
    _ ≤ _ := by
      have h4:log (4:ℝ)≤2:=log_four_le_two
      have h : (1/log (N:ℝ))*(log N+log 4)≤(19/18:ℝ):=by
        rw [one_div,inv_mul_le_iff₀ hL]
        linarith
      linarith
end CantorGridReduction
#print axioms CantorGridReduction.largePrime_log_ratio_total
