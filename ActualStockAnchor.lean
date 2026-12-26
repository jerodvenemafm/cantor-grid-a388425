import ActualSeedTableReduced
import Mathlib.Data.Nat.Factors
namespace CantorGrid
open Finset OMA.S_oeis_a388425

def stockAnchorList : List Nat := [2,3,5,7,11,13,17,19,23,29,31,37,41,61,271,4561]
def stockAnchorSet : Finset Nat := stockAnchorList.toFinset

theorem stockAnchor_prime : ∀q∈stockAnchorList,q.Prime := by
  norm_num [stockAnchorList]

theorem stockAnchor_K30 : (K 30).primeFactors⊆stockAnchorSet := by
  let fs:List Nat:=[2,2,7,11,11,13,31,61,271,4561]
  have hh:fs.prod=K 30:=by decide +kernel
  have hp:∀q∈fs,q.Prime:=by norm_num [fs]
  have he: (K 30).primeFactors=fs.toFinset := by
    have hp' := Nat.primeFactorsList_unique hh hp
    ext q
    rw [Nat.mem_primeFactors_iff_mem_primeFactorsList,List.mem_toFinset]
    exact hp'.mem_iff.symm
  rw [he]
  decide +kernel

theorem seedChoice_valid_of_count (x:SeedChoice) (hx:0<x.n∧0<x.period∧x.n∣K x.period∧
    x.period.Coprime 30∧x.period.primeFactors⊆stockAnchorSet)
    (hc: A368558 x.n=2*(x.delta+1)) : x.Valid stockAnchorSet :=
  ⟨hx.1,hx.2.1,hx.2.2.1,hx.2.2.2.1,hx.2.2.2.2,hc⟩

end CantorGrid
#print axioms CantorGrid.stockAnchor_K30
