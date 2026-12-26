import QuarterStride
namespace CantorGrid
open Finset
set_option linter.unusedSimpArgs false

theorem strideWords_step_disjoint (k:Nat):Disjoint (strideWords k) ((strideWords k).image (fun j=>9^k+j)) := by
  apply Finset.disjoint_left.mpr
  intro x hx hh
  obtain ⟨j,hj,rfl⟩:=Finset.mem_image.mp hh
  have hu:=strideWords_bound hx
  have hm:=strideMax_lt k
  omega

def strideResidueCount (k m a:Nat) : Nat :=
  ((strideWords k).filter (fun x=>x%m=a%m)).card

theorem strideResidueCount_succ (k m a:Nat) (hm:0<m) :
    strideResidueCount (k+1) m a=strideResidueCount k m a+
      strideResidueCount k m ((a%m+m-9^k%m)%m) := by
  classical
  unfold strideResidueCount
  change (((strideWords k)∪(strideWords k).image (fun j=>9^k+j)).filter (fun x=>x%m=a%m)).card=_
  rw [Finset.filter_union,Finset.card_union_of_disjoint ((strideWords_step_disjoint k).mono (Finset.filter_subset _ _) (Finset.filter_subset _ _))]
  congr 1
  have hshift (x:Nat) : (9^k+x)%m=a%m↔x%m=((a%m+m-9^k%m)%m)%m := by
    rw [Nat.add_mod,Nat.mod_mod]
    have h1:=Nat.mod_lt (9^k) hm
    have h2:=Nat.mod_lt x hm
    have h3:=Nat.mod_lt a hm
    have hrhs : (a%m+m-9^k%m)%m =
        if 9^k%m≤a%m then a%m-9^k%m else a%m+m-9^k%m := by
      split
      · rw [show a%m+m-9^k%m=(a%m-9^k%m)+m by omega,Nat.add_mod_right,Nat.mod_eq_of_lt (by omega)]
      · exact Nat.mod_eq_of_lt (by omega)
    rw [hrhs]
    by_cases hsum:9^k%m+x%m<m
    · rw [Nat.mod_eq_of_lt hsum]
      split <;> omega
    · have hmod:(9^k%m+x%m)%m=9^k%m+x%m-m:=by
        rw [Nat.mod_eq_sub_mod (by omega),Nat.mod_eq_of_lt (by omega)]
      rw [hmod]
      split <;> omega

  have himage : ((strideWords k).filter (fun x=>x%m=((a%m+m-9^k%m)%m)%m)).image (fun j=>9^k+j)=
      ((strideWords k).image (fun j=>9^k+j)).filter (fun x=>x%m=a%m) := by
    ext x
    constructor
    · intro hx
      obtain ⟨y,hy,rfl⟩:=Finset.mem_image.mp hx
      have hh:=Finset.mem_filter.mp hy
      exact Finset.mem_filter.mpr ⟨Finset.mem_image.mpr ⟨y,hh.1,rfl⟩,(hshift y).mpr hh.2⟩
    · intro hx
      obtain ⟨hh,he⟩:=Finset.mem_filter.mp hx
      obtain ⟨y,hy,rfl⟩:=Finset.mem_image.mp hh
      exact Finset.mem_image.mpr ⟨y,Finset.mem_filter.mpr ⟨hy,(hshift y).mp he⟩,rfl⟩
  rw [←himage,Finset.card_image_of_injective]
  exact fun _ _ h=>Nat.add_left_cancel h

theorem strideResidueCount_mod (k m a:Nat) : strideResidueCount k m (a%m)=strideResidueCount k m a := by
  simp [strideResidueCount,Nat.mod_mod]

def strideMember : Nat→Nat→Bool
  | 0,x=>decide (x=0)
  | k+1,x=>if 9^k≤x then strideMember k (x-9^k) else strideMember k x

theorem strideMember_correct (k x:Nat):strideMember k x=true ↔ x∈strideWords k := by
  induction k generalizing x with
  | zero=>simp [strideMember,strideWords]
  | succ k ih=>
    simp only [strideMember]
    change _ ↔ x∈strideWords k∪(strideWords k).image (fun j=>9^k+j)
    rw [Finset.mem_union,Finset.mem_image]
    by_cases hx:9^k≤x
    · rw [if_pos hx,ih]
      constructor
      · intro hm;right;exact ⟨x-9^k,hm,by omega⟩
      · rintro (h|⟨y,hy,he⟩)
        · have hb:=strideWords_bound h;have hm:=strideMax_lt k;omega
        · rw [show x-9^k=y by omega];exact hy
    · rw [if_neg hx,ih]
      constructor
      · exact Or.inl
      · rintro (h|⟨y,hy,he⟩)
        · exact h
        · omega

theorem stride_residue_zero_of_bound (k m a:Nat) (_hm:0<m) (ha:a<m) (hb:strideMax k<a):
    strideResidueCount k m a=0 := by
  unfold strideResidueCount
  apply Finset.card_eq_zero.mpr
  apply Finset.eq_empty_iff_forall_notMem.mpr
  intro x hx
  have h:=Finset.mem_filter.mp hx
  have hxK:=strideWords_bound h.1
  have hle:=Nat.mod_le x m
  rw [Nat.mod_eq_of_lt ha] at h
  omega

