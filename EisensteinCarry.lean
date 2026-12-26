import EisensteinGeometry
import EisensteinIdeal
import Mathlib.Dynamics.PeriodicPts.Lemmas
namespace CantorGrid
open Finset Function
set_option linter.unusedSimpArgs false
set_option linter.unnecessarySeqFocus false

theorem E_digit_complete (neg:Bool) (x:EInt) :
    ∃! d:EInt,d∈EDigits ∧ EB neg∣x-d := by
  obtain ⟨p,⟨hp,⟨z,hz⟩⟩,hu⟩:=beta_digit_complete neg (toEPair x)
  let d:=ofEPair p
  have hmem : d∈EDigits := (EDigits_mem_iff _).2 (by simpa [d] using hp)
  have hdiv : EB neg∣x-d := by
    refine ⟨ofEPair z,?_⟩
    have hh:=congrArg ofEPair hz
    simpa [d,EB] using hh.symm
  refine ⟨d,⟨hmem,hdiv⟩,?_⟩
  intro v hv
  apply toEPair_inj
  change toEPair v=p
  apply hu
  refine ⟨(EDigits_mem_iff v).mp hv.1,?_⟩
  obtain ⟨z,hz⟩:=hv.2
  refine ⟨toEPair z,?_⟩
  apply ofEPair_inj
  simpa [EB] using hz.symm

theorem E_carry_digit_unique (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg)) (x:EInt) :
    ∃! d:EInt,d∈EDigits ∧ EB neg∣x+γ*d := by
  obtain ⟨a,b,hab⟩:=hc
  obtain ⟨d,hd,hunique⟩:=E_digit_complete neg (-a*x)
  have hchar (v:EInt) : EB neg∣(-a*x)-v ↔ EB neg∣x+γ*v := by
    constructor
    · rintro ⟨k,hk⟩
      refine ⟨-γ*k+b*x,?_⟩
      calc
        x+γ*v = (a*γ+b*EB neg)*x+γ*v := by rw [hab,one_mul]
        _ = EB neg*(-γ*k+b*x) := by linear_combination -γ*hk
    · rintro ⟨k,hk⟩
      refine ⟨-a*k-b*v,?_⟩
      calc
        -a*x-v = -a*x-(a*γ+b*EB neg)*v := by rw [hab,one_mul]
        _ = EB neg*(-a*k-b*v) := by linear_combination -a*hk
  exact ⟨d,⟨hd.1,(hchar d).1 hd.2⟩,fun v hv=>hunique _ ⟨hv.1,(hchar v).2 hv.2⟩⟩

noncomputable def eCarryDigit (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg)) (x:EInt) : EInt :=
  Classical.choose (E_carry_digit_unique neg γ hc x).exists

theorem eCarryDigit_mem (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg)) (x:EInt) :
    eCarryDigit neg γ hc x∈EDigits := (Classical.choose_spec (E_carry_digit_unique neg γ hc x).exists).1

theorem eCarryDigit_div (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg)) (x:EInt) :
    EB neg∣x+γ*eCarryDigit neg γ hc x := (Classical.choose_spec (E_carry_digit_unique neg γ hc x).exists).2

theorem eCarryDigit_eq (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg)) (x d:EInt)
    (hd:d∈EDigits) (hdiv:EB neg∣x+γ*d) : d=eCarryDigit neg γ hc x := by
  obtain ⟨d',hd',hu⟩:=E_carry_digit_unique neg γ hc x
  exact (hu d ⟨hd,hdiv⟩).trans (hu _ ⟨eCarryDigit_mem neg γ hc x,eCarryDigit_div neg γ hc x⟩).symm

noncomputable def eCarryMap (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg)) (x:EInt) : EInt :=
  Classical.choose (eCarryDigit_div neg γ hc x)

