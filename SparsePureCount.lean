import PureWordCount
namespace CantorGrid
open Finset OMA.S_oeis_a388425
set_option linter.unusedSimpArgs false

def halfMember : Nat→Nat→Bool
  | 0,x=>decide (x=0)
  | k+1,x=>if 3^k≤x then halfMember k (x-3^k) else halfMember k x

theorem halfMember_correct (k x:Nat):halfMember k x=true ↔ x∈halfWords k := by
  induction k generalizing x with
  | zero=>simp [halfMember,halfWords]
  | succ k ih=>
    simp only [halfMember]
    change _ ↔ x∈halfWords k∪(halfWords k).image (fun j=>3^k+j)
    rw [Finset.mem_union,Finset.mem_image]
    by_cases hx:3^k≤x
    · rw [if_pos hx,ih]
      constructor
      · intro hm;right;exact ⟨x-3^k,hm,by omega⟩
      · rintro (h|⟨y,hy,he⟩)
        · have hb:=halfWords_bound h;omega
        · rw [show x-3^k=y by omega];exact hy
    · rw [if_neg hx,ih]
      constructor
      · exact Or.inl
      · rintro (h|⟨y,hy,he⟩)
        · exact h
        · omega

theorem halfWords_le_K {k x:Nat} (h:x∈halfWords k):x≤K k := by
  have h1:=halfWords_bound h
  have h2:=two_mul_K k
  omega

theorem residue_zero_of_bound (k m a:Nat) (_hm:0<m) (ha:a<m) (hb:K k<a):
    halfResidueCount k m a=0 := by
  unfold halfResidueCount
  apply Finset.card_eq_zero.mpr
  apply Finset.eq_empty_iff_forall_notMem.mpr
  intro x hx
  have h:=Finset.mem_filter.mp hx
  have hxK:=halfWords_le_K h.1
  have hle:=Nat.mod_le x m
  rw [Nat.mod_eq_of_lt ha] at h
  omega

theorem residue_single_of_bound (k m a:Nat) (_hm:0<m) (ha:a<m) (hb:K k<a+m):
    halfResidueCount k m a=if halfMember k a then 1 else 0 := by
  have he : (halfWords k).filter (fun x=>x%m=a%m)=(halfWords k).filter (fun x=>x=a) := by
    ext x
    simp only [Finset.mem_filter,Nat.mod_eq_of_lt ha]
    constructor
    · rintro ⟨hx,hmod⟩
      refine ⟨hx,?_⟩
      have hK:=halfWords_le_K hx
      have hq:=Nat.mod_add_div x m
      rw [hmod] at hq
      by_cases hz:x/m=0
      · simp [hz] at hq;omega
      · have hge:1≤x/m:=Nat.pos_of_ne_zero hz
        have hmle:=Nat.mul_le_mul_left m hge
        omega
    · rintro ⟨hx,rfl⟩
      exact ⟨hx,Nat.mod_eq_of_lt ha⟩
  unfold halfResidueCount
  rw [he]
  cases hk:halfMember k a
  · have hn:a∉halfWords k:=by intro h;have hh:halfMember k a=true:=(halfMember_correct k a).mpr h;rw [hk] at hh;contradiction
    simp [Finset.filter_eq',hn]
  · have hh:a∈halfWords k:=(halfMember_correct k a).mp hk
    simp [Finset.filter_eq',hh]

/-- Prune a prefix branch if the desired residue is beyond the entire
remaining ternary interval, or if there is at most one possible integer. -/
def sparseResidueCount (m:Nat):Nat→Nat→Nat
  | 0,a=>if a=0 then 1 else 0
  | k+1,a=>
    if K (k+1)<a then 0
    else if K (k+1)<a+m then if halfMember (k+1) a then 1 else 0
    else sparseResidueCount m k a+sparseResidueCount m k ((a+m-3^k%m)%m)

theorem sparseResidue_correct (m k a:Nat) (hm:0<m) (ha:a<m):
    sparseResidueCount m k a=halfResidueCount k m a := by
  induction k generalizing a with
  | zero=>
    rw [residue_single_of_bound 0 m a hm ha (by simp [K];omega)]
    simp [sparseResidueCount,halfMember]
  | succ k ih=>
    simp only [sparseResidueCount]
    by_cases h0:K (k+1)<a
    · rw [if_pos h0,residue_zero_of_bound _ _ _ hm ha h0]
    · rw [if_neg h0]
      by_cases h1:K (k+1)<a+m
      · rw [if_pos h1,residue_single_of_bound _ _ _ hm ha h1]
      · rw [if_neg h1,ih a ha,ih _ (Nat.mod_lt _ hm),halfResidueCount_succ k m a hm,Nat.mod_eq_of_lt ha]

theorem pure_grid_sparse (k q m:Nat) (hk:0<k) (hq:0<q) (hm:0<m)
    (he:2*(q*m)+1=3^k):
    A368558 q=sparseResidueCount m k 0 := by
  rw [sparseResidue_correct m k 0 hm hm,periodic_half_word_count hk hq hm he]
  simp only [halfResidueCount,Nat.zero_mod,Nat.dvd_iff_mod_eq_zero]
  rfl

end CantorGrid
#print axioms CantorGrid.pure_grid_sparse
