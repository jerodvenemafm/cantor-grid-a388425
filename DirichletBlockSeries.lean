import DirichletBlockBound
import ElementaryZetaBound
import Mathlib.Analysis.Complex.LocallyUniformLimit
namespace CantorGridReduction
open Complex Set Finset Real Filter
open scoped Topology
set_option linter.unusedSimpArgs false
set_option linter.style.haveILetI false
set_option linter.unusedVariables false

noncomputable def dirBlock {q:Nat} [NeZero q] (χ:DirichletCharacter ℂ q) (k:Nat) (s:ℂ):ℂ :=
  ∑j:ZMod q,χ (j+1) * (((k*q+j.val+1:Nat):ℝ):ℂ)^(-s)

noncomputable def dirBlockSum {q:Nat} [NeZero q] (χ:DirichletCharacter ℂ q) (s:ℂ):ℂ :=
  ∑' k:Nat,dirBlock χ k s

theorem dirBlock_diff {q:Nat} [NeZero q] (χ:DirichletCharacter ℂ q) (k:Nat):
    Differentiable ℂ (dirBlock χ k) := by
  unfold dirBlock
  apply Differentiable.fun_sum
  intro j hj
  have hz:((((k*q+j.val+1:Nat):ℝ):ℂ))≠0:=by exact_mod_cast (show k*q+j.val+1≠0 by omega)
  letI : NeZero ((((k*q+j.val+1:Nat):ℝ):ℂ)) := ⟨hz⟩
  have hconst:Differentiable ℂ (fun _ : ℂ=>χ (j+1)):=differentiable_const _
  exact hconst.mul ((differentiable_const_cpow_of_neZero _).comp differentiable_neg)

theorem dirBlock_uniform_bound {q:Nat} [NeZero q] (χ:DirichletCharacter ℂ q) (hc:χ≠1)
    (ε B:ℝ) (hε:0<ε) (hB:0≤B) (s:ℂ) (hs:ε≤s.re) (hsB:‖s‖≤B) (k:Nat):
    ‖dirBlock χ k s‖≤(q:ℝ)^2*B*((k+1:Nat):ℝ)^(-ε-1) := by
  have hq:0<q:=Nat.pos_of_ne_zero (NeZero.ne q)
  have hq1:1≤q:=by omega
  have hk:1≤((k+1:Nat):ℝ):=by exact_mod_cast (show 1≤k+1 by omega)
  have hkk:((k+1:Nat):ℝ)≤((k*q+1:Nat):ℝ):=by exact_mod_cast (Nat.add_le_add_right (Nat.le_mul_of_pos_right _ hq) 1)
  have hbound:=periodicBlock_bound hq χ hc s (hε.trans_le hs) k
  change ‖dirBlock χ k s‖≤_ at hbound
  calc
    _ ≤ _:=hbound
    _ ≤ (q:ℝ)^2*B*((k+1:Nat):ℝ)^(-s.re-1):=by
      exact mul_le_mul (mul_le_mul_of_nonneg_left hsB (by positivity)) (Real.rpow_le_rpow_of_nonpos (show 0<((k+1:Nat):ℝ) by linarith) hkk (by linarith)) (by positivity) (by positivity)
    _ ≤ _:=by
      gcongr

