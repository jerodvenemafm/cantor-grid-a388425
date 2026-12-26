import ActualSeed37_301
import AlternateSeed41Radix304
import LargeSeedTable304
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxHeartbeats 0
theorem seedChoiceValidLarge30413 : (SeedChoice.mk 7216907819377 41 435420).Valid stockAnchorSet := by
  apply seedChoice_valid_of_count _ _ alternateSeed41Count304
  refine ⟨by decide,by decide,by decide +kernel,by decide,?_⟩
  change (41:Nat).primeFactors⊆stockAnchorSet
  rw [(show Nat.Prime 41 by norm_num).primeFactors]
  decide +kernel
theorem large_seed_menu_valid304 : ∀x∈largeSeedMenu304,x.Valid stockAnchorSet := by
  intro x hx
  simp only [largeSeedMenu304,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact seedChoiceValid00
  · exact seedChoiceValid01
  · exact seedChoiceValid02
  · exact seedChoiceValid03
  · exact seedChoiceValid04
  · exact seedChoiceValid05
  · exact seedChoiceValid06
  · exact seedChoiceValid07
  · exact seedChoiceValid08
  · exact seedChoiceValid09
  · exact seedChoiceValid10
  · exact seedChoiceValid11
  · exact seedChoiceValid12
  · exact seedChoiceValidLarge30413
theorem actual_seed_residues_large304 : ∀b<720,∃δ:Nat,δ≤533757 ∧δ%720=b ∧SeedWitness stockAnchorSet δ :=
  large_seed_residues304 stockAnchorSet large_seed_menu_valid304
end CantorGrid
#print axioms CantorGrid.actual_seed_residues_large304
