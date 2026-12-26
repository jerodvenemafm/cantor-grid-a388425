import ComplexWordTransform
namespace CantorGrid
open Finset
set_option linter.unusedSimpArgs false
set_option maxHeartbeats 1000000

theorem scalarKind_card (keys:List Nat) (h:scalarKind keys≠0) :
    (scalarKind keys=1 ∧ keys.length=1) ∨
    ((scalarKind keys=2∨scalarKind keys=3) ∧ keys.length=2) ∨
    ((scalarKind keys=4∨scalarKind keys=5) ∧ keys.length=3) := by
  have hl := (scalarAlphabet_perm keys).length_eq
  simp only [List.length_map] at hl
  unfold scalarKind at h ⊢
  cases ha:scalarAlphabet keys with
  | nil => simp [ha] at h
  | cons x xs =>
    cases xs with
    | nil => simp_all
    | cons y ys =>
      cases ys with
      | nil =>
        simp only [ha,List.length_cons,List.length_nil] at hl h ⊢
        by_cases h4:y-x=4
        · simp_all
        · by_cases h10:y-x=10 <;> simp_all
      | cons z zs =>
        cases zs with
        | nil =>
          simp only [ha,List.length_cons,List.length_nil] at hl h ⊢
          by_cases hz:z-x=14
          · by_cases h4:y-x=4
            · simp_all
            · by_cases h10:y-x=10 <;> simp_all
          · simp_all
        | cons w ws => simp [ha] at h

theorem certified_complex_dist (a:DegreeMask) (groups:List FiberGroup)
    (hc:fiberCertificate a groups) (g:FiberGroup) (hg:g∈groups)
    (p:DegreeVector) (hp:p∈graphProjections a) (hgkey:g.1=packState p) :
    ∀ x∈graphFiber a p,∀ z∈graphFiber a p,x≠z→complexDistance (complexLabel x) (complexLabel z)=100 := by
  intro x hx z hz hne
  rw [fiberGroup_exact a groups hc g hg p hp hgkey,List.mem_toFinset,List.mem_map] at hx hz
  obtain ⟨kx,hkx,rfl⟩:=hx
  obtain ⟨kz,hkz,rfl⟩:=hz
  exact (hc.2.2 g hg).2.2 kx hkx kz hkz (fun h=>hne (congrArg (unpackN 15) h))

theorem complexLabel_inj (F:Finset DegreeLabel)
    (h:∀ x∈F,∀ z∈F,x≠z→complexDistance (complexLabel x) (complexLabel z)=100) :
    Set.InjOn complexLabel (F:Set DegreeLabel) := by
  intro x hx z hz he
  by_contra hn
  have hh:=h x hx z hz hn
  rw [he] at hh
  simp [complexDistance] at hh

theorem image_complex_dist (F:Finset DegreeLabel)
    (h:∀ x∈F,∀ z∈F,x≠z→complexDistance (complexLabel x) (complexLabel z)=100) :
    ∀ x∈F.image complexLabel,∀ z∈F.image complexLabel,x≠z→complexDistance x z=100 := by
  intro x hx z hz hne
  obtain ⟨u,hu,rfl⟩:=Finset.mem_image.mp hx
  obtain ⟨v,hv,rfl⟩:=Finset.mem_image.mp hz
  exact h u hu v hv (fun e=>hne (congrArg complexLabel e))

