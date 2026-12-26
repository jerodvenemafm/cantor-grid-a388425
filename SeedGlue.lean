import SeedWitnessCore
import ConcretePacketGlue
import PacketState
namespace CantorGrid
open Finset OMA.S_oeis_a388425 CantorGridReduction

def packetListPeriod (Q : List PacketKey) : Nat := 30*(∏i:Fin Q.length,(Q[i]).r)

theorem concrete_packet_list_glue (Q:List PacketKey) (hc:Q.Pairwise (fun a b=>a.r.Coprime b.r))
    (hp:∀p∈Q,ConcretePacket p.r p.w)
    (hcert : ∀ j<4562,∃ (a : DegreeMask) (t : Nat) (rank : DegreeVector→Nat) (rules : Nat→RankRule),
      a=rotateMask t (degreeCase j) ∧ rankCertificate a rank rules) :
    ∃n:Nat,0<n ∧ n∣K (packetListPeriod Q) ∧ A368558 n=A368558 32722684694+2*(packetWeights Q).sum := by
  by_cases hQ:Q=[]
  · subst Q
    exact ⟨32722684694,by decide,by decide,by simp [packetWeights]⟩
  · have hlen:0<Q.length := List.length_pos_iff.mpr hQ
    let _ : Nonempty (Fin Q.length) := ⟨⟨0,hlen⟩⟩
    let r : Fin Q.length→Nat := fun i=>(Q[i]).r
    let w : Fin Q.length→Nat := fun i=>(Q[i]).w
    have hp' (i:Fin Q.length) : ConcretePacket (r i) (w i) := hp _ (List.getElem_mem i.isLt)
    have hc' (i j:Fin Q.length) (hne:i≠j) : (r i).Coprime (r j) := by
      rcases lt_or_gt_of_ne hne with h|h
      · exact hc.rel_get_of_lt h
      · exact (hc.rel_get_of_lt h).symm
    obtain ⟨n,hn,hdiv,hcount⟩:=concrete_packet_glue r w hp' hc' hcert
    have hs : (∑i:Fin Q.length,w i)=(packetWeights Q).sum := by
      unfold packetWeights
      rw [←Fin.sum_univ_fun_getElem]
      apply Finset.sum_congr rfl
      intro i _
      rfl
    exact ⟨n,hn,hdiv,by rw [hcount,hs]⟩

theorem packetListPeriod_pos (Q:List PacketKey) (hp:∀p∈Q,0<p.r) : 0<packetListPeriod Q := by
  unfold packetListPeriod
  exact Nat.mul_pos (by decide) (Finset.prod_pos (fun i _=>hp _ (List.getElem_mem i.isLt)))

theorem packetListPeriod_seed_coprime (Q:List PacketKey) (A:Finset Nat) (s:Nat) (hs:0<s)
    (hs30:s.Coprime 30) (hsA:s.primeFactors⊆A)
    (hp:∀p∈Q,0<p.r ∧Disjoint p.r.primeFactors A) : (packetListPeriod Q).Coprime s := by
  unfold packetListPeriod
  refine hs30.symm.mul_left (Nat.Coprime.prod_left (fun i _=>?_))
  have h := hp _ (List.getElem_mem i.isLt)
  exact (Nat.disjoint_primeFactors h.1.ne' hs.ne').1 (h.2.mono_right hsA)

theorem unbounded_packets_with_seed (A:Finset Nat) (lo:Nat)
    (inputs:PacketInputs (fun _ r w=>ConcretePacket r w))
    (S:PacketState (fun _ r w=>ConcretePacket r w) lo A)
    (hcert : ∀ j<4562,∃ (a : DegreeMask) (t : Nat) (rank : DegreeVector→Nat) (rules : Nat→RankRule),
      a=rotateMask t (degreeCase j) ∧ rankCertificate a rank rules)
    (j δ : Nat) (hj:lo≤j) (hseed:SeedWitness A δ) :
    Realized A368558 (156676+720*j+δ) := by
  obtain ⟨Q,hQ,hp,hweight⟩:=unbounded_compatible_packet_subsets inputs S j hj
  obtain ⟨n,hn,hdiv,hcount⟩:=concrete_packet_list_glue Q hQ (fun p hp'=> (hp p hp').2.2.1) hcert
  obtain ⟨ns,s,hns,hs,hsdiv,hs30,hsA,hscount⟩:=hseed
  have hp' (p:PacketKey) (h: p∈Q) : 0<p.r ∧ Disjoint p.r.primeFactors A := ⟨(hp p h).1,(hp p h).2.2.2⟩
  have hperiod:=packetListPeriod_pos Q (fun p hp=> (hp' p hp).1)
  have hcop:=packetListPeriod_seed_coprime Q A s hs hs30 hsA hp'
  have h := ordinary_union_count hperiod hs hn hns hcop hdiv hsdiv
  rw [base_grid_count,hweight] at hcount
  refine ⟨n*ns,by exact Nat.one_le_iff_ne_zero.mpr (Nat.mul_ne_zero hn.ne' hns.ne'),?_⟩
  omega

end CantorGrid
#print axioms CantorGrid.unbounded_packets_with_seed
