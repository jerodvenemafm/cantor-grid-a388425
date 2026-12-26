import PackedCheck
import KernelSort
namespace CantorGrid
open scoped BigOperators

theorem packedVectors_sound {n : Nat} (L : Fin n→List Int) (key : Nat)
    (h : key∈packedVectors n L) :
    ∃ w : Fin n→Int,(∀ k,w k∈L k)∧key=packN n w := by
  induction n generalizing key with
  | zero =>
    simp [packedVectors] at h
    exact ⟨Fin.elim0,fun k => k.elim0,by simpa [packN] using h⟩
  | succ n ih =>
    simp only [packedVectors,List.mem_flatMap,List.mem_map] at h
    obtain ⟨b,hb,key',hk,rfl⟩ := h
    obtain ⟨v,hv,hkey⟩ := ih _ key' hk
    refine ⟨Fin.cons b v,?_ ,?_⟩
    · intro k
      refine Fin.cases ?_ (fun j => ?_) k
      · exact hb
      · exact hv j
    · rw [hkey,packN]
      simp

def packedLabels (a : DegreeMask) : List Nat :=
  packedVectors 15 (fun c => if a c then [-1,1] else [0])

theorem degreeLabel_bound (a : DegreeMask) (z : DegreeLabel) (hz : z∈degreeLabels a) :
    ∀ c,-8≤z c ∧ z c≤8 := by
  rw [degreeLabels,Fintype.mem_piFinset] at hz
  intro c
  have hh := hz c
  cases h : a c <;> simp [h] at hh <;> omega

theorem packedLabels_complete (a : DegreeMask) (z : DegreeLabel) (hz : z∈degreeLabels a) :
    packN 15 z∈packedLabels a ∧ unpackN 15 (packN 15 z)=z := by
  refine ⟨packedVectors_complete _ z ?_,unpackN_packN 15 z (degreeLabel_bound a z hz)⟩
  rw [degreeLabels,Fintype.mem_piFinset] at hz
  intro c
  have hh := hz c
  cases h : a c <;> simpa [h] using hh

theorem packedLabels_sound (a : DegreeMask) (key : Nat) (hk : key∈packedLabels a) :
    unpackN 15 key∈degreeLabels a ∧ packN 15 (unpackN 15 key)=key := by
  obtain ⟨z,hz,hkey⟩ := packedVectors_sound _ key hk
  have h : z∈degreeLabels a := by
    unfold degreeLabels
    apply Fintype.mem_piFinset.mpr
    intro c
    have hh := hz c
    cases hc : a c <;> simpa [hc] using hh
  rw [hkey,unpackN_packN 15 z (degreeLabel_bound a z h)]
  exact ⟨h,rfl⟩

def packedFiberEntries (a : DegreeMask) : List (Nat×Nat) :=
  (packedLabels a).map (fun key => (packState (labelProjection (unpackN 15 key)),key))

abbrev FiberGroup := Nat×List Nat

def flattenFiberGroups (groups : List FiberGroup) : List (Nat×Nat) :=
  groups.flatMap (fun g => g.2.map (fun key => (g.1,key)))

def fiberEntryLE (x y : Nat×Nat) : Bool :=
  decide (x.1<y.1∨x.1=y.1∧x.2≤y.2)

def scalarLabel (z : DegreeLabel) : Int := ∑ c : Fin 15,z c

def complexLabel (z : DegreeLabel) : Int×Int :=
  (∑ c : Fin 15,if c.val%3=0 then z c else if c.val%3=2 then -z c else 0,
   ∑ c : Fin 15,if c.val%3=1 then z c else if c.val%3=2 then -z c else 0)

def complexDistance (x y : Int×Int) : Int :=
  (x.1-y.1)^2-(x.1-y.1)*(x.2-y.2)+(x.2-y.2)^2

def scalarAlphabet (keys : List Nat) : List Int :=
  sortFuel (fun x y : Int => decide (x≤y)) 4 (keys.map (fun k => scalarLabel (unpackN 15 k)))

