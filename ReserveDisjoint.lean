import SupportNodupCore
import InitialStockState
import StockArithmetic
import Mathlib.Data.List.Nodup

namespace CantorGridReduction
open Finset

/-- A small support certificate for each row. The support need only contain
all of its prime factors. Checking concatenated supports for uniqueness
proves pairwise coprimality and anchor avoidance without huge stock products. -/
structure ReserveSupport where
  reserve : Nat
  support : List Nat

theorem support_certificate (anchor:List Nat) (rows:List ReserveSupport)
    (hrows:∀r∈rows,0<r.reserve ∧ r.reserve.primeFactors⊆r.support.toFinset)
    (hcheck:sortedNodupCheck ((anchor::rows.map ReserveSupport.support).flatten)=true) :
    (∀r∈rows,Disjoint r.reserve.primeFactors anchor.toFinset) ∧
    rows.Pairwise (fun r t=>r.reserve.Coprime t.reserve) := by
  have hn:=sortedNodupCheck_sound _ hcheck
  have hd:=(List.nodup_flatten.mp hn).2
  have hHd:=(List.pairwise_cons.mp hd).1
  have hTl:=(List.pairwise_cons.mp hd).2
  constructor
  · intro r hr
    apply disjoint_left.mpr
    intro q hq hqa
    have hm:r.support∈rows.map ReserveSupport.support:=List.mem_map.mpr ⟨r,hr,rfl⟩
    exact List.disjoint_left.mp (hHd _ hm) (List.mem_toFinset.mp hqa)
      (List.mem_toFinset.mp ((hrows r hr).2 hq))
  · rw [List.pairwise_map] at hTl
    apply hTl.imp_of_mem
    intro r t hr ht hd'
    apply (Nat.disjoint_primeFactors (hrows r hr).1.ne' (hrows t ht).1.ne').mp
    apply disjoint_left.mpr
    intro q hq hqt
    exact List.disjoint_left.mp hd' (List.mem_toFinset.mp ((hrows r hr).2 hq))
      (List.mem_toFinset.mp ((hrows t ht).2 hqt))

end CantorGridReduction
#print axioms CantorGridReduction.support_certificate
