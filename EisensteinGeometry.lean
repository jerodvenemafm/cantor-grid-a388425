import EisensteinRing
import Mathlib.Analysis.Complex.Norm
namespace CantorGrid
open QuadraticAlgebra
set_option linter.unusedSimpArgs false
set_option linter.unnecessarySeqFocus false

noncomputable def eOmegaC : ℂ := ⟨-1/2,Real.sqrt 3/2⟩

theorem eOmegaC_root : eOmegaC^2+eOmegaC+1=0 := by
  have hs:=Real.sq_sqrt (by norm_num : (0:ℝ)≤3)
  apply Complex.ext <;> simp [eOmegaC,pow_two,Complex.mul_re,Complex.mul_im] <;> nlinarith

noncomputable def E_complex : EInt →+* ℂ :=
  { toFun := fun z=>eeval eOmegaC (toEPair z)
    map_zero' := by simp [eeval,toEPair]
    map_one' := by simp [eeval,toEPair]
    map_add' := by intro x z;exact eeval_add eOmegaC (toEPair x) (toEPair z)
    map_mul' := by
      intro x z
      have h : toEPair (x*z)=emul (toEPair x) (toEPair z) := by
        apply ofEPair_inj
        simp
      rw [h,eeval_mul _ eOmegaC_root] }

theorem E_complex_norm_sq (x:EInt) : ‖E_complex x‖^2=(ENorm x:ℝ) := by
  rw [Complex.sq_norm,Complex.normSq_apply,E_norm_pair]
  have hs:=Real.sq_sqrt (by norm_num : (0:ℝ)≤3)
  change ((eeval eOmegaC (toEPair x)).re)*((eeval eOmegaC (toEPair x)).re)+((eeval eOmegaC (toEPair x)).im)*((eeval eOmegaC (toEPair x)).im)=_
  simp [eeval,eOmegaC,toEPair,enorm,Complex.mul_re,Complex.mul_im]
  ring_nf
  linear_combination (x.im:ℝ)^2/4*hs

theorem E_complex_inj : Function.Injective E_complex := by
  intro x y h
  have he : E_complex (x-y)=0 := by rw [map_sub,h,sub_self]
  have hn:=E_complex_norm_sq (x-y)
  rw [he,_root_.norm_zero,zero_pow (by decide)] at hn
  have hzero : ENorm (x-y)=0 := by exact_mod_cast hn.symm
  exact sub_eq_zero.mp ((E_norm_eq_zero _).mp hzero)

theorem E_complex_nonzero {x:EInt} (hx:x≠0) : E_complex x≠0 := by
  intro h
  exact hx (E_complex_inj (h.trans (map_zero E_complex).symm))

theorem E_complex_norm_ge_one {x:EInt} (hx:x≠0) : 1≤‖E_complex x‖ := by
  have hN : 1≤ENorm x := E_norm_pos hx
  have hNr : (1:ℝ)≤ENorm x := by exact_mod_cast hN
  have hn:=E_complex_norm_sq x
  have hp:=norm_nonneg (E_complex x)
  by_contra! h
  nlinarith

def EB (neg:Bool) : EInt := ofEPair (betaPair neg)
def EDigits : Finset EInt := eDigitList.toFinset.image ofEPair
def EBinary : Finset EInt := eBinary.image ofEPair

theorem EB_norm (neg:Bool) : ENorm (EB neg)=3 := by rw [EB,E_pair_norm,beta_norm]

theorem EB_complex_norm (neg:Bool) : ‖E_complex (EB neg)‖=Real.sqrt 3 := by
  rw [←Real.sqrt_sq (norm_nonneg _),E_complex_norm_sq,EB_norm]
  norm_num

theorem EB_norm_gt_one (neg:Bool) : 1<‖E_complex (EB neg)‖ := by
  rw [EB_complex_norm]
  have hs:=Real.sq_sqrt (by norm_num : (0:ℝ)≤3)
  have hp:=Real.sqrt_nonneg (3:ℝ)
  by_contra! h;nlinarith

theorem EB_nonzero (neg:Bool) : EB neg≠0 := by
  intro h
  have hh:=EB_norm neg
  rw [h] at hh
  change QuadraticAlgebra.norm (0:EInt)=3 at hh
  rw [QuadraticAlgebra.norm_zero] at hh
  norm_num at hh

theorem EDigits_mem_iff (d:EInt) : d∈EDigits↔toEPair d∈eDigitList := by
  constructor
  · intro h
    obtain ⟨p,hp,rfl⟩:=Finset.mem_image.mp h
    simpa using List.mem_toFinset.mp hp
  · intro h
    exact Finset.mem_image.mpr ⟨toEPair d,List.mem_toFinset.mpr h,of_toEPair d⟩

theorem EDigits_norm_le_one (d:EInt) (hd:d∈EDigits) : ‖E_complex d‖≤1 := by
  have h' : ∀ p∈eDigitList,enorm p≤1 := by decide
  have he := h' (toEPair d) ((EDigits_mem_iff d).mp hd)
  have hn:=E_complex_norm_sq d
  rw [E_norm_pair] at hn
  have hr : ((enorm (toEPair d):Int):ℝ)≤1 := by exact_mod_cast he
  have hp:=norm_nonneg (E_complex d)
  by_contra! h;nlinarith

theorem EDigits_dist_le_one (d e:EInt) (hd:d∈EDigits) (he:e∈EDigits) :
    ‖E_complex (d-e)‖≤1 := by
  by_cases h:d=e
  · simp [h]
  have hde : toEPair d≠toEPair e := fun hh=>h (toEPair_inj hh)
  have hp:=eDigit_difference_norm _ ((EDigits_mem_iff d).mp hd) _ ((EDigits_mem_iff e).mp he) hde
  have he' : toEPair (d-e)=esub (toEPair d) (toEPair e) := rfl
  have hn:=E_complex_norm_sq (d-e)
  rw [E_norm_pair,he',hp] at hn
  have hn' : ‖E_complex (d-e)‖^2=(1:ℝ) := by simpa only [Int.cast_one] using hn
  have hh:=norm_nonneg (E_complex (d-e))
  nlinarith

theorem EBinary_subset : EBinary⊆EDigits := by
  intro d hd
  obtain ⟨p,hp,rfl⟩:=Finset.mem_image.mp hd
  rw [EDigits_mem_iff,to_ofEPair]
  have h : ∀ p∈eBinary,p∈eDigitList := by
    intro p hp
    simp [eBinary] at hp
    rcases hp with rfl|rfl <;> decide
  exact h _ hp

theorem E_dist_one_or_zero (x y:EInt) (h:‖E_complex (x-y)‖<Real.sqrt 3) :
    x=y∨toEPair (x-y)∈eunits := by
  by_cases he:x=y
  · exact Or.inl he
  right
  have hn:=E_complex_norm_sq (x-y)
  rw [E_norm_pair] at hn
  have hs:=Real.sq_sqrt (by norm_num : (0:ℝ)≤3)
  have hp:=norm_nonneg (E_complex (x-y))
  have hlt : ((enorm (toEPair (x-y)):Int):ℝ)<3 := by nlinarith
  apply close_lattice_unit
  · intro hh;exact he (sub_eq_zero.mp (toEPair_inj hh))
  · exact_mod_cast hlt

end CantorGrid
#print axioms CantorGrid.E_complex_norm_sq
#print axioms CantorGrid.E_dist_one_or_zero
