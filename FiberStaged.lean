import FiberSemantics
namespace CantorGrid

def fiberLocalCheck (groups : List FiberGroup) : Prop :=
  (groups.map Prod.fst).Nodup ∧
  (∀ g∈groups,g.2.Nodup ∧ scalarKind g.2≠0 ∧ complexAlphabetOK g.2)

instance fiberLocalCheckDecidable (groups : List FiberGroup) : Decidable (fiberLocalCheck groups) := by
  unfold fiberLocalCheck
  infer_instance

theorem fiberCertificate_staged (a : DegreeMask) (groups : List FiberGroup) (entries : List (Nat×Nat))
    (he : entries=packedFiberEntries a)
    (hs : flattenFiberGroups groups=sortFuel fiberEntryLE 16 entries)
    (hl : fiberLocalCheck groups) : fiberCertificate a groups := by
  rw [he] at hs
  exact ⟨hs,hl⟩

theorem fiberStats_from_kinds (groups : List FiberGroup) (kinds : List Nat)
    (h : kinds=groups.map (fun g => scalarKind g.2)) :
    fiberStats groups=(fun k => kinds.countP (fun t => t==k.val)) := by
  funext k
  unfold fiberStats
  rw [h,List.countP_map]
  rfl

end CantorGrid
