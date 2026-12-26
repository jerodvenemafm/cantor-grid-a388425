import PacketLabelBatch
import PacketPigeonhole
import PacketCover

open Finset Real
namespace CantorGridReduction

/-- The quantitative stage construction. Only the individual scalar/complex
packet construction (PacketOK), rough prime count, and BT are inputs.
The 24 retained labels are compatible, their total raw weight is 720*v,
and the reserve size grows by at most 24(2t+4). -/
theorem quantitative_packet_stage (t : ℝ) (ht : 10000≤t)
    (W : Nat) (hW : 0<W) (hWt : (W:ℝ)=20*exp t)
    (F : Finset Nat) (hF : ∀q∈F,q.Prime) (n : Nat)
    (hn : (n:ℝ)≤22*(t+3))
    (hFsize : (F.card:ℝ)≤100000+(n:ℝ)*24*(2*t+4))
    (hcount : exp t/(1000*t*(4*log t))≤((candidatePrimes t).card:ℝ))
    (hBT : ∀ q : Nat,q.Prime → t^4<(q:ℝ) → (q:ℝ)≤exp (t/2) →
      ∀ r : Nat,r.Coprime (360*q) →
      ((roughPrimeSet (primeInterval t) (360*q) r ∅).card:ℝ)≤
      2*exp t/((Nat.totient (360*q):ℝ)*(t-log ((360*q:Nat):ℝ))))
    (PacketOK : Nat→Nat→Nat→Prop)
    (hpacket : ∀p∈candidatePrimes t,∀ r : Nat,r%30=1 → ((-3:ZMod p)^r)^3=1 →
      ∃ w : Nat, PacketOK p r w ∧ 30∣w ∧ (29:ℝ)*p≤w ∧ (w:ℝ)≤217*p) :
    ∃ U⊆candidatePrimes t,U.card=24 ∧
      ∃ label w : Nat→Nat, (∀p∈U,PacketOK p (label p) (w p) ∧ label p%30=1) ∧
      (Set.Pairwise (U:Set Nat) (fun p q=>(label p).Coprime (label q))) ∧
      (∀p∈U,Disjoint (label p).primeFactors F) ∧
      ∃ F' : Finset Nat,F⊆F' ∧ (∀q∈F',q.Prime) ∧
      (∀p∈U,(label p).primeFactors⊆F' ∧ p∈F') ∧
      (F'.card:ℝ)≤(F.card:ℝ)+24*(2*t+4) ∧
      ∃ v : Nat,(∑p∈U,w p)=720*v ∧ 0<v ∧ v≤W ∧
        (29:ℝ)*(W:ℝ)/600≤v ∧ (v:ℝ)≤217*(W:ℝ)/300 := by
  classical
  have hsize := stage_budget_fits t ht F.card n hn hFsize
  obtain ⟨T,hT,hTc,hdis,hpair⟩ := choose_rough_reserves t ht F 576 hF hsize hcount hBT
  obtain ⟨u,hu,hlabelPair,hlabelDis,hF'⟩ := label_batch t ht T F hT hF hdis hpair
  let label := fun p => privateLabel p (u p)
  have hpkt : ∀p∈T,∃ w : Nat, PacketOK p (label p) w ∧ 30∣w ∧ (29:ℝ)*p≤w ∧ (w:ℝ)≤217*p :=
    fun p hp => hpacket p (hT hp) (label p) (hu p hp).2.1 (hu p hp).2.2
  choose ww hww using hpkt
  let w : Nat→Nat := fun p => if h : p∈T then ww p h else 0
  have hw : ∀p∈T,PacketOK p (label p) (w p) ∧ 30∣w p ∧ (29:ℝ)*p≤w p ∧ (w p:ℝ)≤217*p := by
    intro p hp
    simpa [w,hp] using hww p hp
  have hlower : ∀p∈T,(29:ℝ)*(W:ℝ)/20≤w p := by
    intro p hp
    have hh := (roughPrime_mem t p (hT hp)).2.1
    rw [hWt]
    linarith [(hw p hp).2.2.1]
  have hupper : ∀p∈T,(w p:ℝ)≤217*(W:ℝ)/10 := by
    intro p hp
    have hh := (roughPrime_mem t p (hT hp)).2.2.1
    rw [hWt]
    linarith [(hw p hp).2.2.2]
  obtain ⟨U,hU,hUc,v,hv,hv0,hvW,hvl,hvu⟩ :=
    choose_normalized_packet_block T (by omega) w W hW (fun p hp=>(hw p hp).2.1) hlower hupper
  obtain ⟨FF,hFF,hFFp,hFFincl,hFFsize⟩ := hF' U hU
  rw [hUc] at hFFsize
  refine ⟨U,hU.trans hT,hUc,label,w,?_,?_,?_,FF,hFF,hFFp,hFFincl,?_,v,hv,hv0,hvW,hvl,hvu⟩
  · intro p hp
    exact ⟨(hw p (hU hp)).1,(hu p (hU hp)).2.1⟩
  · intro p hp q hq hne
    exact hlabelPair (hU hp) (hU hq) hne
  · intro p hp
    exact hlabelDis p (hU hp)
  · exact hFFsize

#print axioms quantitative_packet_stage
end CantorGridReduction
