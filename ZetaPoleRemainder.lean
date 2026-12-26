import DirichletBlockBound
import ElementaryZetaBound
import Mathlib.Analysis.Complex.LocallyUniformLimit
namespace CantorGridReduction
open Complex Real Set Finset Filter
open scoped Topology
set_option linter.unusedSimpArgs false
set_option linter.style.haveILetI false

noncomputable def zetaPoleTerm (n:Nat) (s:ℂ):ℂ :=
  (s-1)*(((n+1:Nat):ℝ):ℂ)^(-s)+(((n+2:Nat):ℝ):ℂ)^(1-s)-(((n+1:Nat):ℝ):ℂ)^(1-s)

theorem zetaPoleTerm_bound (n:Nat) (s:ℂ) (hs:0<s.re):
    ‖zetaPoleTerm n s‖≤‖s-1‖*‖s‖*((n+1:Nat):ℝ)^(-s.re-1) := by
  let x:ℝ:=(n+1:Nat)
  let y:ℝ:=(n+2:Nat)
  have hx:0<x:=by dsimp [x];positivity
  have hy:y=x+1:=by dsimp [x,y];push_cast;ring
  have hxy:x≤y:=by linarith
  let F : ℝ→ℂ := fun t=>(s-1)*(x:ℂ)^(-s)*(t:ℂ)+(t:ℂ)^(1-s)
  let F' : ℝ→ℂ := fun t=>(s-1)*((x:ℂ)^(-s)-(t:ℂ)^(-s))
  have hder : ∀t∈Icc x y,HasDerivWithinAt F (F' t) (Icc x y) t:=by
    intro t ht
    have ht0:0<t:=hx.trans_le ht.1
    have h₁:HasDerivAt (fun t:ℝ=>(s-1)*(x:ℂ)^(-s)*(t:ℂ)) ((s-1)*(x:ℂ)^(-s)) t:=by
      simpa using (Complex.ofRealCLM.hasFDerivAt.hasDerivAt).const_mul ((s-1)*(x:ℂ)^(-s))
    by_cases he:s=1
    · subst s
      simpa [F,F'] using (hasDerivAt_const t (1:ℂ)).hasDerivWithinAt (s:=Icc x y)
    · have h₂:=hasDerivAt_ofReal_cpow_const ht0.ne' (sub_ne_zero.mpr (Ne.symm he) : 1-s≠0)
      have h₃:=h₁.add h₂
      have hval:(s-1)*(x:ℂ)^(-s)+(1-s)*(t:ℂ)^(1-s-1)=F' t:=by
        rw [show (1:ℂ)-s-1=-s by ring]
        dsimp [F'];ring
      rw [hval] at h₃
      exact h₃.hasDerivWithinAt
  have hbound : ∀t∈Ico x y,‖F' t‖≤‖s-1‖*‖s‖*x^(-s.re-1):=by
    intro t ht
    rw [show F' t=(s-1)*((x:ℂ)^(-s)-(t:ℂ)^(-s)) by rfl,norm_mul,show ‖(x:ℂ)^(-s)-(t:ℂ)^(-s)‖=‖(t:ℂ)^(-s)-(x:ℂ)^(-s)‖ by exact norm_sub_rev _ _]
    have hh:=cpow_difference_bound s hs x t hx ht.1
    have hdist:t-x≤1:=by linarith [ht.2]
    calc
      _ ≤ ‖s-1‖*(‖s‖*x^(-s.re-1)*(t-x)):=mul_le_mul_of_nonneg_left hh (norm_nonneg _)
      _ ≤ _:=by
        have hmul:=mul_le_mul_of_nonneg_left hdist (show 0≤‖s-1‖*(‖s‖*x^(-s.re-1)) by positivity)
        calc
          _ = (‖s-1‖*(‖s‖*x^(-s.re-1)))*(t-x):=by ring
          _ ≤ _ := by simpa only [mul_one,mul_assoc] using hmul
  have hv:=norm_image_sub_le_of_norm_deriv_le_segment' hder hbound y ⟨hxy,le_rfl⟩
  have he:F y-F x=zetaPoleTerm n s:=by
    dsimp [F,zetaPoleTerm,x,y]
    push_cast at *
    ring
  rw [he,show y-x=1 by linarith,mul_one] at hv
  exact hv

theorem zetaPoleTerm_diff (n:Nat):Differentiable ℂ (zetaPoleTerm n) := by
  unfold zetaPoleTerm
  have h1:((((n+1:Nat):ℝ):ℂ))≠0:=by exact_mod_cast (show n+1≠0 by omega)
  have h2:((((n+2:Nat):ℝ):ℂ))≠0:=by exact_mod_cast (show n+2≠0 by omega)
  letI : NeZero ((((n+1:Nat):ℝ):ℂ)) := ⟨h1⟩
  letI : NeZero ((((n+2:Nat):ℝ):ℂ)) := ⟨h2⟩
  have ha := (differentiable_const_cpow_of_neZero (((n+1:Nat):ℝ):ℂ)).comp differentiable_neg
  have hshift:Differentiable ℂ (fun s:ℂ=>1-s):=(differentiable_const (1:ℂ)).sub differentiable_id
  have hb := (differentiable_const_cpow_of_neZero (((n+2:Nat):ℝ):ℂ)).comp hshift
  have hc := (differentiable_const_cpow_of_neZero (((n+1:Nat):ℝ):ℂ)).comp hshift
  exact (((differentiable_id.sub (differentiable_const (1:ℂ))).mul ha).add hb).sub hc

noncomputable def zetaPoleSeries (s:ℂ):ℂ:=1+∑' n:Nat,zetaPoleTerm n s

theorem zetaPole_uniform_bound (ε B:ℝ) (hε:0<ε) (hB:0≤B) (s:ℂ) (hs:ε≤s.re) (hsB:‖s‖≤B) (n:Nat):
    ‖zetaPoleTerm n s‖≤(B+1)*B*((n+1:Nat):ℝ)^(-ε-1):=by
  have hh:=zetaPoleTerm_bound n s (by linarith)
  have hs':‖s-1‖≤B+1:=by calc _ ≤ ‖s‖+1:=by simpa using norm_sub_le s (1:ℂ)
    _ ≤ _:=add_le_add_left hsB 1
  have hn:1≤((n+1:Nat):ℝ):=by exact_mod_cast (show 1≤n+1 by omega)
  exact hh.trans (mul_le_mul (mul_le_mul hs' hsB (norm_nonneg _) (by positivity))
    (Real.rpow_le_rpow_of_exponent_le hn (by linarith)) (by positivity) (by positivity))

theorem zetaPoleSummable (s:ℂ) (hs:0<s.re):Summable (fun n:Nat=>zetaPoleTerm n s) := by
  have hh:Summable (fun n:Nat=>(n:ℝ)^(-s.re-1)):=Real.summable_nat_rpow.mpr (by linarith)
  have hh':Summable (fun n:Nat=>((n+1:Nat):ℝ)^(-s.re-1)):=(summable_nat_add_iff 1).mpr hh
  apply Summable.of_norm
  exact Summable.of_nonneg_of_le (fun _=>norm_nonneg _) (zetaPole_uniform_bound s.re ‖s‖ hs (norm_nonneg _) s le_rfl le_rfl)
    (hh'.mul_left ((‖s‖+1)*‖s‖))

theorem zetaPoleSeries_differentiableOn:DifferentiableOn ℂ zetaPoleSeries {s|0<s.re} := by
  intro s hs
  have hs0:0<s.re:=hs
  let ε:=s.re/2
  let B:=‖s‖+1
  let U:Set ℂ:={w|ε<w.re∧‖w‖<B}
  have hε:0<ε:=by dsimp [ε];linarith
  have hB:0≤B:=by dsimp [B];positivity
  have hU:IsOpen U:=(isOpen_lt continuous_const Complex.continuous_re).inter (isOpen_lt continuous_norm continuous_const)
  have hsU:s∈U:=by dsimp [U,ε,B];constructor <;> linarith
  have hh:Summable (fun n:Nat=>(n:ℝ)^(-ε-1)):=Real.summable_nat_rpow.mpr (by linarith)
  have hh':Summable (fun n:Nat=>((n+1:Nat):ℝ)^(-ε-1)):=(summable_nat_add_iff 1).mpr hh
  have hd:=Complex.differentiableOn_tsum_of_summable_norm (hh'.mul_left ((B+1)*B))
    (fun n=>(zetaPoleTerm_diff n).differentiableOn (s:=U)) hU
    (fun n w hw=>zetaPole_uniform_bound ε B hε hB w hw.1.le hw.2.le n)
  exact ((differentiableAt_const (c:=(1:ℂ))).add (hd.differentiableAt (hU.mem_nhds hsU))).differentiableWithinAt

end CantorGridReduction
#print axioms CantorGridReduction.zetaPoleTerm_bound
#print axioms CantorGridReduction.zetaPoleSeries_differentiableOn
