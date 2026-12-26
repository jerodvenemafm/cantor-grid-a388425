import ComplexRotationCount
import FixedMaskTotal
import ScalarPrimeVerified
namespace CantorGrid
open Finset OMA.S_oeis_a388425
set_option linter.unusedSimpArgs false

abbrev cRoot (r m:Nat) : ZMod m := (-3:ZMod m)^r
abbrev cRadix (r m:Nat) : ZMod m := (2+cRoot r m)^2
noncomputable def complexGraphSigns (r j m:Nat) (hr:0<r) : Finset (Fin r→Fin 15→Fin 3) := by
  classical
  exact Finset.univ.filter (fun z=>columnMaskOK j z ∧ columnLoop r j hr z ∧ complexColumnTarget r m hr z=0)

theorem complexGraphSigns_eq (r M m j:Nat) (hr0:0<r) (hmod:r%30=1) (hM:0<M)
    (hprod:phiVal ((-3:Int)^r)=8401*(M:Int)) (hanchor:r.Coprime (K 30))
    (hm:(m:Int)∣phi3Val ((-3:Int)^r)) : columnSigns r j M m hr0=complexGraphSigns r j m hr0 := by
  classical
  ext z
  rw [columnSigns,complexGraphSigns,mem_filter,mem_filter]
  simp only [mem_univ,true_and]
  constructor
  · rintro ⟨hz,hcut,hlo⟩
    exact ⟨hz,column_middle_graph r M j hr0 hmod hM hprod hanchor z hz hcut,(complex_column_dvd_iff r m hr0 (by omega) hm z).1 hlo⟩
  · rintro ⟨hz,⟨w,hw,hstate,he⟩,hlo⟩
    exact ⟨hz,column_middle_graph_converse r M j hr0 hmod hprod hanchor z w hw he,(complex_column_dvd_iff r m hr0 (by omega) hm z).2 hlo⟩

theorem packet_complex_graph_count (r D M m C:Nat)
    (hr:r%30=1) (hD:0<D) (hM:0<M) (hm:0<m)
    (hC:privateK 30 r=D*C) (hCeq:C=privateK 15 r*(M*m))
    (hprod:phiVal ((-3:Int)^r)=8401*(M:Int))
    (hanchor:r.Coprime (K 30)) (hmanchor:m.Coprime (K 30))
    (hcomplex:(m:Int)∣phi3Val ((-3:Int)^r)) (h5:m.Coprime 5) :
    A368558 (32722684694*D)=∑ j∈Finset.range 4562,(complexGraphSigns r j m (by omega)).card := by
  have hr0 : 0<r := by omega
  have h := packet_column_count r D M m C hr hD hM hm hC hCeq hprod hanchor hmanchor
    (lowerCut_complex_plus r m hr hcomplex) (lowerCut_complex_coprime r M m hprod hcomplex h5)
  rw [h]
  apply Finset.sum_congr rfl
  intro j _
  rw [complexGraphSigns_eq r M m j hr0 hr hM hprod hanchor hcomplex]

theorem complexColumnTarget_code (r m:Nat) (hr:0<r) (z:Fin r→Fin 15→Fin 3) :
    complexColumnTarget r m hr z=∑ i:Fin r,(cRadix r m)^i.val*eeval (cRoot r m) (complexLabel (codeLabel (z i))) := by
  unfold complexColumnTarget
  rw [←Fin.sum_univ_eq_sum_range]
  apply Finset.sum_congr rfl
  intro i _
  have hi : (⟨i.val%r,Nat.mod_lt _ hr⟩:Fin r)=i := Fin.ext (Nat.mod_eq_of_lt i.isLt)
  rw [hi]
  rw [pow_mul]
  rfl

noncomputable def complexFixedColumnSigns (r j m:Nat) (hr:0<r) (p:DegreeVector) : Finset (Fin r→Fin 15→Fin 3) := by
  classical
  exact Finset.univ.filter (fun z=>(∀i,codeLabel (z i)∈graphFiber (degreeCase j) p) ∧ complexColumnTarget r m hr z=0)

