import Mathlib.Tactic
import Mathlib.Data.Finset.Card
namespace CantorGrid
open scoped BigOperators

theorem scalar_count_deviation {A : Type} [DecidableEq A]
    (S bad : Finset A) (c : A→Nat) (half : Nat)
    (hb : bad⊆S) (hhalf : half≤5)
    (hgood : ∀ x∈S,x∉bad→c x=1)
    (hbad : ∀ x∈bad,c x≤5) :
    ((∑ x∈S,c x:Nat):Int)+(half:Int)-(S.card:Int)≤4*(bad.card:Int)+5 ∧
    - (bad.card:Int)≤((∑ x∈S,c x:Nat):Int)+(half:Int)-(S.card:Int) := by
  have hpart : S=(S\bad)∪bad := by
    ext x
    simp only [Finset.mem_union,Finset.mem_sdiff]
    constructor
    · intro h
      by_cases hx : x∈bad
      · exact Or.inr hx
      · exact Or.inl ⟨h,hx⟩
    · rintro (⟨h,_⟩|h)
      · exact h
      · exact hb h
  have hdis : Disjoint (S\bad) bad := Finset.disjoint_sdiff.symm
  have hsum : (∑ x∈S,c x)=(∑ x∈S\bad,c x)+∑ x∈bad,c x := by
    conv_lhs => rw [hpart]
    rw [Finset.sum_union hdis]
  have hcount : S.card=(S\bad).card+bad.card := by
    conv_lhs => rw [hpart]
    rw [Finset.card_union_of_disjoint hdis]
  have hgoodsum : (∑ x∈S\bad,c x)=(S\bad).card := by
    calc
      (∑ x∈S\bad,c x)=∑ _x∈S\bad,1 := by
        apply Finset.sum_congr rfl
        intro x hx
        have ht := Finset.mem_sdiff.mp hx
        exact hgood x ht.1 ht.2
      _ = _ := by simp
  have hbadSum : (∑ x∈bad,c x)≤5*bad.card := by
    calc
      (∑ x∈bad,c x)≤∑ _x∈bad,5 := Finset.sum_le_sum hbad
      _ = _ := by simp [mul_comm]
  rw [hsum,hgoodsum,hcount]
  simp only [Nat.cast_add]
  omega

end CantorGrid
#print axioms CantorGrid.scalar_count_deviation