theorem eCarryMap_rec (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg)) (x:EInt) :
    EB neg*eCarryMap neg γ hc x=x+γ*eCarryDigit neg γ hc x :=
  (Classical.choose_spec (eCarryDigit_div neg γ hc x)).symm

theorem eCarryMap_eq (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg)) (x d y:EInt)
    (hd:d∈EDigits) (he:EB neg*y=x+γ*d) : eCarryMap neg γ hc x=y := by
  have hd':d=eCarryDigit neg γ hc x := eCarryDigit_eq neg γ hc x d hd ⟨y,he.symm⟩
  apply mul_left_cancel₀ (EB_nonzero neg)
  rw [eCarryMap_rec,he,hd']

theorem eCarryMap_residue (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg)) {x y:EInt}
    (h:γ∣x-y) : γ∣eCarryMap neg γ hc x-eCarryMap neg γ hc y := by
  apply hc.dvd_of_dvd_mul_left
  rw [mul_sub,eCarryMap_rec,eCarryMap_rec]
  have he : x+γ*eCarryDigit neg γ hc x-(y+γ*eCarryDigit neg γ hc y) =
      (x-y)+γ*(eCarryDigit neg γ hc x-eCarryDigit neg γ hc y) := by ring
  rw [he]
  exact dvd_add h (dvd_mul_right _ _)

theorem eCarryMap_norm_step (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg)) (x:EInt) :
    Real.sqrt 3 * ‖E_complex (eCarryMap neg γ hc x)‖≤‖E_complex x‖+‖E_complex γ‖ := by
  have he:=congrArg E_complex (eCarryMap_rec neg γ hc x)
  simp only [map_mul,map_add] at he
  rw [←EB_complex_norm neg,←norm_mul,he]
  calc
    ‖E_complex x + E_complex γ * E_complex (eCarryDigit neg γ hc x)‖ ≤
      ‖E_complex x‖+‖E_complex γ * E_complex (eCarryDigit neg γ hc x)‖ := norm_add_le _ _
    _ ≤ _ := by
      rw [norm_mul]
      have hd:=EDigits_norm_le_one _ (eCarryDigit_mem neg γ hc x)
      nlinarith [mul_le_mul_of_nonneg_left hd (norm_nonneg (E_complex γ))]

theorem eCarryMap_dist_step (neg:Bool) (γ:EInt) (hc:IsCoprime γ (EB neg)) (x y:EInt) :
    Real.sqrt 3 * ‖E_complex (eCarryMap neg γ hc x-eCarryMap neg γ hc y)‖≤
      ‖E_complex (x-y)‖+‖E_complex γ‖ := by
  have he : EB neg*(eCarryMap neg γ hc x-eCarryMap neg γ hc y)=
      (x-y)+γ*(eCarryDigit neg γ hc x-eCarryDigit neg γ hc y) := by
    rw [mul_sub,eCarryMap_rec,eCarryMap_rec];ring
  have h:=congrArg E_complex he
  simp only [map_mul,map_add,map_sub] at h
  rw [←EB_complex_norm neg,←norm_mul,map_sub,h]
  calc
    ‖E_complex x - E_complex y + E_complex γ * (E_complex (eCarryDigit neg γ hc x) - E_complex (eCarryDigit neg γ hc y))‖ ≤
      ‖E_complex x-E_complex y‖+‖E_complex γ * (E_complex (eCarryDigit neg γ hc x) - E_complex (eCarryDigit neg γ hc y))‖ := norm_add_le _ _
    _ ≤ _ := by
      rw [norm_mul,←map_sub E_complex,←map_sub E_complex]
      have hd:=EDigits_dist_le_one _ _ (eCarryDigit_mem neg γ hc x) (eCarryDigit_mem neg γ hc y)
      nlinarith [mul_le_mul_of_nonneg_left hd (norm_nonneg (E_complex γ))]

end CantorGrid
#print axioms CantorGrid.E_carry_digit_unique
#print axioms CantorGrid.eCarryMap_dist_step