theorem complexWords_kind_count {R:Type} [CommRing R] (r:Nat) (b y:R)
    (hy:y^2+y+1=0) (h10:IsUnit (10:R)) (hgeom:∑ i:Fin r,b^i.val=0)
    (D:Finset EPair) (k:Nat)
    (hd:∀ x∈D,∀ z∈D,x≠z→complexDistance x z=100)
    (hk:(k=1∧D.card=1)∨((k=2∨k=3)∧D.card=2)∨((k=4∨k=5)∧D.card=3)) :
    (weightedWords r b (eeval y) D).card=kindWeight
      (weightedWords r b (eeval y) eBinary).card (weightedWords r b (eeval y) eTriple).card k := by
  rcases hk with ⟨rfl,h⟩|⟨hk,h⟩|⟨hk,h⟩
  · obtain ⟨t,rfl⟩:=Finset.card_eq_one.mp h
    simpa [kindWeight] using complexWords_single r b y hgeom t
  · obtain ⟨x,z,hne,rfl⟩:=Finset.card_eq_two.mp h
    have hh := hd x (by simp) z (by simp) hne
    rw [complexWords_pair r b y hy h10 hgeom x z hh]
    rcases hk with rfl|rfl <;> simp [kindWeight]
  · obtain ⟨x,z,v,h1,h2,h3,rfl⟩:=Finset.card_eq_three.mp h
    have h1' := hd x (by simp) z (by simp) h1
    have h2' := hd x (by simp) v (by simp) h2
    have h3' := hd z (by simp) v (by simp) h3
    rw [complexWords_triple r b y hy h10 hgeom x z v h1' h2' h3']
    rcases hk with rfl|rfl <;> simp [kindWeight]

theorem certified_complex_fiber_words_count {R:Type} [CommRing R] (r:Nat) (b y:R)
    (hy:y^2+y+1=0) (h10:IsUnit (10:R)) (hgeom:∑ i:Fin r,b^i.val=0)
    (a:DegreeMask) (groups:List FiberGroup)
    (hc:fiberCertificate a groups) (g:FiberGroup) (hg:g∈groups)
    (p:DegreeVector) (hp:p∈graphProjections a) (hgkey:g.1=packState p) :
    (weightedWords r b (fun z=>eeval y (complexLabel z)) (graphFiber a p)).card=
      kindWeight (weightedWords r b (eeval y) eBinary).card
        (weightedWords r b (eeval y) eTriple).card (scalarKind g.2) := by
  have hd:=certified_complex_dist a groups hc g hg p hp hgkey
  have hi:=complexLabel_inj _ hd
  rw [←weightedWords_map_card r b (fun z=>eeval y (complexLabel z)) (eeval y) (graphFiber a p) complexLabel hi (fun _=>Iff.rfl)]
  apply complexWords_kind_count r b y hy h10 hgeom _ _ (image_complex_dist _ hd)
  rw [Finset.card_image_of_injOn hi,fiberGroup_card a groups hc g hg p hp hgkey]
  exact scalarKind_card g.2 (hc.2.2 g hg).2.1

theorem certified_complex_projection_sum {R:Type} [CommRing R] (r:Nat) (b y:R)
    (hy:y^2+y+1=0) (h10:IsUnit (10:R)) (hgeom:∑ i:Fin r,b^i.val=0)
    (a:DegreeMask) (groups:List FiberGroup) (hc:fiberCertificate a groups) :
    (∑ p∈graphProjections a,(weightedWords r b (fun z=>eeval y (complexLabel z)) (graphFiber a p)).card)=
    (groups.map (fun g=>kindWeight (weightedWords r b (eeval y) eBinary).card
        (weightedWords r b (eeval y) eTriple).card (scalarKind g.2))).sum := by
  classical
  have hnodup : groups.Nodup := hc.2.1.of_map
  have hInj : Set.InjOn (fun g:FiberGroup=>unpackState g.1) (groups.toFinset:Set FiberGroup) := by
    intro g hg g' hg' he
    have hg'':=List.mem_toFinset.mp hg
    have hg''' := List.mem_toFinset.mp hg'
    have h1 := (projection_group_correspondence a groups hc g hg'').2
    have h2' := (projection_group_correspondence a groups hc g' hg''').2
    change unpackState g.1=unpackState g'.1 at he
    exact List.inj_on_of_nodup_map hc.2.1 hg'' hg''' (by rw [←h1,←h2',he])
  have hImage : groups.toFinset.image (fun g:FiberGroup=>unpackState g.1)=graphProjections a := by
    ext p
    constructor
    · rintro hp
      obtain ⟨g,hg,rfl⟩:=Finset.mem_image.mp hp
      exact (projection_group_correspondence a groups hc g (List.mem_toFinset.mp hg)).1
    · intro hp
      obtain ⟨z,hz,rfl⟩:=Finset.mem_image.mp hp
      obtain ⟨g,hg,hkey,_⟩:=fiberCertificate_groups_complete a groups hc z hz
      exact Finset.mem_image.mpr ⟨g,List.mem_toFinset.mpr hg,by rw [hkey,unpackState_packState _ (projection_bound8 a _ hz)]⟩
  rw [←hImage,Finset.sum_image hInj]
  calc
    _=∑ g∈groups.toFinset,kindWeight (weightedWords r b (eeval y) eBinary).card
        (weightedWords r b (eeval y) eTriple).card (scalarKind g.2) := by
      apply Finset.sum_congr rfl
      intro g hg
      have hg' := List.mem_toFinset.mp hg
      obtain ⟨hp,hkey⟩:=projection_group_correspondence a groups hc g hg'
      exact certified_complex_fiber_words_count r b y hy h10 hgeom a groups hc g hg' (unpackState g.1) hp hkey.symm
    _=_ := by rw [List.sum_toFinset _ hnodup]

end CantorGrid
#print axioms CantorGrid.certified_complex_projection_sum
