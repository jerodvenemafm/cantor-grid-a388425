import GuardedPacketSupply
import RefinedPacketState
namespace CantorGridReduction
open Finset Real
set_option linter.unusedSimpArgs false

/-- A finite, ordered stock of noncolliding reserve labels can be promoted into
the indefinitely extensible state by assigning fresh prime multipliers.
No search for their actual values is needed: Dirichlet supplies them. -/
theorem initial_packet_state_refined (OK:Nat→Nat→Nat→Prop) (N lo W:Nat)
    (A:Finset Nat) (p s w:Nat→Nat)
    (hA:∀q∈A,q.Prime)
    (hs:∀i<N,0<s i ∧ (s i).Coprime 30)
    (hdis:∀i<N,Disjoint (s i).primeFactors A)
    (hpair:∀i<N,∀j<N,i≠j→(s i).Coprime (s j))
    (hpacket:∀i<N,∀u:Nat,u.Prime→(s i*u)%30=1→OK (p i) (s i*u) (w i))
    (hF:(A∪(range N).biUnion (fun i=>(s i).primeFactors)).card+N≤100000)
    (hW:20*exp 10000≤(W:ℝ))
    (hcover:CoversPackets (List.ofFn (fun i:Fin N=>w i)) lo W) :
    Nonempty (RefinedPacketState OK lo A) := by
  classical
  let T:=range N
  let F:=A∪T.biUnion (fun i=>(s i).primeFactors)
  obtain ⟨u,hu,hinj⟩:=choose_fresh_multipliers T F s
    (fun i hi=>(hs i (mem_range.mp hi)).2)
  let r:=fun i=>s i*u i
  let keys:=List.ofFn (fun i:Fin N=>({p:=p i,r:=r i,w:=w i}:PacketKey))
  let G:=F∪T.image u
  have hr0 (i:Nat) (hi:i<N):0<r i :=
    Nat.mul_pos (hs i hi).1 (hu i (mem_range.mpr hi)).1.pos
  have hfac (i:Nat) (hi:i<N):(r i).primeFactors=(s i).primeFactors∪{u i} := by
    dsimp [r]
    rw [Nat.primeFactors_mul (hs i hi).1.ne' (hu i (mem_range.mpr hi)).1.ne_zero,
      (hu i (mem_range.mpr hi)).1.primeFactors]
  have hsF (i:Nat) (hi:i<N):(s i).primeFactors⊆F := by
    intro q hq
    exact mem_union.mpr (Or.inr (mem_biUnion.mpr ⟨i,mem_range.mpr hi,hq⟩))
  have hpair' (i j:Nat) (hi:i<N) (hj:j<N) (hne:i≠j):(r i).Coprime (r j) := by
    apply (Nat.disjoint_primeFactors (hr0 i hi).ne' (hr0 j hj).ne').mp
    rw [hfac i hi,hfac j hj,disjoint_left]
    intro q hqi hqj
    rcases mem_union.mp hqi with hqi|hqi <;> rcases mem_union.mp hqj with hqj|hqj
    · exact disjoint_left.mp ((Nat.disjoint_primeFactors (hs i hi).1.ne' (hs j hj).1.ne').mpr
        (hpair i hi j hj hne)) hqi hqj
    · rw [mem_singleton.mp hqj] at hqi
      exact (hu j (mem_range.mpr hj)).2.1 (hsF i hi hqi)
    · rw [mem_singleton.mp hqi] at hqj
      exact (hu i (mem_range.mpr hi)).2.1 (hsF j hj hqj)
    · apply hne
      exact hinj (mem_range.mpr hi) (mem_range.mpr hj)
        ((mem_singleton.mp hqi).symm.trans (mem_singleton.mp hqj))
  have hAG:A⊆G := (subset_union_left.trans subset_union_left)
  have hGcard:G.card≤100000 := by
    calc
      _ ≤ F.card+(T.image u).card := card_union_le _ _
      _ ≤ F.card+N := by exact Nat.add_le_add_left (card_image_le.trans (by simp [T])) _
      _ ≤ 100000 := hF
  have hGprime:∀q∈G,q.Prime := by
    intro q hq
    rcases mem_union.mp hq with hf|hg
    · rcases mem_union.mp hf with ha|hbi
      · exact hA q ha
      · obtain ⟨i,_,hqi⟩:=mem_biUnion.mp hbi
        exact Nat.prime_of_mem_primeFactors hqi
    · obtain ⟨i,hi,rfl⟩:=mem_image.mp hg
      exact (hu i hi).1
  refine ⟨{
    keys:=keys
    reserve:=G
    width:=W
    stages:=0
    widthLower:=hW
    stageBound:=?_
    reservePrime:=hGprime
    reserveBound:=?_
    anchorSubset:=hAG
    compatible:=?_
    keyFacts:=?_
    cover:=?_
  }⟩
  · have hW1:1≤(W:ℝ):=by linarith [Real.add_one_le_exp 10000]
    simp only [Nat.cast_zero]
    positivity
  · simp only [Nat.cast_zero,zero_mul,add_zero]
    exact_mod_cast hGcard
  · rw [List.pairwise_iff_getElem]
    intro i j hi hj hij
    simp only [keys,List.length_ofFn] at hi hj
    simpa only [keys,List.getElem_ofFn] using hpair' i j hi hj (by omega)
  · intro a ha
    obtain ⟨i,rfl⟩:=List.mem_ofFn.mp ha
    have hi:=i.isLt
    have hui:=hu i (mem_range.mpr hi)
    have hm:(r i)%30=1:=by simpa [r,Nat.ModEq] using hui.2.2
    refine ⟨hr0 i hi,hm,hpacket i hi (u i) hui.1 hm,?_,?_⟩
    · rw [hfac i hi]
      exact union_subset (subset_union_left.trans' (hsF i hi))
        (singleton_subset_iff.mpr (mem_union.mpr (Or.inr (mem_image.mpr ⟨i,mem_range.mpr hi,rfl⟩))))
    · rw [hfac i hi,disjoint_left]
      intro q hq ha
      rcases mem_union.mp hq with hq|hq
      · exact disjoint_left.mp (hdis i hi) hq ha
      · rw [mem_singleton.mp hq] at ha
        exact hui.2.1 (mem_union.mpr (Or.inl ha))
  · simpa [keys,packetWeights,List.map_ofFn,Function.comp_def] using hcover

end CantorGridReduction
#print axioms CantorGridReduction.initial_packet_state_refined
