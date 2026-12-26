import SieveWeightedWeak
namespace CantorGridReduction
open Finset Real
open scoped ArithmeticFunction
set_option linter.unusedSimpArgs false

noncomputable def ramp (x:ℝ) (n:Nat):ℝ:=max (x-(n:ℝ)) 0

noncomputable def trapWeight (X:ℝ) (n:Nat):ℝ:=
  (4/X)*(ramp (2*X) n-ramp (7*X/4) n-ramp (5*X/4) n+ramp X n)

theorem trapWeight_range (X:ℝ) (hX:0<X) (n:Nat):
    0≤trapWeight X n ∧ trapWeight X n≤1 := by
  have h4:0≤4/X:=by positivity
  unfold trapWeight ramp
  by_cases h1:(n:ℝ)≤X
  · rw [max_eq_left (by linarith :0≤2*X-(n:ℝ)),max_eq_left (by linarith :0≤7*X/4-(n:ℝ)),
      max_eq_left (by linarith :0≤5*X/4-(n:ℝ)),max_eq_left (by linarith :0≤X-(n:ℝ))]
    have he:2*X-(n:ℝ)-(7*X/4-(n:ℝ))-(5*X/4-(n:ℝ))+(X-(n:ℝ))=0:=by ring
    rw [he,mul_zero];norm_num
  · by_cases h2:(n:ℝ)≤5*X/4
    · rw [max_eq_left (by linarith :0≤2*X-(n:ℝ)),max_eq_left (by linarith :0≤7*X/4-(n:ℝ)),
        max_eq_left (by linarith :0≤5*X/4-(n:ℝ)),max_eq_right (by linarith :X-(n:ℝ)≤0)]
      have he:2*X-(n:ℝ)-(7*X/4-(n:ℝ))-(5*X/4-(n:ℝ))+0=(n:ℝ)-X:=by ring
      rw [he]
      constructor
      · exact mul_nonneg h4 (by linarith)
      · rw [div_mul_eq_mul_div]
        apply (div_le_iff₀ hX).mpr
        linarith
    · by_cases h3:(n:ℝ)≤7*X/4
      · rw [max_eq_left (by linarith :0≤2*X-(n:ℝ)),max_eq_left (by linarith :0≤7*X/4-(n:ℝ)),
          max_eq_right (by linarith :5*X/4-(n:ℝ)≤0),max_eq_right (by linarith :X-(n:ℝ)≤0)]
        have he:2*X-(n:ℝ)-(7*X/4-(n:ℝ))-0+0=X/4:=by ring
        rw [he,show 4/X*(X/4)=1 by field_simp]
        norm_num
      · by_cases h4':(n:ℝ)≤2*X
        · rw [max_eq_left (by linarith :0≤2*X-(n:ℝ)),max_eq_right (by linarith :7*X/4-(n:ℝ)≤0),
            max_eq_right (by linarith :5*X/4-(n:ℝ)≤0),max_eq_right (by linarith :X-(n:ℝ)≤0)]
          simp only [sub_zero,add_zero]
          constructor
          · exact mul_nonneg h4 (by linarith)
          · rw [div_mul_eq_mul_div]
            apply (div_le_iff₀ hX).mpr
            linarith
        · rw [max_eq_right (by linarith :2*X-(n:ℝ)≤0),max_eq_right (by linarith :7*X/4-(n:ℝ)≤0),
            max_eq_right (by linarith :5*X/4-(n:ℝ)≤0),max_eq_right (by linarith :X-(n:ℝ)≤0)]
          norm_num

theorem trapWeight_zero_low (X:ℝ) (hX:0<X) (n:Nat) (hn:(n:ℝ)≤X):
    trapWeight X n=0:=by
  unfold trapWeight ramp
  rw [max_eq_left (by linarith :0≤2*X-(n:ℝ)),max_eq_left (by linarith :0≤7*X/4-(n:ℝ)),
    max_eq_left (by linarith :0≤5*X/4-(n:ℝ)),max_eq_left (by linarith :0≤X-(n:ℝ))]
  ring

theorem trapWeight_zero_high (X:ℝ) (hX:0<X) (n:Nat) (hn:2*X≤(n:ℝ)):
    trapWeight X n=0:=by
  unfold trapWeight ramp
  rw [max_eq_right (by linarith :2*X-(n:ℝ)≤0),max_eq_right (by linarith :7*X/4-(n:ℝ)≤0),
    max_eq_right (by linarith :5*X/4-(n:ℝ)≤0),max_eq_right (by linarith :X-(n:ℝ)≤0)]
  norm_num

noncomputable def rampPsiAP (x:ℝ) (q r:Nat):ℝ:=
  apWeight (Ioc 0 ⌊x⌋₊) (fun n=>Λ n*ramp x n) q r

theorem rampPsiAP_extend (x Y:ℝ) (hx:0≤x) (hY:x≤Y) (q r:Nat):
    rampPsiAP x q r=apWeight (Ioc 0 ⌊Y⌋₊) (fun n=>Λ n*ramp x n) q r:=by
  classical
  unfold rampPsiAP apWeight
  apply sum_subset
  · exact filter_subset_filter _ (Ioc_subset_Ioc_right (Nat.floor_mono hY))
  · intro n hn hnot
    have h1:=mem_filter.mp hn
    have hn':⌊x⌋₊<n:=by
      by_contra! h
      exact hnot (mem_filter.mpr ⟨mem_Ioc.mpr ⟨(mem_Ioc.mp h1.1).1,h⟩,h1.2⟩)
    have hxn:x<(n:ℝ):=(Nat.floor_lt hx).mp hn'
    simp [ramp,max_eq_right (by linarith : x-(n:ℝ)≤0)]

theorem trapAP_ramp_identity (X:ℝ) (hX:0<X) (q r:Nat):
    apWeight (Ioc ⌊X⌋₊ ⌊2*X⌋₊) (fun n=>Λ n*trapWeight X n) q r=
      (4/X)*(rampPsiAP (2*X) q r-rampPsiAP (7*X/4) q r-rampPsiAP (5*X/4) q r+rampPsiAP X q r) := by
  classical
  have he:apWeight (Ioc ⌊X⌋₊ ⌊2*X⌋₊) (fun n=>Λ n*trapWeight X n) q r =
      apWeight (Ioc 0 ⌊2*X⌋₊) (fun n=>Λ n*trapWeight X n) q r := by
    unfold apWeight
    apply sum_subset
    · exact filter_subset_filter _ (Ioc_subset_Ioc_left (Nat.zero_le _))
    · intro n hn hnot
      have h1:=mem_filter.mp hn
      have hn':n≤⌊X⌋₊:=by
        by_contra! h
        exact hnot (mem_filter.mpr ⟨mem_Ioc.mpr ⟨h,(mem_Ioc.mp h1.1).2⟩,h1.2⟩)
      have hnx:(n:ℝ)≤X:=(Nat.cast_le.mpr hn').trans (Nat.floor_le hX.le)
      rw [trapWeight_zero_low X hX n hnx,mul_zero]
  rw [he,rampPsiAP_extend (7*X/4) (2*X) (by positivity) (by linarith),
    rampPsiAP_extend (5*X/4) (2*X) (by positivity) (by linarith),
    rampPsiAP_extend X (2*X) hX.le (by linarith)]
  unfold rampPsiAP apWeight trapWeight
  simp only [mul_sum,←sum_sub_distrib,←sum_add_distrib]
  apply sum_congr rfl
  intro n hn
  ring
end CantorGridReduction
#print axioms CantorGridReduction.trapAP_ramp_identity
