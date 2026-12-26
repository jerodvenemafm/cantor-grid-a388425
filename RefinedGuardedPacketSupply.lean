import GuardedPacketSupply
import RefinedPacketState
namespace CantorGrid
open Real Finset OMA.S_oeis_a388425 CantorGridReduction
theorem guarded_unbounded_with_seed_refined (A:Finset Nat) (hA:(K 30).primeFactors⊆A) (lo:Nat)
    (inputs:RefinedPacketInputs GuardedPacket) (S:RefinedPacketState GuardedPacket lo A)
    (j δ:Nat) (hj:lo≤j) (hseed:SeedWitness A δ) :
    Realized A368558 (156676+720*j+δ) := by
  obtain ⟨Q,hQ,hp,hweight⟩:=refined_unbounded_compatible_packet_subsets inputs S j hj
  have hpkt (p:PacketKey) (h:p∈Q) : ConcretePacket p.r p.w :=
    guarded_packet_concrete A hA _ _ _ (hp p h).1 (hp p h).2.2.2 (hp p h).2.2.1
  obtain ⟨n,hn,hdiv,hcount⟩:=concrete_packet_list_glue Q hQ hpkt concrete_gluing_certificates_verified
  obtain ⟨ns,s,hns,hs,hsdiv,hs30,hsA,hscount⟩:=hseed
  have hp' (p:PacketKey) (h:p∈Q) : 0<p.r ∧Disjoint p.r.primeFactors A := ⟨(hp p h).1,(hp p h).2.2.2⟩
  have hperiod:=packetListPeriod_pos Q (fun p hp=> (hp' p hp).1)
  have hcop:=packetListPeriod_seed_coprime Q A s hs hs30 hsA hp'
  have h := ordinary_union_count hperiod hs hn hns hcop hdiv hsdiv
  rw [base_grid_count,hweight] at hcount
  refine ⟨n*ns,by exact Nat.one_le_iff_ne_zero.mpr (Nat.mul_ne_zero hn.ne' hns.ne'),?_⟩
  omega

theorem guarded_cantor_from_state_refined (A:Finset Nat) (hA:(K 30).primeFactors⊆A)
    (inputs:RefinedPacketInputs GuardedPacket) (S:RefinedPacketState GuardedPacket 6221 A)
    (hseeds:∀ b<720,∃δ:Nat,δ≤174777 ∧δ%720=b ∧SeedWitness A δ)
    (hsmall:∀ m:Nat,1≤m→m<4810573→Realized A368558 m) :
    ∀m:Nat,1≤m→∃n:Nat,1≤n ∧ A368558 n=2*m := by
  intro m hm
  by_cases h:m<4810573
  · exact hsmall m hm h
  · let b := (m-156676)%720
    obtain ⟨δ,hδ,hres,hseed⟩:=hseeds b (Nat.mod_lt _ (by decide))
    let j := (m-156676-δ)/720
    have hj : 6221≤j := by dsimp [j];omega
    have he : 156676+720*j+δ=m := by dsimp [j,b] at *;omega
    rw [←he]
    exact guarded_unbounded_with_seed_refined A hA 6221 inputs S j δ hj hseed

end CantorGrid
#print axioms CantorGrid.guarded_cantor_from_state_refined
