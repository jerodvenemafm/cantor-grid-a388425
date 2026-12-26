import ActualSeedSmall299
import FastSeed31_4404047
import FastSeed31_70125659
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxHeartbeats 0
theorem seedChoiceValid10 : (SeedChoice.mk 4404047 31 31).Valid stockAnchorSet := by
  apply seedChoice_valid_of_count _ _ seedFast31_70125659
  refine ⟨by decide,by decide,by decide +kernel,by decide,?_⟩
  change (31:Nat).primeFactors⊆stockAnchorSet
  rw [(show Nat.Prime 31 by norm_num).primeFactors]
  decide +kernel
theorem seedChoiceValid11 : (SeedChoice.mk 70125659 31 248).Valid stockAnchorSet := by
  apply seedChoice_valid_of_count _ _ seedFast31_4404047
  refine ⟨by decide,by decide,by decide +kernel,by decide,?_⟩
  change (31:Nat).primeFactors⊆stockAnchorSet
  rw [(show Nat.Prime 31 by norm_num).primeFactors]
  decide +kernel
end CantorGrid
#print axioms CantorGrid.seedChoiceValid11
