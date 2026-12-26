import SparseSplit
namespace CantorGrid
open Finset OMA.S_oeis_a388425
set_option linter.unusedSimpArgs false

/-- Reject a forbidden high ternary digit immediately. Most leaf residues
are nonmembers, so checking the remaining digits is unnecessary. -/
def fastHalfMember : Nat→Nat→Bool
  | 0,x=>decide (x=0)
  | k+1,x=>
    if x=0 then true
    else if 2*3^k≤x then false
    else if 3^k≤x then fastHalfMember k (x-3^k) else fastHalfMember k x

theorem zero_mem_halfWords (k:Nat):0∈halfWords k := by
  induction k with
  | zero=>simp [halfWords]
  | succ k ih=>exact mem_union.mpr (Or.inl ih)

theorem fastHalfMember_eq (k x:Nat):fastHalfMember k x=halfMember k x := by
  induction k generalizing x with
  | zero=>rfl
  | succ k ih=>
    simp only [fastHalfMember]
    by_cases h0:x=0
    · subst x
      rw [if_pos rfl]
      exact ((halfMember_correct _ _).mpr (zero_mem_halfWords _)).symm
    · rw [if_neg h0]
      by_cases hb:2*3^k≤x
      · rw [if_pos hb]
        cases he:halfMember (k+1) x with
        | false=>rfl
        | true=>
          have hmem: x∈halfWords (k+1):=(halfMember_correct _ _).mp he
          have hbound:=halfWords_bound hmem
          rw [pow_succ] at hbound
          omega
      · rw [if_neg hb]
        simp only [halfMember]
        split <;> exact ih _

def fastSparseResidueCount (m:Nat):Nat→Nat→Nat
  | 0,a=>if a=0 then 1 else 0
  | k+1,a=>
    if K (k+1)<a then 0
    else if K (k+1)<a+m then if fastHalfMember (k+1) a then 1 else 0
    else fastSparseResidueCount m k a+fastSparseResidueCount m k ((a+m-3^k%m)%m)

theorem fastSparseResidue_eq (m k a:Nat) :
    fastSparseResidueCount m k a=sparseResidueCount m k a := by
  induction k generalizing a with
  | zero=>rfl
  | succ k ih=>simp only [fastSparseResidueCount,sparseResidueCount,fastHalfMember_eq,ih]

theorem pure_grid_fast_sparse_split (d k q m:Nat) (hd:d≤k) (hk:0<k) (hq:0<q) (hm:0<m)
    (he:2*(q*m)+1=3^k):
    A368558 q=((splitResidues m d k 0).map (fastSparseResidueCount m (k-d))).sum := by
  rw [pure_grid_sparse_split d k q m hd hk hq hm he]
  congr 1
  apply List.map_congr_left
  intro a ha
  exact (fastSparseResidue_eq m (k-d) a).symm

end CantorGrid
#print axioms CantorGrid.fastSparseResidue_eq
#print axioms CantorGrid.pure_grid_fast_sparse_split
namespace CantorGrid
theorem fast_sparse_step (m k a:Nat) (hm:0<m) (ha:a<m):
    fastSparseResidueCount m (k+1) a=fastSparseResidueCount m k a+
      fastSparseResidueCount m k ((a+m-3^k%m)%m) := by
  simp only [fastSparseResidue_eq]
  exact sparse_step m k a hm ha

theorem fast_sparse_join (m k a b u v:Nat) (hm:0<m) (ha:a<m)
    (hb:b=(a+m-3^k%m)%m)
    (h1:fastSparseResidueCount m k a=u) (h2:fastSparseResidueCount m k b=v) :
    fastSparseResidueCount m (k+1) a=u+v := by
  rw [fast_sparse_step m k a hm ha,h1,←hb,h2]

theorem pure_grid_fast_sparse (k q m:Nat) (hk:0<k) (hq:0<q) (hm:0<m)
    (he:2*(q*m)+1=3^k):
    OMA.S_oeis_a388425.A368558 q=fastSparseResidueCount m k 0 := by
  rw [fastSparseResidue_eq,pure_grid_sparse k q m hk hq hm he]
end CantorGrid
#print axioms CantorGrid.fast_sparse_join
