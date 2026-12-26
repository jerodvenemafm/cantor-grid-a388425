import PacketStageStep

open Finset
namespace CantorGridReduction

/-- A purely structural packet record. PacketOK supplies its actual
mathematical existence/count data; no Cantor theorem is assumed here. -/
structure PacketKey where
  p : Nat
  r : Nat
  w : Nat
  deriving DecidableEq

def packetWeights (P : List PacketKey) : List Nat := P.map PacketKey.w

theorem select_packet_sublist (P : List PacketKey) (x : Nat)
    (hx : SumOf (packetWeights P) x) :
    ∃ Q : List PacketKey,Q.Sublist P ∧ (packetWeights Q).sum=x := by
  obtain ⟨ys,hsub,heq⟩ := SumOf.exists_sublist hx
  obtain ⟨Q,hQ,hmap⟩ := List.sublist_map_iff.mp hsub
  exact ⟨Q,hQ,by simpa [packetWeights,hmap] using heq⟩

theorem packet_weight_sum_from_finset (U : Finset Nat) (r w : Nat→Nat) :
    (packetWeights (U.toList.map (fun p=>⟨p,r p,w p⟩))).sum = ∑ p∈U,w p := by
  simp [packetWeights,List.map_map]

theorem packet_list_compatible (U : Finset Nat) (r w : Nat→Nat)
    (h : Set.Pairwise (U:Set Nat) (fun p q=>(r p).Coprime (r q))) :
    (U.toList.map (fun p=>({p:=p,r:=r p,w:=w p} : PacketKey))).Pairwise
      (fun p q=>p.r.Coprime q.r) := by
  rw [List.pairwise_map]
  apply U.nodup_toList.pairwise_of_forall_ne
  intro p hp q hq hne
  exact h (Finset.mem_toList.mp hp) (Finset.mem_toList.mp hq) hne

theorem packet_cross_coprime (F : Finset Nat) (p q : PacketKey)
    (hp0 : 0<p.r) (hq0 : 0<q.r) (hp : Disjoint p.r.primeFactors F)
    (hq : q.r.primeFactors⊆F) : p.r.Coprime q.r :=
  (Nat.disjoint_primeFactors hp0.ne' hq0.ne').1 (hp.mono_right hq)

theorem packet_lists_append_compatible (F : Finset Nat) (P Q : List PacketKey)
    (hP : P.Pairwise (fun p q=>p.r.Coprime q.r))
    (hQ : Q.Pairwise (fun p q=>p.r.Coprime q.r))
    (hP' : ∀p∈P,0<p.r ∧ Disjoint p.r.primeFactors F)
    (hQ' : ∀q∈Q,0<q.r ∧ q.r.primeFactors⊆F) :
    (P++Q).Pairwise (fun p q=>p.r.Coprime q.r) := by
  rw [List.pairwise_append]
  exact ⟨hP,hQ,fun p hp q hq=>packet_cross_coprime F p q (hP' p hp).1 (hQ' q hq).1 (hP' p hp).2 (hQ' q hq).2⟩

theorem stage_weights_append (P : List PacketKey) (U : Finset Nat) (r w : Nat→Nat)
    (lo W v : Nat) (hcover : CoversPackets (packetWeights P) lo W)
    (hv : v≤W) (hweight : (∑ p∈U,w p)=720*v) :
    CoversPackets (packetWeights ((U.toList.map (fun p=>⟨p,r p,w p⟩))++P)) lo (W+v) := by
  rw [packetWeights,List.map_append]
  apply coverPackets_extend (packetWeights P) (packetWeights (U.toList.map (fun p=>⟨p,r p,w p⟩))) lo W v hcover hv
  exact (packet_weight_sum_from_finset U r w).trans hweight

#print axioms stage_weights_append
#print axioms packet_lists_append_compatible
#print axioms select_packet_sublist
end CantorGridReduction