theorem complexFixedColumnSigns_card (r j m:Nat) (hr:0<r) (p:DegreeVector) :
    (complexFixedColumnSigns r j m hr p).card=
    (weightedWords r (cRadix r m) (fun z=>eeval (cRoot r m) (complexLabel z)) (graphFiber (degreeCase j) p)).card := by
  classical
  let f : (Fin r→Fin 15→Fin 3)→(Fin r→DegreeLabel) := fun z i=>codeLabel (z i)
  have himage : (complexFixedColumnSigns r j m hr p).image f=
      weightedWords r (cRadix r m) (fun z=>eeval (cRoot r m) (complexLabel z)) (graphFiber (degreeCase j) p) := by
    ext w
    constructor
    · rintro hw
      obtain ⟨z,hz,rfl⟩:=Finset.mem_image.mp hw
      have hh:=(Finset.mem_filter.mp hz).2
      simp only [weightedWords,Finset.mem_filter,Fintype.mem_piFinset]
      refine ⟨hh.1,?_⟩
      change (∑ i:Fin r,(cRadix r m)^i.val*eeval (cRoot r m) (complexLabel (codeLabel (z i))))=0
      rw [←complexColumnTarget_code r m hr z]
      exact hh.2
    · intro hw
      simp only [weightedWords,Finset.mem_filter,Fintype.mem_piFinset] at hw
      have hh:=hw
      let z : Fin r→Fin 15→Fin 3:=fun i=>labelCode (w i)
      have hf : f z=w := by
        funext i
        exact labelCode_inverse _ _ (Finset.mem_filter.mp (hh.1 i)).1
      refine Finset.mem_image.mpr ⟨z,Finset.mem_filter.mpr ⟨Finset.mem_univ _,?_,?_⟩,hf⟩
      · intro i
        change f z i∈graphFiber (degreeCase j) p
        rw [hf]
        exact hh.1 i
      · rw [complexColumnTarget_code]
        change (∑ i:Fin r,(cRadix r m)^i.val*eeval (cRoot r m) (complexLabel (f z i)))=0
        rw [hf]
        exact hh.2
  rw [←himage,Finset.card_image_of_injective]
  intro x y h
  funext i
  exact codeLabel_injective (congrFun h i)

theorem complexFixedColumnSigns_exact (r j m:Nat) (hr:0<r) (h15:r%15=1) (p:DegreeVector) :
    complexFixedColumnSigns r j m hr p=(complexGraphSigns r j m hr).filter (fun z=>∀i,labelProjection (codeLabel (z i))=p) := by
  classical
  ext z
  rw [complexFixedColumnSigns,mem_filter,mem_filter,complexGraphSigns,mem_filter]
  simp only [mem_univ,true_and]
  constructor
  · rintro ⟨hz,hcut⟩
    have hm : columnMaskOK j z := columnMask_from_labels j z (fun i=>(mem_filter.mp (hz i)).1)
    have hp : ∀i,labelProjection (codeLabel (z i))=p := fun i=>(mem_filter.mp (hz i)).2
    exact ⟨⟨hm,constant_projection_loop r j hr h15 z hm p hp,hcut⟩,hp⟩
  · rintro ⟨⟨hm,_,hcut⟩,hp⟩
    exact ⟨fun i=>mem_filter.mpr ⟨column_label_mem j z hm i,hp i⟩,hcut⟩

noncomputable def complexFixedSigns (r j m:Nat) (hr:0<r) : Finset (Fin r→Fin 15→Fin 3) := by
  classical
  exact (complexGraphSigns r j m hr).filter (projectionConstant hr)

noncomputable def complexNonfixedSigns (r j m:Nat) (hr:0<r) : Finset (Fin r→Fin 15→Fin 3) := by
  classical
  exact (complexGraphSigns r j m hr).filter (fun z=>¬projectionConstant hr z)

theorem complexGraphSigns_partition (r j m:Nat) (hr:0<r) :
    (complexGraphSigns r j m hr).card=(complexFixedSigns r j m hr).card+(complexNonfixedSigns r j m hr).card := by
  classical
  unfold complexFixedSigns complexNonfixedSigns
  exact (Finset.card_filter_add_card_filter_not (s:=complexGraphSigns r j m hr) (projectionConstant hr)).symm

theorem complexFixedSigns_sum (r j m:Nat) (hr:0<r) (h15:r%15=1) :
    (complexFixedSigns r j m hr).card=
    ∑ p∈graphProjections (degreeCase j),(weightedWords r (cRadix r m)
      (fun z=>eeval (cRoot r m) (complexLabel z)) (graphFiber (degreeCase j) p)).card := by
  classical
  have hm : ∀z∈complexFixedSigns r j m hr,firstProjection hr z∈graphProjections (degreeCase j) := by
    intro z hz
    have hz' := (Finset.mem_filter.mp hz).1
    have hmask := (Finset.mem_filter.mp hz').2.1
    exact Finset.mem_image.mpr ⟨codeLabel (z ⟨0,hr⟩),column_label_mem j z hmask ⟨0,hr⟩,rfl⟩
  rw [Finset.card_eq_sum_card_fiberwise hm]
  apply Finset.sum_congr rfl
  intro p _
  rw [←complexFixedColumnSigns_card r j m hr p,complexFixedColumnSigns_exact r j m hr h15]
  apply congrArg Finset.card
  ext z
  rw [Finset.mem_filter,complexFixedSigns,Finset.mem_filter,Finset.mem_filter]
  constructor
  · rintro ⟨⟨hz,hconst⟩,hp⟩
    exact ⟨hz,fun i=>(hconst i).trans hp⟩
  · rintro ⟨hz,hp⟩
    have h0 : firstProjection hr z=p := hp ⟨0,hr⟩
    exact ⟨⟨hz,fun i=>(hp i).trans h0.symm⟩,h0⟩

end CantorGrid
#print axioms CantorGrid.packet_complex_graph_count
#print axioms CantorGrid.complexFixedSigns_sum
