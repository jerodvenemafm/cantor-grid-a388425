import FiberCertificate
namespace CantorGrid

theorem fiberGroup_exact (a : DegreeMask) (groups : List FiberGroup)
    (hc : fiberCertificate a groups) (g : FiberGroup) (hg : g∈groups)
    (p : DegreeVector) (hp : p∈graphProjections a) (hgkey : g.1=packState p) :
    graphFiber a p=(g.2.map (unpackN 15)).toFinset := by
  ext z
  constructor
  · intro hz
    have hh := Finset.mem_filter.mp hz
    obtain ⟨g',hg',hkey,hmem⟩ := fiberCertificate_groups_complete a groups hc z hh.1
    have hg'key : g'.1=g.1 := by rw [hkey,hh.2,hgkey]
    have he := List.inj_on_of_nodup_map hc.2.1 hg' hg hg'key
    subst g'
    rw [List.mem_toFinset,List.mem_map]
    exact ⟨packN 15 z,hmem,(packedLabels_complete a z hh.1).2⟩
  · intro hz
    rw [List.mem_toFinset,List.mem_map] at hz
    obtain ⟨key,hkey,rfl⟩ := hz
    obtain ⟨hlabel,hproj⟩ := fiberCertificate_groups_sound a groups hc g hg key hkey
    refine Finset.mem_filter.mpr ⟨hlabel,?_⟩
    have hpbd : ∀ k,-8≤p k ∧ p k≤8 := by
      unfold graphProjections at hp
      obtain ⟨w,hw,rfl⟩ := Finset.mem_image.mp hp
      exact projection_bound8 a w hw
    have he := congrArg unpackState (hproj.trans hgkey)
    rw [unpackState_packState _ (projection_bound8 a _ hlabel),unpackState_packState _ hpbd] at he
    exact he

theorem packedFiberKey_injective (a : DegreeMask) (keys : List Nat)
    (hk : ∀ key∈keys,key∈packedLabels a) :
    ∀ x∈keys,∀ y∈keys,unpackN 15 x=unpackN 15 y→x=y := by
  intro x hx y hy he
  have h1 := (packedLabels_sound a x (hk x hx)).2
  have h2 := (packedLabels_sound a y (hk y hy)).2
  rw [he,h2] at h1
  exact h1.symm

theorem fiberGroup_nodup_unpacked (a : DegreeMask) (groups : List FiberGroup)
    (hc : fiberCertificate a groups) (g : FiberGroup) (hg : g∈groups) :
    (g.2.map (unpackN 15)).Nodup := by
  have hn := (hc.2.2 g hg).1
  apply (List.nodup_map_iff_inj_on hn).mpr
  apply packedFiberKey_injective a g.2
  intro key hk
  have hh : (g.1,key)∈flattenFiberGroups groups := by
    unfold flattenFiberGroups
    exact List.mem_flatMap.mpr ⟨g,hg,List.mem_map.mpr ⟨key,hk,rfl⟩⟩
  rw [hc.1] at hh
  have he := (sortFuel_perm fiberEntryLE 16 (packedFiberEntries a)).mem_iff.mp hh
  unfold packedFiberEntries at he
  obtain ⟨k,hk',hkEq⟩ := List.mem_map.mp he
  have h := congrArg Prod.snd hkEq
  change k=key at h
  subst k
  exact hk'

theorem fiberGroup_card (a : DegreeMask) (groups : List FiberGroup)
    (hc : fiberCertificate a groups) (g : FiberGroup) (hg : g∈groups)
    (p : DegreeVector) (hp : p∈graphProjections a) (hgkey : g.1=packState p) :
    (graphFiber a p).card=g.2.length := by
  rw [fiberGroup_exact a groups hc g hg p hp hgkey,List.toFinset_card_of_nodup (fiberGroup_nodup_unpacked a groups hc g hg)]
  simp

end CantorGrid
#print axioms CantorGrid.fiberGroup_card
