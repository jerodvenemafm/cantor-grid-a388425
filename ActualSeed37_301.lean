import ActualSeed31_300
import SmallRadixSeed37_301
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxHeartbeats 0
theorem seedChoiceValid12 : (SeedChoice.mk 17189128703 37 4958).Valid stockAnchorSet := by
  apply seedChoice_valid_of_count _ _ seedSmallRadix37_13097927
  refine ⟨by decide,by decide,by decide +kernel,by decide,?_⟩
  change (37:Nat).primeFactors⊆stockAnchorSet
  rw [(show Nat.Prime 37 by norm_num).primeFactors]
  decide +kernel
end CantorGrid
#print axioms CantorGrid.seedChoiceValid12
