import Mathlib.Analysis.Complex.BranchLogRoot
import Mathlib.Analysis.SpecialFunctions.Complex.LogDeriv
import Mathlib.Analysis.Normed.Module.Connected
import Mathlib.Analysis.Complex.BorelCaratheodory
import Mathlib.Analysis.Complex.Schwarz
import Mathlib.Tactic
namespace CantorGridReduction
open Complex Set Metric Filter
open scoped Topology
set_option linter.unusedSimpArgs false
set_option linter.style.haveILetI false

/-- A continuous branch produced by the covering-space theorem is analytic,
and its derivative is the logarithmic derivative. -/
theorem analyticLog_on_ball {f:ℂ→ℂ} {R:ℝ} (hR:0<R)
    (hf:DifferentiableOn ℂ f (ball 0 R))
    (hn:∀z∈ball 0 R,f z≠0):
    ∃g:ℂ→ℂ,(∀z∈ball 0 R,exp (g z)=f z) ∧
      (∀z∈ball 0 R,HasDerivAt g (deriv f z/f z) z) := by
  letI : ContractibleSpace (ball (0:ℂ) R):=contractibleSpace_ball hR
  have hsc:IsSimplyConnected (ball (0:ℂ) R):=by
    change SimplyConnectedSpace (ball (0:ℂ) R)
    infer_instance
  have hnot : 0∉f '' ball (0:ℂ) R := by
    rintro ⟨z,hz,he⟩
    exact hn z hz he
  obtain ⟨g,hgc,hge⟩:=Complex.exists_continuousOn_eqOn_exp_comp hsc isOpen_ball hf.continuousOn hnot
  have hg : ∀z∈ball (0:ℂ) R,exp (g z)=f z := fun z hz=>hge hz
  refine ⟨g,hg,?_⟩
  intro z hz
  have hfd:DifferentiableAt ℂ f z:=hf.differentiableAt (isOpen_ball.mem_nhds hz)
  have hgcAt:ContinuousAt g z:=hgc.continuousAt (isOpen_ball.mem_nhds hz)
  have him:ContinuousAt (fun w=>(g w-g z).im) z := by
    exact Complex.continuous_im.continuousAt.comp (hgcAt.sub continuousAt_const)
  have hev : ∀ᶠ w in 𝓝 z, -(Real.pi)<(g w-g z).im ∧ (g w-g z).im≤Real.pi:=by
    have hmem:(g z-g z).im∈Ioo (-Real.pi) Real.pi:=by simp [Real.pi_pos]
    filter_upwards [him (isOpen_Ioo.mem_nhds hmem)] with w hw
    exact ⟨hw.1,hw.2.le⟩
  have hEq: (fun w=>log (f w/f z)+g z)=ᶠ[𝓝 z]g:=by
    filter_upwards [hev,isOpen_ball.mem_nhds hz] with w hw hwR
    have he:exp (g w-g z)=f w/f z:=by rw [Complex.exp_sub,hg w hwR,hg z hz]
    rw [←he,Complex.log_exp hw.1 hw.2,sub_add_cancel]
  have h1:f z/f z=1:=div_self (hn z hz)
  have hratio:HasDerivAt (fun w=>f w/f z) (deriv f z/f z) z:=hfd.hasDerivAt.div_const _
  have hlog:HasDerivAt log (f z/f z)⁻¹ (f z/f z):=
    Complex.hasDerivAt_log (by rw [h1];exact one_mem_slitPlane)
  have hh := (hlog.comp z hratio).add_const (g z)
  rw [h1,inv_one,one_mul] at hh
  exact hh.congr_of_eventuallyEq hEq.symm

end CantorGridReduction
#print axioms CantorGridReduction.analyticLog_on_ball