/-- 1 singleton, 2 pair with gap 4, 3 pair with gap 10,
    4 triple {0,4,14}, 5 triple {0,10,14}, and 0 invalid. -/
def scalarKind (keys : List Nat) : Nat :=
  match scalarAlphabet keys with
  | [_] => 1
  | [x,y] => if y-x=4 then 2 else if y-x=10 then 3 else 0
  | [x,y,z] => if z-x=14 then if y-x=4 then 4 else if y-x=10 then 5 else 0 else 0
  | _ => 0

def complexAlphabetOK (keys : List Nat) : Prop :=
  ∀ k∈keys,∀ l∈keys,k≠l→complexDistance (complexLabel (unpackN 15 k)) (complexLabel (unpackN 15 l))=100

instance complexAlphabetOKDecidable (keys : List Nat) : Decidable (complexAlphabetOK keys) := by
  unfold complexAlphabetOK;infer_instance

def fiberCertificate (a : DegreeMask) (groups : List FiberGroup) : Prop :=
  flattenFiberGroups groups=sortFuel fiberEntryLE 16 (packedFiberEntries a) ∧
  (groups.map Prod.fst).Nodup ∧
  (∀ g∈groups,g.2.Nodup ∧ scalarKind g.2≠0 ∧ complexAlphabetOK g.2)

instance fiberCertificateDecidable (a : DegreeMask) (groups : List FiberGroup) :
    Decidable (fiberCertificate a groups) := by unfold fiberCertificate;infer_instance

theorem fiberCertificate_groups_complete (a : DegreeMask) (groups : List FiberGroup)
    (hc : fiberCertificate a groups) (z : DegreeLabel) (hz : z∈degreeLabels a) :
    ∃ g∈groups,g.1=packState (labelProjection z) ∧ packN 15 z∈g.2 := by
  obtain ⟨hkey,hunpack⟩ := packedLabels_complete a z hz
  have hmem : (packState (labelProjection z),packN 15 z)∈packedFiberEntries a := by
    unfold packedFiberEntries
    exact List.mem_map.mpr ⟨_,hkey,by rw [hunpack]⟩
  have hh := (sortFuel_perm fiberEntryLE 16 (packedFiberEntries a)).mem_iff.mpr hmem
  rw [← hc.1] at hh
  unfold flattenFiberGroups at hh
  rw [List.mem_flatMap] at hh
  obtain ⟨g,hg,hh⟩ := hh
  rw [List.mem_map] at hh
  obtain ⟨key,hk,he⟩ := hh
  injection he with h1 h2
  exact ⟨g,hg,h1,h2 ▸ hk⟩

theorem fiberCertificate_groups_sound (a : DegreeMask) (groups : List FiberGroup)
    (hc : fiberCertificate a groups) (g : FiberGroup) (hg : g∈groups) (key : Nat) (hk : key∈g.2) :
    unpackN 15 key∈degreeLabels a ∧ packState (labelProjection (unpackN 15 key))=g.1 := by
  have hh : (g.1,key)∈flattenFiberGroups groups := by
    unfold flattenFiberGroups
    exact List.mem_flatMap.mpr ⟨g,hg,List.mem_map.mpr ⟨key,hk,rfl⟩⟩
  rw [hc.1] at hh
  have hh' := (sortFuel_perm fiberEntryLE 16 (packedFiberEntries a)).mem_iff.mp hh
  unfold packedFiberEntries at hh'
  rw [List.mem_map] at hh'
  obtain ⟨k,hk',he⟩ := hh'
  injection he with h1 h2
  subst k
  exact ⟨(packedLabels_sound a key hk').1,h1⟩

def fiberStats (groups : List FiberGroup) : Fin 6→Nat :=
  fun k => groups.countP (fun g => scalarKind g.2==k.val)

end CantorGrid
#print axioms CantorGrid.fiberCertificate_groups_complete
#print axioms CantorGrid.fiberCertificate_groups_sound
