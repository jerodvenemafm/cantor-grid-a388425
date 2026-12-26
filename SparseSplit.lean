import SparsePureCount
namespace CantorGrid
set_option linter.unusedSimpArgs false

theorem sparse_step (m k a:Nat) (hm:0<m) (ha:a<m):
    sparseResidueCount m (k+1) a=sparseResidueCount m k a+
      sparseResidueCount m k ((a+m-3^k%m)%m) := by
  rw [sparseResidue_correct _ _ _ hm ha,sparseResidue_correct _ _ _ hm ha,
    sparseResidue_correct _ _ _ hm (Nat.mod_lt _ hm),halfResidueCount_succ k m a hm,Nat.mod_eq_of_lt ha]

/-- Split off the leading d bits; the residual subproblems can be checked
independently in bounded-size kernel certificates. -/
def splitResidues (m:Nat):Nat→Nat→Nat→List Nat
  | 0,_,a=>[a]
  | _+1,0,a=>[a]
  | d+1,k+1,a=>splitResidues m d k a++splitResidues m d k ((a+m-3^k%m)%m)

theorem splitResidues_sum (m d k a:Nat) (hm:0<m) (ha:a<m) (hd:d≤k):
    sparseResidueCount m k a=((splitResidues m d k a).map (sparseResidueCount m (k-d))).sum := by
  induction d generalizing k a with
  | zero=>simp [splitResidues]
  | succ d ih=>
    cases k with
    | zero=>omega
    | succ k=>
      have hd':d≤k:=by omega
      rw [sparse_step m k a hm ha,ih k a ha hd',ih k _ (Nat.mod_lt _ hm) hd']
      simp [splitResidues,Nat.succ_sub_succ_eq_sub,List.map_append,List.sum_append]

theorem pure_grid_sparse_split (d k q m:Nat) (hd:d≤k) (hk:0<k) (hq:0<q) (hm:0<m)
    (he:2*(q*m)+1=3^k):
    OMA.S_oeis_a388425.A368558 q=((splitResidues m d k 0).map (sparseResidueCount m (k-d))).sum := by
  rw [pure_grid_sparse k q m hk hq hm he,splitResidues_sum m d k 0 hm hm hd]

end CantorGrid
#print axioms CantorGrid.pure_grid_sparse_split
