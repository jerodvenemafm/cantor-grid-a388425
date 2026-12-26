import ComplexGraphCount
import LabelNonfixedSigns
namespace CantorGrid
open Finset

def labelComplexTarget {r:Nat} (m:Nat) (z:Fin r→DegreeLabel) : ZMod m :=
  ∑ i:Fin r,(cRadix r m)^i.val*eeval (cRoot r m) (complexLabel (z i))

noncomputable def labelComplexNonfixedSigns (r m:Nat) (hr:0<r) (a:DegreeMask) : Finset (Fin r→DegreeLabel) := by
  classical
  exact (Fintype.piFinset (fun _ :Fin r=>degreeLabels a)).filter (fun z=>labelCycloLoop hr z ∧ labelComplexTarget m z=0 ∧ ¬labelProjectionConstant hr z)

theorem complexNonfixedLabel_image (r j m:Nat) (hr:0<r) (h15:r%15=1) :
    (complexNonfixedSigns r j m hr).image (fun z i=>codeLabel (z i))=labelComplexNonfixedSigns r m hr (degreeCase j) := by
  classical
  ext w
  constructor
  · intro hw
    obtain ⟨z,hz,rfl⟩:=Finset.mem_image.mp hw
    have hhz:=Finset.mem_filter.mp hz
    obtain ⟨hm,hloop,hcut⟩:=(Finset.mem_filter.mp hhz.1).2
    refine Finset.mem_filter.mpr ⟨Fintype.mem_piFinset.mpr (fun i=>column_label_mem j z hm i),?_,?_,?_⟩
    · exact (columnLoop_labelCycloLoop r j hr h15 z hm).1 hloop
    · rw [labelComplexTarget,←complexColumnTarget_code];exact hcut
    · exact hhz.2
  · intro hw
    obtain ⟨hlabels,hloop,hcut,hn⟩ := Finset.mem_filter.mp hw
    let z : Fin r→Fin 15→Fin 3:=fun i=>labelCode (w i)
    have hz : ∀i,codeLabel (z i)=w i := fun i=>labelCode_inverse _ _ (Fintype.mem_piFinset.mp hlabels i)
    have hm : columnMaskOK j z := columnMask_from_labels j z (fun i=>by rw [hz];exact Fintype.mem_piFinset.mp hlabels i)
    have hcode : (fun i=>codeLabel (z i))=w := funext hz
    refine Finset.mem_image.mpr ⟨z,Finset.mem_filter.mpr ⟨Finset.mem_filter.mpr ⟨Finset.mem_univ _,hm,?_,?_⟩,?_⟩,hcode⟩
    · apply (columnLoop_labelCycloLoop r j hr h15 z hm).2
      rwa [hcode]
    · rw [complexColumnTarget_code]
      change labelComplexTarget m (fun i=>codeLabel (z i))=0
      rwa [hcode]
    · intro hp
      apply hn
      intro i
      have hh:=hp i
      change labelProjection (codeLabel (z i))=labelProjection (codeLabel (z ⟨0,hr⟩)) at hh
      rwa [hz,hz] at hh

theorem complexNonfixedLabel_card (r j m:Nat) (hr:0<r) (h15:r%15=1) :
    (complexNonfixedSigns r j m hr).card=(labelComplexNonfixedSigns r m hr (degreeCase j)).card := by
  rw [←complexNonfixedLabel_image r j m hr h15,Finset.card_image_of_injective]
  intro x y h
  funext i
  exact codeLabel_injective (congrFun h i)

theorem labelComplexTarget_rotate {r m:Nat} (hy:cRoot r m^2+cRoot r m+1=0)
    (t:Nat) (z:Fin r→DegreeLabel) :
    labelComplexTarget m (labelWordRotate t z)=0↔labelComplexTarget m z=0 := by
  unfold labelComplexTarget labelWordRotate
  simp only [rotateLabel_complex_eval _ hy]
  have he : (∑ i:Fin r,(cRadix r m)^i.val*(cRoot r m^t*eeval (cRoot r m) (complexLabel (z i))))=
      cRoot r m^t*(∑ i:Fin r,(cRadix r m)^i.val*eeval (cRoot r m) (complexLabel (z i))) := by
    rw [Finset.mul_sum]
    apply Finset.sum_congr rfl
    intro i _
    ring
  rw [he]
  have hu : IsUnit (cRoot r m) := IsUnit.of_mul_eq_one (cRoot r m^2) (by rw [←pow_succ',cubeRoot_power _ hy])
  exact (hu.pow t).mul_right_eq_zero

theorem labelComplexNonfixedSigns_rotate_image (r m:Nat) (hr:0<r) (t:Nat) (a:DegreeMask) (hy:cRoot r m^2+cRoot r m+1=0) :
    (labelComplexNonfixedSigns r m hr a).image (labelWordRotate t)=labelComplexNonfixedSigns r m hr (rotateMask t a) := by
  classical
  ext w
  constructor
  · intro hw
    obtain ⟨z,hz,rfl⟩:=Finset.mem_image.mp hw
    obtain ⟨hl,hloop,hcut,hn⟩:=Finset.mem_filter.mp hz
    exact Finset.mem_filter.mpr ⟨Fintype.mem_piFinset.mpr (fun i=>(rotateLabel_degree_iff t (z i) a).2 (Fintype.mem_piFinset.mp hl i)),
      (labelCycloLoop_rotate_iff hr t z).2 hloop,(labelComplexTarget_rotate hy t z).2 hcut,fun h=>hn ((labelProjectionConstant_rotate hr t z).1 h)⟩
  · intro hw
    obtain ⟨z,rfl⟩:=labelWordRotate_surjective r t w
    obtain ⟨hl,hloop,hcut,hn⟩:=Finset.mem_filter.mp hw
    exact Finset.mem_image.mpr ⟨z,Finset.mem_filter.mpr ⟨Fintype.mem_piFinset.mpr (fun i=>(rotateLabel_degree_iff t (z i) a).1 (Fintype.mem_piFinset.mp hl i)),
      (labelCycloLoop_rotate_iff hr t z).1 hloop,(labelComplexTarget_rotate hy t z).1 hcut,fun h=>hn ((labelProjectionConstant_rotate hr t z).2 h)⟩,rfl⟩

theorem labelComplexNonfixedSigns_rotate_card (r m:Nat) (hr:0<r) (t:Nat) (a:DegreeMask) (hy:cRoot r m^2+cRoot r m+1=0) :
    (labelComplexNonfixedSigns r m hr (rotateMask t a)).card=(labelComplexNonfixedSigns r m hr a).card := by
  rw [←labelComplexNonfixedSigns_rotate_image r m hr t a hy,Finset.card_image_of_injective _ (labelWordRotate_injective r t)]

theorem complexNonfixedSigns_rotate (r j k m:Nat) (hr:0<r) (h15:r%15=1) (t:Nat)
    (h:degreeCase k=rotateMask t (degreeCase j)) (hy:cRoot r m^2+cRoot r m+1=0) :
    (complexNonfixedSigns r k m hr).card=(complexNonfixedSigns r j m hr).card := by
  rw [complexNonfixedLabel_card r k m hr h15,complexNonfixedLabel_card r j m hr h15,h,labelComplexNonfixedSigns_rotate_card r m hr t _ hy]

end CantorGrid
#print axioms CantorGrid.complexNonfixedSigns_rotate