theorem stride_residue_single_of_bound (k m a:Nat) (_hm:0<m) (ha:a<m) (hb:strideMax k<a+m):
    strideResidueCount k m a=if strideMember k a then 1 else 0 := by
  have he : (strideWords k).filter (fun x=>x%m=a%m)=(strideWords k).filter (fun x=>x=a) := by
    ext x
    simp only [Finset.mem_filter,Nat.mod_eq_of_lt ha]
    constructor
    · rintro ⟨hx,hmod⟩
      refine ⟨hx,?_⟩
      have hK:=strideWords_bound hx
      have hq:=Nat.mod_add_div x m
      rw [hmod] at hq
      by_cases hz:x/m=0
      · simp [hz] at hq;omega
      · have hge:1≤x/m:=Nat.pos_of_ne_zero hz
        have hmle:=Nat.mul_le_mul_left m hge
        omega
    · rintro ⟨hx,rfl⟩
      exact ⟨hx,Nat.mod_eq_of_lt ha⟩
  unfold strideResidueCount
  rw [he]
  cases hk:strideMember k a
  · have hn:a∉strideWords k:=by intro h;have hh:strideMember k a=true:=(strideMember_correct k a).mpr h;rw [hk] at hh;contradiction
    simp [Finset.filter_eq',hn]
  · have hh:a∈strideWords k:=(strideMember_correct k a).mp hk
    simp [Finset.filter_eq',hh]

/-- Prune a prefix branch if the desired residue is beyond the entire
remaining ternary interval, or if there is at most one possible integer. -/
def sparseStrideCount (m:Nat):Nat→Nat→Nat
  | 0,a=>if a=0 then 1 else 0
  | k+1,a=>
    if strideMax (k+1)<a then 0
    else if strideMax (k+1)<a+m then if strideMember (k+1) a then 1 else 0
    else sparseStrideCount m k a+sparseStrideCount m k ((a+m-9^k%m)%m)

theorem sparseStride_correct (m k a:Nat) (hm:0<m) (ha:a<m):
    sparseStrideCount m k a=strideResidueCount k m a := by
  induction k generalizing a with
  | zero=>
    rw [stride_residue_single_of_bound 0 m a hm ha (by simp [strideMax];omega)]
    simp [sparseStrideCount,strideMember]
  | succ k ih=>
    simp only [sparseStrideCount]
    by_cases h0:strideMax (k+1)<a
    · rw [if_pos h0,stride_residue_zero_of_bound _ _ _ hm ha h0]
    · rw [if_neg h0]
      by_cases h1:strideMax (k+1)<a+m
      · rw [if_pos h1,stride_residue_single_of_bound _ _ _ hm ha h1]
      · rw [if_neg h1,ih a ha,ih _ (Nat.mod_lt _ hm),strideResidueCount_succ k m a hm,Nat.mod_eq_of_lt ha]


/-- A count of two plus independently checked endpoints proves the entire
stride-cut condition, not merely the existence of two words. -/
theorem stride_endpoint_of_count (r C:Nat) (hr:0<r) (hC:0<C)
    (hdiv:C∣strideMax r) (hcount:sparseStrideCount C r 0=2):
    ∀v∈strideWords r,C∣v→v=0∨v=strideMax r := by
  have hmax:0<strideMax r:=by
    cases r with
    | zero=>omega
    | succ k=>simp [strideMax]
  let S:=(strideWords r).filter (fun x=>C∣x)
  have hS:S.card=2:=by
    rw [sparseStride_correct C r 0 hC hC] at hcount
    unfold strideResidueCount at hcount
    rw [←hcount]
    congr 1
    ext x
    constructor
    · intro hx
      have hh:=Finset.mem_filter.mp hx
      exact Finset.mem_filter.mpr ⟨hh.1,by simpa using Nat.dvd_iff_mod_eq_zero.mp hh.2⟩
    · intro hx
      have hh:=Finset.mem_filter.mp hx
      exact Finset.mem_filter.mpr ⟨hh.1,Nat.dvd_iff_mod_eq_zero.mpr (by simpa using hh.2)⟩
  have hend:=strideWords_endpoints r
  have hsub:({0,strideMax r}:Finset Nat)⊆S:=by
    intro v hv
    simp only [Finset.mem_insert,Finset.mem_singleton] at hv
    rcases hv with rfl|rfl
    · exact mem_filter.mpr ⟨hend.1,dvd_zero _⟩
    · exact mem_filter.mpr ⟨hend.2,hdiv⟩
  have hcard:({0,strideMax r}:Finset Nat).card=2:=card_pair (by omega)
  have hh:({0,strideMax r}:Finset Nat)=S:=eq_of_subset_of_card_le hsub (by rw [hS,hcard])
  intro v hv hd
  have hm:v∈S:=mem_filter.mpr ⟨hv,hd⟩
  rw [←hh] at hm
  simpa using hm

end CantorGrid
#print axioms CantorGrid.stride_endpoint_of_count
