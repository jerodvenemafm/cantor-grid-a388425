import ScalarProjectionPartition
namespace CantorGrid
set_option linter.unusedSimpArgs false
open Finset
set_option maxHeartbeats 2000000

def kindWeight (B Z k : Nat) : Nat :=
    (if k=1 then 1 else 0)+(if k=2 then B else 0)+(if k=3 then B else 0)+
      (if k=4 then Z else 0)+(if k=5 then Z else 0)

theorem scalarWords_shape_count (r : Nat) (m : Int) (D : Finset Int) (k : Nat)
    (hs : scalarShape k D) (h2 : IsCoprime m 2) (h4 : IsCoprime m 4) (h10 : IsCoprime m 10)
    (hgeom : m∣∑ j:Fin r,(-3:Int)^j.val) :
    (scalarWords r m D).card=kindWeight (scalarWords r m binarySymbols).card (scalarWords r m d3Symbols).card k := by
  unfold scalarShape at hs
  split at hs
  next => obtain ⟨t,rfl⟩:=hs;simpa [kindWeight] using scalarLabel_word_single r m t hgeom
  next => obtain ⟨t,rfl⟩:=hs;simpa [kindWeight] using scalarLabel_word_pair r m t 4 (by decide) h4 hgeom
  next => obtain ⟨t,rfl⟩:=hs;simpa [kindWeight] using scalarLabel_word_pair r m t 10 (by decide) h10 hgeom
  next => obtain ⟨t,rfl⟩:=hs;simpa [kindWeight] using scalarLabel_word_triple_low r m t h2 hgeom
  next => obtain ⟨t,rfl⟩:=hs;simpa [kindWeight] using scalarLabel_word_triple_high r m t h2 hgeom
  next => exact hs.elim

theorem certified_fiber_words_count (r : Nat) (m : Int) (a : DegreeMask) (groups : List FiberGroup)
    (hc : fiberCertificate a groups) (g : FiberGroup) (hg : g∈groups)
    (p : DegreeVector) (hp : p∈graphProjections a) (hgkey : g.1=packState p)
    (h2 : IsCoprime m 2) (h4 : IsCoprime m 4) (h10 : IsCoprime m 10)
    (hgeom : m∣∑ j:Fin r,(-3:Int)^j.val) :
    (fixedLabelWords r m (graphFiber a p)).card=kindWeight (scalarWords r m binarySymbols).card (scalarWords r m d3Symbols).card (scalarKind g.2) := by
  obtain ⟨hi,hs⟩:=fiber_scalar_shape a groups hc g hg p hp hgkey
  rw [fixedLabel_scalar_count r m _ hi,scalarLabels]
  exact scalarWords_shape_count r m _ _ hs h2 h4 h10 hgeom

theorem certified_group_nonempty (a : DegreeMask) (groups : List FiberGroup)
    (hc : fiberCertificate a groups) (g : FiberGroup) (hg : g∈groups) : g.2≠[] := by
  intro he
  have h:=(hc.2.2 g hg).2.1
  rw [he] at h
  exact h rfl

theorem projection_group_correspondence (a : DegreeMask) (groups : List FiberGroup)
    (hc : fiberCertificate a groups) (g : FiberGroup) (hg : g∈groups) :
    unpackState g.1∈graphProjections a ∧ packState (unpackState g.1)=g.1 := by
  have hnon := certified_group_nonempty a groups hc g hg
  obtain ⟨key,hkey⟩ := List.exists_mem_of_ne_nil _ hnon
  obtain ⟨hl,hp⟩ := fiberCertificate_groups_sound a groups hc g hg key hkey
  have he := congrArg unpackState hp
  rw [unpackState_packState _ (projection_bound8 a _ hl)] at he
  rw [←he]
  exact ⟨Finset.mem_image.mpr ⟨_,hl,rfl⟩,hp⟩

theorem certified_projection_sum (r : Nat) (m : Int) (a : DegreeMask) (groups : List FiberGroup)
    (hc : fiberCertificate a groups) (h2 : IsCoprime m 2) (h4 : IsCoprime m 4) (h10 : IsCoprime m 10)
    (hgeom : m∣∑ j:Fin r,(-3:Int)^j.val) :
    (∑ p∈graphProjections a,(fixedLabelWords r m (graphFiber a p)).card)=
    (groups.map (fun g=>kindWeight (scalarWords r m binarySymbols).card (scalarWords r m d3Symbols).card (scalarKind g.2))).sum := by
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
    _=∑ g∈groups.toFinset,kindWeight (scalarWords r m binarySymbols).card (scalarWords r m d3Symbols).card (scalarKind g.2) := by
      apply Finset.sum_congr rfl
      intro g hg
      have hg' := List.mem_toFinset.mp hg
      obtain ⟨hp,hkey⟩:=projection_group_correspondence a groups hc g hg'
      exact certified_fiber_words_count r m a groups hc g hg' (unpackState g.1) hp hkey.symm h2 h4 h10 hgeom
    _=_ := by rw [List.sum_toFinset _ hnodup]

theorem kindWeight_sum (groups : List FiberGroup) (B Z : Nat) :
    (groups.map (fun g=>kindWeight B Z (scalarKind g.2))).sum =
      fiberStats groups 1+(fiberStats groups 2+fiberStats groups 3)*B+(fiberStats groups 4+fiberStats groups 5)*Z := by
  unfold fiberStats
  induction groups with
  | nil => simp
  | cons g gs ih =>
    simp only [List.map_cons,List.sum_cons,List.countP_cons]
    rw [ih]
    unfold kindWeight
    by_cases h1 : scalarKind g.2=1 <;> by_cases h2 : scalarKind g.2=2 <;> by_cases h3 : scalarKind g.2=3 <;> by_cases h4 : scalarKind g.2=4 <;> by_cases h5 : scalarKind g.2=5 <;>
      simp_all only [Fin.val_one,Fin.val_two,show (3:Fin 6).val=3 by decide,show (4:Fin 6).val=4 by decide,show (5:Fin 6).val=5 by decide,beq_iff_eq,if_true,if_false,zero_add,add_zero,one_mul,zero_mul] <;> ring

end CantorGrid
#print axioms CantorGrid.certified_projection_sum
#print axioms CantorGrid.kindWeight_sum
