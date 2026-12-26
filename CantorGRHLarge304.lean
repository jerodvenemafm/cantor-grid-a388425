import RoughRampGRH
import PrimitiveGRHBridge
import RefinedGuardedLarge304
namespace CantorGrid
open Real Finset OMA.S_oeis_a388425 CantorGridReduction
/-- Exact universal Cantor-grid proposition with finite certificates and
Dirichlet half-plane nonvanishing as its only hypotheses. -/
theorem cantor_from_GRH_and_large_certificates304
    (A:Finset Nat) (hA:(K 30).primeFactors⊆A)
    (hGRH:DirichletHalfPlaneNonvanishing)
    (hstock:Nonempty (RefinedPacketState GuardedPacket 6221 A))
    (hseeds:∀ b<720,∃δ:Nat,δ≤533757 ∧δ%720=b ∧SeedWitness A δ)
    (hsmall:∀ m:Nat,1≤m→m<5169553→Realized A368558 m) :
    ∀ m:Nat,1≤m→∃n:Nat,1≤n ∧ A368558 n=2*m := by
  obtain ⟨S⟩:=hstock
  exact guarded_cantor_from_state_large304 A hA ⟨rough_supply_from_GRH hGRH,guarded_packet_supply⟩ S hseeds hsmall
/-- Only the primitive GRH interior-strip assertion and concrete finite
witness certificates are left in the final proof obligation. -/
theorem cantor_from_primitive_GRH_and_large_certificates304
    (A:Finset Nat) (hA:(K 30).primeFactors⊆A)
    (hGRH:PrimitiveInteriorNonvanishing)
    (hstock:Nonempty (RefinedPacketState GuardedPacket 6221 A))
    (hseeds:∀ b<720,∃δ:Nat,δ≤533757 ∧δ%720=b ∧SeedWitness A δ)
    (hsmall:∀ m:Nat,1≤m→m<5169553→Realized A368558 m) :
    ∀ m:Nat,1≤m→∃n:Nat,1≤n ∧ A368558 n=2*m := by
  apply cantor_from_GRH_and_large_certificates304 A hA _ hstock hseeds hsmall
  exact full_nonvanishing_from_primitive hGRH
end CantorGrid
#print axioms CantorGrid.cantor_from_primitive_GRH_and_large_certificates304
#print axioms CantorGrid.cantor_from_GRH_and_large_certificates304
