import MixedPairReduction
import SparsePureCount
namespace CantorGrid
open Finset OMA.S_oeis_a388425
set_option linter.unusedSimpArgs false

theorem K_succ_add (k:Nat):K (k+1)=K k+3^k := by
  have h:=two_mul_K k
  have h':=two_mul_K (k+1)
  rw [pow_succ] at h'
  omega

theorem halfWords_endpoints (k:Nat):0∈halfWords k∧K k∈halfWords k := by
  induction k with
  | zero=>simp [halfWords,K]
  | succ k ih=>
    change _∈halfWords k∪(halfWords k).image _ ∧ _∈halfWords k∪(halfWords k).image _
    refine ⟨mem_union_left _ ih.1,mem_union_right _ (mem_image.mpr ⟨K k,ih.2,?_⟩)⟩
    rw [K_succ_add];omega

theorem halfWords_complement (k x:Nat) (hx:x∈halfWords k):
    K k-x∈halfWords k := by
  induction k generalizing x with
  | zero=>simp [halfWords,K] at hx ⊢
  | succ k ih=>
    change x∈halfWords k∪(halfWords k).image _ at hx
    change K (k+1)-x∈halfWords k∪(halfWords k).image _
    rw [K_succ_add]
    rcases mem_union.mp hx with hx|hx
    · have hle:=halfWords_le_K hx
      refine mem_union_right _ (mem_image.mpr ⟨K k-x,ih _ hx,?_⟩)
      rw [Nat.add_comm (K k) (3^k),Nat.add_sub_assoc hle]
    · obtain ⟨y,hy,rfl⟩:=mem_image.mp hx
      apply mem_union_left _
      rw [show K k+3^k-(3^k+y)=K k-y by omega]
      exact ih _ hy

theorem negative_target (K N x:Nat) (hN:0<N) (hodd:Odd N) (hK:K%N=N-1) (hx:x≤K):
    x%N=(K-x)%N↔x%N=(N-1)/2 := by
  have hxlt:=Nat.mod_lt x hN
  have hylt:=Nat.mod_lt (K-x) hN
  have hs:(x%N+(K-x)%N)%N=K%N:=by rw [←Nat.add_mod,show x+(K-x)=K by omega]
  rw [hK] at hs
  obtain ⟨t,ht⟩:=hodd
  by_cases hh:x%N+(K-x)%N<N
  · rw [Nat.mod_eq_of_lt hh] at hs
    omega
  · rw [Nat.mod_eq_sub_mod (by omega : N≤x%N+(K-x)%N),
      Nat.mod_eq_of_lt (by omega : x%N+(K-x)%N-N<N)] at hs
    omega

theorem pure_negative_pair_count (r N:Nat) (hr:0<r) (hN:0<N) (hodd:Odd N) (hK:K r%N=N-1):
    (mixedPairs r (K r) N).card=halfResidueCount r N ((N-1)/2)+2 := by
  have hKr:=K_pos hr
  have hend:=halfWords_endpoints r
  let S:=(halfWords r).filter (fun x=>x%N=(N-1)/2)
  let P:Finset (Nat×Nat):=S.image (fun x=>(x,K r-x))
  let E:Finset (Nat×Nat):={(0,0),(K r,K r)}
  have hsets:mixedPairs r (K r) N=P∪E := by
    ext p
    rcases p with ⟨x,y⟩
    simp only [mixedPairs,Finset.mem_filter,Finset.mem_product,mem_union,P,mem_image,S,E,mem_insert,mem_singleton,Prod.mk.injEq]
    constructor
    · rintro ⟨⟨hx,hy⟩,hd,he⟩
      have hxK:=halfWords_le_K hx
      have hyK:=halfWords_le_K hy
      obtain ⟨j,hj⟩:=hd
      have h2:j≤2:=by
        have hmul:K r*j≤K r*2:=by omega
        exact Nat.le_of_mul_le_mul_left hmul hKr
      interval_cases j
      · right;left;omega
      · left
        have hw:y=K r-x:=by omega
        exact ⟨x,⟨hx,(negative_target _ _ _ hN hodd hK hxK).mp (by simpa [hw] using he)⟩,rfl,by omega⟩
      · right;right;omega
    · rintro (⟨a,⟨ha,hm⟩,rfl,rfl⟩|⟨rfl,rfl⟩|⟨rfl,rfl⟩)
      · refine ⟨⟨ha,halfWords_complement _ _ ha⟩,?_,(negative_target _ _ _ hN hodd hK (halfWords_le_K ha)).mpr hm⟩
        have hle:=halfWords_le_K ha
        rw [show a+(K r-a)=K r by omega]
      · exact ⟨⟨hend.1,hend.1⟩,by simp,rfl⟩
      · exact ⟨⟨hend.2,hend.2⟩,⟨2,by ring⟩,rfl⟩
  have hdis:Disjoint P E:=by
    apply disjoint_left.mpr
    rintro ⟨x,y⟩ hp he
    obtain ⟨a,ha,heq⟩:=mem_image.mp hp
    have hx:=congrArg Prod.fst heq
    have hy:=congrArg Prod.snd heq
    have haK:=halfWords_le_K (mem_filter.mp ha).1
    simp [E] at he
    rcases he with ⟨h1,h2⟩|⟨h1,h2⟩ <;> simp at hx hy <;> omega
  rw [hsets,card_union_of_disjoint hdis]
  have hP:P.card=S.card:=card_image_of_injective _ (fun a b h=>congrArg Prod.fst h)
  have hE:E.card=2:=by
    apply card_pair
    intro h
    have he:=congrArg Prod.fst h
    omega
  rw [hP,hE]
  unfold halfResidueCount
  rw [Nat.mod_eq_of_lt (by omega : (N-1)/2<N)]

end CantorGrid
#print axioms CantorGrid.pure_negative_pair_count
