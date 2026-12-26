import AffineCheck
namespace CantorGrid
theorem checkRankAffine_append (a : DegreeMask) (plans : List AffinePlan)
    (xs ys : List (Nat×Nat)) (bounds : List (Rect×Nat)) (lim : Fin 8→Nat)
    (table : Array (Nat×Nat)) (rules : Array RankRule)
    (hx : checkRankAffine a plans xs bounds lim table rules=true)
    (hy : checkRankAffine a plans ys bounds lim table rules=true) :
    checkRankAffine a plans (xs++ys) bounds lim table rules=true := by
  unfold checkRankAffine at *
  rw [List.all_append,hx,hy]
  rfl

theorem planValid_append (a : DegreeMask) (xs ys : List AffinePlan)
    (hx : ∀ p∈xs,planValid a p) (hy : ∀ p∈ys,planValid a p) :
    ∀ p∈xs++ys,planValid a p := by
  intro p hp
  rcases List.mem_append.mp hp with h|h
  · exact hx p h
  · exact hy p h
end CantorGrid