theorem dirBlockSummable {q:Nat} [NeZero q] (χ:DirichletCharacter ℂ q) (hc:χ≠1)
    (s:ℂ) (hs:0<s.re):
    Summable (fun k:Nat=>dirBlock χ k s) := by
  have hh:Summable (fun k:Nat=>((k:ℝ)^(-s.re-1))):=Real.summable_nat_rpow.mpr (by linarith)
  have hh':Summable (fun k:Nat=>((k+1:Nat):ℝ)^(-s.re-1)):=(summable_nat_add_iff 1).mpr hh
  apply Summable.of_norm
  exact Summable.of_nonneg_of_le (fun _=>norm_nonneg _) (dirBlock_uniform_bound χ hc s.re ‖s‖ hs (norm_nonneg _) s le_rfl le_rfl) (hh'.mul_left ((q:ℝ)^2*‖s‖))

theorem dirBlockSum_differentiableOn {q:Nat} [NeZero q] (χ:DirichletCharacter ℂ q) (hc:χ≠1):
    DifferentiableOn ℂ (dirBlockSum χ) {s|0<s.re} := by
  intro s hs
  have hs0:0<s.re:=hs
  let ε:=s.re/2
  let B:=‖s‖+1
  let U: Set ℂ := {w|ε<w.re ∧ ‖w‖<B}
  have hε:0<ε:=by dsimp [ε];linarith
  have hB:0≤B:=by dsimp [B];positivity
  have hU: IsOpen U := isOpen_lt continuous_const Complex.continuous_re |>.inter (isOpen_lt continuous_norm continuous_const)
  have hsU:s∈U:=by dsimp [U,ε,B];constructor <;> linarith
  have hh:Summable (fun k:Nat=>((k:ℝ)^(-ε-1))):=Real.summable_nat_rpow.mpr (by linarith)
  have hh':Summable (fun k:Nat=>((k+1:Nat):ℝ)^(-ε-1)):=(summable_nat_add_iff 1).mpr hh
  have hd:=Complex.differentiableOn_tsum_of_summable_norm (hh'.mul_left ((q:ℝ)^2*B))
    (fun k=>(dirBlock_diff χ k).differentiableOn (s:=U)) hU
    (fun k w hw=>dirBlock_uniform_bound χ hc ε B hε hB w hw.1.le hw.2.le k)
  exact (hd.differentiableAt (hU.mem_nhds hsU)).differentiableWithinAt

theorem dirBlockSum_growth {q:Nat} [NeZero q] (χ:DirichletCharacter ℂ q) (hc:χ≠1)
    (s:ℂ) (hs:(3/5:ℝ)≤s.re):
    ‖dirBlockSum χ s‖≤3*(q:ℝ)^2*‖s‖:=by
  let u:Nat→ℝ:=fun k=>((k+1:Nat):ℝ)^(-(8/5:ℝ))
  have hh:Summable (fun k:Nat=>((k:ℝ)^(-(8/5:ℝ)))):=Real.summable_nat_rpow.mpr (by norm_num)
  have hu:Summable u:=(summable_nat_add_iff 1).mpr hh
  have hz:=zeta_sum_upper_elementary (8/5) (by norm_num)
  rw [hh.tsum_eq_zero_add] at hz
  norm_num [Real.zero_rpow] at hz
  have hsum:(∑' k,u k)≤3:=by simpa only [u,Nat.cast_add,Nat.cast_one] using hz.trans (by norm_num : (8/3:ℝ)≤3)
  have hsumf:=dirBlockSummable χ hc s (by linarith)
  unfold dirBlockSum
  calc
    _ ≤ ∑' k,‖dirBlock χ k s‖:=norm_tsum_le_tsum_norm (hsumf.norm)
    _ ≤ ∑' k,(q:ℝ)^2*‖s‖*u k:=by
      apply Summable.tsum_le_tsum _ hsumf.norm (hu.mul_left _)
      intro k
      simpa [u,show -(3/5:ℝ)-1=-(8/5:ℝ) by norm_num] using dirBlock_uniform_bound χ hc (3/5) ‖s‖ (by norm_num) (norm_nonneg _) s hs le_rfl k
    _ = (q:ℝ)^2*‖s‖*(∑' k,u k):=tsum_mul_left
    _ ≤ _:=by nlinarith [mul_le_mul_of_nonneg_left hsum (show 0≤(q:ℝ)^2*‖s‖ by positivity)]
end CantorGridReduction
#print axioms CantorGridReduction.dirBlockSum_differentiableOn
#print axioms CantorGridReduction.dirBlockSum_growth
