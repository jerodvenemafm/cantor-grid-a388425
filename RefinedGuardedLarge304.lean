import RefinedGuardedPacketSupply
namespace CantorGrid
open Real Finset OMA.S_oeis_a388425 CantorGridReduction
theorem guarded_cantor_from_state_large304 (A:Finset Nat) (hA:(K 30).primeFactors⊆A)
    (inputs:RefinedPacketInputs GuardedPacket) (S:RefinedPacketState GuardedPacket 6221 A)
    (hseeds:∀ b<720,∃δ:Nat,δ≤533757 ∧δ%720=b ∧SeedWitness A δ)
    (hsmall:∀ m:Nat,1≤m→m<5169553→Realized A368558 m) :
    ∀m:Nat,1≤m→∃n:Nat,1≤n ∧ A368558 n=2*m := by
  intro m hm
  by_cases h:m<5169553
  · exact hsmall m hm h
  · let b := (m-156676)%720
    obtain ⟨δ,hδ,hres,hseed⟩:=hseeds b (Nat.mod_lt _ (by decide))
    let j := (m-156676-δ)/720
    have hj : 6221≤j := by dsimp [j];omega
    have he : 156676+720*j+δ=m := by dsimp [j,b] at *;omega
    rw [←he]
    exact guarded_unbounded_with_seed_refined A hA 6221 inputs S j δ hj hseed

end CantorGrid
#print axioms CantorGrid.guarded_cantor_from_state_large304
