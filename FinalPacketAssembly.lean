import SeedGlue
namespace CantorGrid
open OMA.S_oeis_a388425 CantorGridReduction

theorem large_from_concrete_state (A:Finset Nat)
    (inputs:PacketInputs (fun _ r w=>ConcretePacket r w))
    (S:PacketState (fun _ r w=>ConcretePacket r w) 6221 A)
    (hcert : ∀ j<4562,∃ (a : DegreeMask) (t : Nat) (rank : DegreeVector→Nat) (rules : Nat→RankRule),
      a=rotateMask t (degreeCase j) ∧ rankCertificate a rank rules)
    (hseeds:∀ b<720,∃δ:Nat,δ≤174777 ∧δ%720=b ∧SeedWitness A δ) :
    ∀m:Nat,4810573≤m→Realized A368558 m := by
  intro m hm
  let b := (m-156676)%720
  have hb : b<720 := Nat.mod_lt _ (by decide)
  obtain ⟨δ,hδ,hres,hseed⟩:=hseeds b hb
  let j := (m-156676-δ)/720
  have hj : 6221≤j := by dsimp [j];omega
  have he : 156676+720*j+δ=m := by dsimp [j,b] at *;omega
  rw [←he]
  exact unbounded_packets_with_seed A 6221 inputs S hcert j δ hj hseed

/-- Exact target assembled from the independently stated mathematical inputs.
This is not yet an unconditional solution. -/
theorem cantor_from_concrete_state (A:Finset Nat)
    (inputs:PacketInputs (fun _ r w=>ConcretePacket r w))
    (S:PacketState (fun _ r w=>ConcretePacket r w) 6221 A)
    (hcert : ∀ j<4562,∃ (a : DegreeMask) (t : Nat) (rank : DegreeVector→Nat) (rules : Nat→RankRule),
      a=rotateMask t (degreeCase j) ∧ rankCertificate a rank rules)
    (hseeds:∀ b<720,∃δ:Nat,δ≤174777 ∧δ%720=b ∧SeedWitness A δ)
    (hsmall:∀ m:Nat,1≤m→m<4810573→Realized A368558 m) :
    ∀m:Nat,1≤m→∃n:Nat,1≤n ∧ A368558 n=2*m := by
  intro m hm
  by_cases h:m<4810573
  · exact hsmall m hm h
  · exact large_from_concrete_state A inputs S hcert hseeds m (by omega)

end CantorGrid
#print axioms CantorGrid.cantor_from_concrete_state
