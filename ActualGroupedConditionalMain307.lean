import CantorGRHLarge304
import GroupedInitialStock307
import ActualLargeSeedCertificates304
import ActualNoMediumQuarterChoices306
namespace CantorGrid
open OMA.S_oeis_a388425 CantorGridReduction
/-- The exact target, once the three actual finite construction
certificates and primitive Dirichlet GRH are connected. -/
theorem actual_grouped_main_from_primitive_GRH307 (hGRH:PrimitiveInteriorNonvanishing) :
    ∀ m:Nat,1≤m→∃n:Nat,1≤n∧A368558 n=2*m :=
  cantor_from_primitive_GRH_and_large_certificates304 stockAnchorSet stockAnchor_K30 hGRH
    grouped_initial_stock_refined307 actual_seed_residues_large304 actual_no_medium_quarter_small306
end CantorGrid
#print axioms CantorGrid.actual_grouped_main_from_primitive_GRH307
