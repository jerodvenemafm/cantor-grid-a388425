import PacketState
import RefinedPacketStage
open Real Finset
namespace CantorGridReduction

structure RefinedPacketInputs (PacketOK : Nat→Nat→Nat→Prop) where
  supply : ∀t:ℝ,10000≤t→exp t/(1000*t*(4*log t))≤((candidatePrimes t).card:ℝ)
  packet : ∀t:ℝ,10000≤t→∀p∈candidatePrimes t,∀r:Nat,r%30=1→((-3:ZMod p)^r)^3=1→
      ∃ w : Nat,PacketOK p r w ∧ 30∣w ∧ (29:ℝ)*p≤w ∧ (w:ℝ)≤217*p

structure RefinedPacketState (PacketOK : Nat→Nat→Nat→Prop) (lo : Nat) (anchor : Finset Nat) where
  keys : List PacketKey
  reserve : Finset Nat
  width : Nat
  stages : Nat
  widthLower : 20*exp 10000≤(width:ℝ)
  stageBound : (stages:ℝ)≤22*log (width:ℝ)
  reservePrime : ∀q∈reserve,q.Prime
  reserveBound : (reserve.card:ℝ)≤100000+(stages:ℝ)*24*refinedReserveCost (stateTime width)
  anchorSubset : anchor⊆reserve
  compatible : keys.Pairwise (fun a b=>a.r.Coprime b.r)
  keyFacts : ∀p∈keys,0<p.r ∧ p.r%30=1 ∧ PacketOK p.p p.r p.w ∧ p.r.primeFactors⊆reserve ∧
    Disjoint p.r.primeFactors anchor
  cover : CoversPackets (packetWeights keys) lo width

theorem refinedPacketState_step {OK : Nat→Nat→Nat→Prop} {lo : Nat} {A : Finset Nat}
    (inputs : RefinedPacketInputs OK) (S : RefinedPacketState OK lo A) :
    ∃ T : RefinedPacketState OK lo A,S.width<T.width := by
  classical
  have hW0 : 0<S.width := by
    have h : 0<(S.width:ℝ) := lt_of_lt_of_le (by positivity) S.widthLower
    exact_mod_cast h
  have hWreal : 0<(S.width:ℝ) := by exact_mod_cast hW0
  let t := stateTime S.width
  have ht : 10000≤t := by
    unfold t stateTime
    apply (Real.le_log_iff_exp_le (by positivity)).2
    linarith [S.widthLower]
  have hWt : (S.width:ℝ)=20*exp t := by rw [show t=log ((S.width:ℝ)/20) by rfl,Real.exp_log (by positivity)];ring
  obtain ⟨U,hU,hUc,r,w,hpkt,hpair,hdis,F,hFF,hprime,hsupport,hsize,v,hv,hv0,hvW,hvl,hvu⟩ :=
    quantitative_packet_stage_refined t ht S.width hW0 hWt S.reserve S.reservePrime S.stages
      (stage_count_t S.width t hW0 rfl S.stages S.stageBound) S.reserveBound (inputs.supply t ht) OK (inputs.packet t ht)
  let P := U.toList.map (fun p=>({p:=p,r:=r p,w:=w p}:PacketKey))
  have hP : ∀p∈P,∃q∈U,p=⟨q,r q,w q⟩ := by
    intro p hp
    obtain ⟨q,hq,rfl⟩ := List.mem_map.mp hp
    exact ⟨q,Finset.mem_toList.mp hq,rfl⟩
  have hWnew : S.width<S.width+v := by omega
  have htime : t≤stateTime (S.width+v) := by
    apply Real.log_le_log (by positivity)
    push_cast; linarith
  refine ⟨{
    keys := P++S.keys
    reserve := F
    width := S.width+v
    stages := S.stages+1
    widthLower := ?_
    stageBound := stage_count_advance S.width v S.stages hW0 hvl S.stageBound
    reservePrime := hprime
    reserveBound := refined_stage_reserve_advance _ _ _ t _ ht htime S.reserveBound hsize
    anchorSubset := S.anchorSubset.trans hFF
    compatible := ?_
    keyFacts := ?_
    cover := stage_weights_append S.keys U r w lo S.width v S.cover hvW hv
  },hWnew⟩
  · exact S.widthLower.trans (by exact_mod_cast Nat.le_add_right S.width v)
  · apply packet_lists_append_compatible S.reserve P S.keys (packet_list_compatible U r w hpair) S.compatible
    · intro p hp
      obtain ⟨q,hq,rfl⟩ := hP p hp
      exact ⟨by change 0<r q; have h:=(hpkt q hq).2; omega,hdis q hq⟩
    · intro p hp
      have h:=S.keyFacts p hp
      exact ⟨h.1,h.2.2.2.1⟩
  · intro p hp
    rcases List.mem_append.mp hp with hp|hp
    · obtain ⟨q,hq,rfl⟩ := hP p hp
      have h:=hpkt q hq
      exact ⟨by change 0<r q; have hh:=h.2;omega,h.2,h.1,(hsupport q hq).1,(hdis q hq).mono_right S.anchorSubset⟩
    · have h:=S.keyFacts p hp
      exact ⟨h.1,h.2.1,h.2.2.1,h.2.2.2.1.trans hFF,h.2.2.2.2⟩

theorem refinedPacketState_unbounded {OK : Nat→Nat→Nat→Prop} {lo : Nat} {A : Finset Nat}
    (inputs : RefinedPacketInputs OK) (S : RefinedPacketState OK lo A) (B : Nat) :
    ∃ T : RefinedPacketState OK lo A,B≤T.width := by
  induction B with
  | zero => exact ⟨S,Nat.zero_le _⟩
  | succ B ih =>
    obtain ⟨T,hT⟩:=ih
    obtain ⟨T',hT'⟩:=refinedPacketState_step inputs T
    exact ⟨T',by omega⟩

theorem refined_unbounded_compatible_packet_subsets {OK : Nat→Nat→Nat→Prop} {lo : Nat} {A : Finset Nat}
    (inputs : RefinedPacketInputs OK) (S : RefinedPacketState OK lo A) (j : Nat) (hj : lo≤j) :
    ∃ Q : List PacketKey,Q.Pairwise (fun a b=>a.r.Coprime b.r) ∧
      (∀p∈Q,0<p.r ∧ p.r%30=1 ∧ OK p.p p.r p.w ∧ Disjoint p.r.primeFactors A) ∧
      (packetWeights Q).sum=720*j := by
  obtain ⟨T,hT⟩:=refinedPacketState_unbounded inputs S (j+1)
  obtain ⟨Q,hQ,hs⟩:=select_packet_sublist T.keys (720*j) (T.cover j hj (by omega))
  exact ⟨Q,T.compatible.sublist hQ,fun p hp=>let h:=T.keyFacts p (hQ.subset hp);⟨h.1,h.2.1,h.2.2.1,h.2.2.2.2⟩,hs⟩

end CantorGridReduction
#print axioms CantorGridReduction.refinedPacketState_step
#print axioms CantorGridReduction.refined_unbounded_compatible_packet_subsets
