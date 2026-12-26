import EisensteinOverlap
namespace CantorGrid

theorem enorm_nonneg (x:EPair) : 0≤enorm x := by
  unfold enorm
  nlinarith [sq_nonneg (x.1-x.2),sq_nonneg x.1,sq_nonneg x.2]

theorem enorm_eq_zero (x:EPair) (h:enorm x=0) : x=(0,0) := by
  unfold enorm at h
  apply Prod.ext <;> dsimp <;>
    nlinarith [sq_nonneg (x.1-x.2),sq_nonneg x.1,sq_nonneg x.2]

theorem enorm_ne_two (x:EPair) : enorm x≠2 := by
  intro h
  have h3 : ∀ a b:ZMod 3,a^2-a*b+b^2≠2 := by decide
  apply h3 (x.1:ZMod 3) (x.2:ZMod 3)
  unfold enorm at h
  have hh:=congrArg (fun t:Int=>(t:ZMod 3)) h
  push_cast at hh
  exact hh

theorem norm1_finite : ∀ a b:Fin 5,enorm ((a.val:Int)-2,(b.val:Int)-2)=1 →
    ((a.val:Int)-2,(b.val:Int)-2)∈eunits := by decide

theorem norm1_unit (x:EPair) (h:enorm x=1) : x∈eunits := by
  unfold enorm at h
  have h1 : 3*x.1^2≤4 := by nlinarith [sq_nonneg (x.1-2*x.2)]
  have h2 : 3*x.2^2≤4 := by nlinarith [sq_nonneg (2*x.1-x.2)]
  have ha : -2≤x.1 := by by_contra! hn;nlinarith [show x.1≤ -3 by omega,sq_nonneg (x.1+3)]
  have hA : x.1≤2 := by by_contra! hn;nlinarith [show 3≤x.1 by omega,sq_nonneg (x.1-3)]
  have hb : -2≤x.2 := by by_contra! hn;nlinarith [show x.2≤ -3 by omega,sq_nonneg (x.2+3)]
  have hB : x.2≤2 := by by_contra! hn;nlinarith [show 3≤x.2 by omega,sq_nonneg (x.2-3)]
  let a:Fin 5:=⟨(x.1+2).toNat,by omega⟩
  let b:Fin 5:=⟨(x.2+2).toNat,by omega⟩
  have he : ((a.val:Int)-2,(b.val:Int)-2)=x := by
    apply Prod.ext <;> dsimp [a,b] <;> omega
  rw [←he]
  apply norm1_finite
  rw [he]
  exact h

theorem close_lattice_unit (x:EPair) (h0:x≠(0,0)) (h:enorm x<3) : x∈eunits := by
  apply norm1_unit
  have h1:=enorm_nonneg x
  have h2:=enorm_ne_two x
  have hn : enorm x≠0 := fun hh=>h0 (enorm_eq_zero x hh)
  omega

def eResidue (x:EPair) : Int := (x.1+x.2)%3
def eDigitFor (x:EPair) : EPair :=
    if eResidue x=0 then (0,0) else if eResidue x=1 then (1,0) else (1,1)

theorem eDigitFor_mem (x:EPair) : eDigitFor x∈eDigitList := by
  unfold eDigitFor
  split
  · decide
  · split <;> decide

theorem eDigitFor_residue (x:EPair) : eResidue (eDigitFor x)=eResidue x := by
  unfold eDigitFor
  split
  · rename_i h
    rw [h]
    decide
  · rename_i h0
    split
    · rename_i h1
      rw [h1]
      decide
    · rename_i h1
      unfold eResidue at *
      dsimp
      omega

theorem eDigitResidue_inj : ∀ d∈eDigitList,∀ e∈eDigitList,eResidue d=eResidue e→d=e := by decide

theorem beta_divides_iff (neg:Bool) (x:EPair) :
    (∃ z:EPair,emul (betaPair neg) z=x)↔eResidue x=0 := by
  constructor
  · rintro ⟨z,rfl⟩
    cases neg <;> simp [betaPair,emul,eResidue] <;> omega
  · intro h
    unfold eResidue at h
    have h1 : 3∣x.1+x.2 := Int.dvd_of_emod_eq_zero h
    have h2 : 3∣2*x.2-x.1 := by omega
    obtain ⟨a,ha⟩:=h1
    obtain ⟨b,hb⟩:=h2
    cases neg
    · refine ⟨(a,b),?_⟩
      apply Prod.ext <;> simp [betaPair,emul] <;> omega
    · refine ⟨(-a,-b),?_⟩
      apply Prod.ext <;> simp [betaPair,emul] <;> omega

theorem beta_digit_complete (neg:Bool) (x:EPair) :
    ∃! d:EPair,d∈eDigitList ∧ ∃ z:EPair,emul (betaPair neg) z=esub x d := by
  refine ⟨eDigitFor x,⟨eDigitFor_mem x,?_⟩,?_⟩
  · apply (beta_divides_iff neg _).2
    have he:=eDigitFor_residue x
    unfold eResidue esub at *
    dsimp
    omega
  · intro d hd
    apply eDigitResidue_inj d hd.1 _ (eDigitFor_mem x)
    rw [eDigitFor_residue]
    have h := (beta_divides_iff neg _).1 hd.2
    unfold eResidue esub at *
    dsimp at h
    omega

end CantorGrid
#print axioms CantorGrid.beta_digit_complete
#print axioms CantorGrid.close_lattice_unit
