import ActualStockAnchor
import SeedCyclicSmall298
import SeedCyclic29_28537
import FastSeed29_1683683
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option linter.unusedSimpArgs false
set_option maxHeartbeats 0
theorem seedChoiceValid00 : (SeedChoice.mk 1093 7 63).Valid stockAnchorSet := by
  apply seedChoice_valid_of_count _ _ seedCyclic7_1
  refine ⟨by decide,by decide,by decide +kernel,by decide,?_⟩
  change (7:Nat).primeFactors⊆stockAnchorSet
  rw [(show Nat.Prime 7 by norm_num).primeFactors]
  decide +kernel
theorem seedChoiceValid01 : (SeedChoice.mk 3851 11 44).Valid stockAnchorSet := by
  apply seedChoice_valid_of_count _ _ seedCyclic11_23
  refine ⟨by decide,by decide,by decide +kernel,by decide,?_⟩
  change (11:Nat).primeFactors⊆stockAnchorSet
  rw [(show Nat.Prime 11 by norm_num).primeFactors]
  decide +kernel
theorem seedChoiceValid02 : (SeedChoice.mk 88573 11 1023).Valid stockAnchorSet := by
  apply seedChoice_valid_of_count _ _ seedCyclic11_1
  refine ⟨by decide,by decide,by decide +kernel,by decide,?_⟩
  change (11:Nat).primeFactors⊆stockAnchorSet
  rw [(show Nat.Prime 11 by norm_num).primeFactors]
  decide +kernel
theorem seedChoiceValid03 : (SeedChoice.mk 797161 13 4095).Valid stockAnchorSet := by
  apply seedChoice_valid_of_count _ _ seedCyclic13_1
  refine ⟨by decide,by decide,by decide +kernel,by decide,?_⟩
  change (13:Nat).primeFactors⊆stockAnchorSet
  rw [(show Nat.Prime 13 by norm_num).primeFactors]
  decide +kernel
theorem seedChoiceValid04 : (SeedChoice.mk 34511 17 34).Valid stockAnchorSet := by
  apply seedChoice_valid_of_count _ _ seedCyclic17_1871
  refine ⟨by decide,by decide,by decide +kernel,by decide,?_⟩
  change (17:Nat).primeFactors⊆stockAnchorSet
  rw [(show Nat.Prime 17 by norm_num).primeFactors]
  decide +kernel
theorem seedChoiceValid05 : (SeedChoice.mk 64570081 17 65535).Valid stockAnchorSet := by
  apply seedChoice_valid_of_count _ _ seedCyclic17_1
  refine ⟨by decide,by decide,by decide +kernel,by decide,?_⟩
  change (17:Nat).primeFactors⊆stockAnchorSet
  rw [(show Nat.Prime 17 by norm_num).primeFactors]
  decide +kernel
theorem seedChoiceValid06 : (SeedChoice.mk 363889 19 152).Valid stockAnchorSet := by
  apply seedChoice_valid_of_count _ _ seedCyclic19_1597
  refine ⟨by decide,by decide,by decide +kernel,by decide,?_⟩
  change (19:Nat).primeFactors⊆stockAnchorSet
  rw [(show Nat.Prime 19 by norm_num).primeFactors]
  decide +kernel
theorem seedChoiceValid07 : (SeedChoice.mk 1001523179 23 89240).Valid stockAnchorSet := by
  apply seedChoice_valid_of_count _ _ seedCyclic23_47
  refine ⟨by decide,by decide,by decide +kernel,by decide,?_⟩
  change (23:Nat).primeFactors⊆stockAnchorSet
  rw [(show Nat.Prime 23 by norm_num).primeFactors]
  decide +kernel
theorem seedChoiceValid08 : (SeedChoice.mk 20381027 29 116).Valid stockAnchorSet := by
  apply seedChoice_valid_of_count _ _ seedFast29_1683683
  refine ⟨by decide,by decide,by decide +kernel,by decide,?_⟩
  change (29:Nat).primeFactors⊆stockAnchorSet
  rw [(show Nat.Prime 29 by norm_num).primeFactors]
  decide +kernel
theorem seedChoiceValid09 : (SeedChoice.mk 1202480593 29 8845).Valid stockAnchorSet := by
  apply seedChoice_valid_of_count _ _ seedPure29_28537
  refine ⟨by decide,by decide,by decide +kernel,by decide,?_⟩
  change (29:Nat).primeFactors⊆stockAnchorSet
  rw [(show Nat.Prime 29 by norm_num).primeFactors]
  decide +kernel
end CantorGrid
#print axioms CantorGrid.seedChoiceValid09
