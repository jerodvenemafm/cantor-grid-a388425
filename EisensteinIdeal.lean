import EisensteinRing
import Mathlib.RingTheory.PrincipalIdealDomain
import Mathlib.RingTheory.Ideal.Quotient.Operations
namespace CantorGrid
open QuadraticAlgebra
set_option linter.unusedSimpArgs false
set_option linter.unnecessarySeqFocus false

instance einstEuclidean : EuclideanDomain EInt :=
  { (inferInstance : CommRing EInt), (inferInstance : Nontrivial EInt) with
    quotient := eQuotient
    remainder := eRemainder
    quotient_zero := by
      intro x
      apply QuadraticAlgebra.ext <;> simp [eQuotient,eRoundDiv]
    quotient_mul_add_remainder_eq := by intro x y;unfold eRemainder;ring
    r := fun x y=>(ENorm x).natAbs<(ENorm y).natAbs
    r_wellFounded := (measure (Int.natAbs ∘ ENorm)).wf
    remainder_lt := by
      intro x y hy
      have h:=E_remainder_norm_lt x y hy
      have h1:=E_norm_nonneg (eRemainder x y)
      have h2:=E_norm_nonneg y
      omega
    mul_left_not_lt := by
      intro x y hy
      have hx:=E_norm_nonneg x
      have hy':=E_norm_pos hy
      have h : ENorm (x*y)=ENorm x*ENorm y := map_mul QuadraticAlgebra.norm x y
      have hle : ENorm x≤ENorm x*ENorm y := by nlinarith
      omega }

noncomputable def E_mulLin (g:EInt) : EInt→ₗ[ℤ] EInt := DistribSMul.toLinearMap ℤ EInt g

theorem E_mulLin_apply (g x:EInt) : E_mulLin g x=g*x := rfl

theorem E_mulLin_inj {g:EInt} (hg:g≠0) : Function.Injective (E_mulLin g) := by
  intro x y h
  exact mul_left_cancel₀ hg h

theorem E_mulLin_range (g:EInt) : (E_mulLin g).range=(Ideal.span {g}).restrictScalars ℤ := by
  ext z
  rw [LinearMap.mem_range]
  change (∃ x:EInt,g*x=z)↔z∈Ideal.span {g}
  rw [Ideal.mem_span_singleton]
  exact ⟨fun ⟨x,h⟩=>⟨x,h.symm⟩,fun ⟨x,h⟩=>⟨x,h.symm⟩⟩

theorem E_quotient_card {g:EInt} (hg:g≠0) :
    Nat.card (EInt ⧸ Ideal.span {g})=(ENorm g).natAbs := by
  let f:=E_mulLin g
  let e:=LinearEquiv.ofInjective f (E_mulLin_inj hg)
  have h:=Submodule.natAbs_det_equiv f.range e.toAddEquiv
  have he : (f.range.subtype ∘ₗ AddMonoidHom.toIntLinearMap (e.toAddEquiv : EInt→+ f.range))=f := by
    apply LinearMap.ext
    intro x
    rfl
  rw [he] at h
  have hd : LinearMap.det f=ENorm g := QuadraticAlgebra.det_toLinearMap_eq_norm g
  rw [hd] at h
  exact (show Nat.card (EInt ⧸ (Ideal.span {g}).restrictScalars ℤ)=(ENorm g).natAbs by
    rw [←E_mulLin_range g];exact h.symm)

def E_eval (m:Nat) (y:ZMod m) (hy:y^2+y+1=0) : EInt→+*ZMod m :=
  { toFun := fun z=>eeval y (toEPair z)
    map_zero' := by simp [eeval,toEPair]
    map_one' := by simp [eeval,toEPair]
    map_add' := by intro x z; exact eeval_add y (toEPair x) (toEPair z)
    map_mul' := by
      intro x z
      have h : toEPair (x*z)=emul (toEPair x) (toEPair z) := by
        apply ofEPair_inj
        simp
      rw [h,eeval_mul y hy] }

theorem E_eval_surjective (m:Nat) (y:ZMod m) (hy:y^2+y+1=0) :
    Function.Surjective (E_eval m y hy) := by
  intro z
  obtain ⟨i,hi⟩:=ZMod.intCast_surjective z
  exact ⟨(i:EInt),by simpa [E_eval,eeval,toEPair] using hi⟩

theorem E_kernel_generator (m:Nat) (hm:0<m) (y:ZMod m) (hy:y^2+y+1=0) :
    ∃ g:EInt, RingHom.ker (E_eval m y hy)=Ideal.span {g} ∧ g≠0 ∧ ENorm g=m := by
  let I:Ideal EInt := RingHom.ker (E_eval m y hy)
  obtain ⟨g,hg⟩:=Submodule.IsPrincipal.principal I
  change I=Ideal.span {g} at hg
  have hg':g≠0 := by
    intro h
    have hmI : (m:EInt)∈I := by
      change (m:EInt)∈RingHom.ker (E_eval m y hy)
      rw [RingHom.mem_ker]
      simp
    rw [hg,h,Ideal.span_singleton_zero] at hmI
    have hz : (m:EInt)=0 := by simpa using hmI
    have hz':(m:Int)=0 := by simpa using congrArg QuadraticAlgebra.re hz
    omega
  have hcard : Nat.card (EInt ⧸ I)=m := by
    change Nat.card (EInt ⧸ RingHom.ker (E_eval m y hy))=m
    rw [Nat.card_congr (RingHom.quotientKerEquivOfSurjective (E_eval_surjective m y hy)).toEquiv,Nat.card_zmod]
  rw [hg,E_quotient_card hg'] at hcard
  exact ⟨g,hg,hg',by have hh:=E_norm_nonneg g;omega⟩

end CantorGrid
#print axioms CantorGrid.E_quotient_card
#print axioms CantorGrid.E_kernel_generator
