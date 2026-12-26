import StockRowSupportCore302
import StockSmallData
import StockPrattTrace
namespace CantorGridReduction
open CantorGrid Finset
set_option linter.unusedVariables false

/-- All arithmetic witnesses can be checked before the global packet theorem
is rebuilt. These two constructors retain every premise of that theorem. -/
inductive PreparedStockReady (a:StockRow):Prop where
  | small (s:SmallStockRow) (hs:s.ok=true) (he:s.row=a)
  | large (hp:a.p.Prime) (hs:a.s.Prime) (hb:10^12<a.p) (hps:a.p=6*a.s+1)

theorem prepared_small_row_ready (a:SmallStockRow) (ha:a.ok=true):PreparedStockReady a.row :=
  .small a ha rfl

theorem prepared_large_row_ready (a:StockRow) (h:a.ok=true)
    (hp:a.p.Prime) (hs:a.s.Prime) (hb:10^12<a.p) (hps:a.p=6*a.s+1):PreparedStockReady a :=
  .large hp hs hb hps

structure PreparedStockRow where
  row : StockRow
  support : List Nat
  ok : row.ok=true
  ready : PreparedStockReady row
  sup : row.reserve.primeFactors⊆support.toFinset
  bounded : support.length≤4

def preparedRow (a:StockRow) (fs support:List Nat)
    (ha:a.ok=true) (hp:a.p.Prime) (hready:PreparedStockReady a)
    (hf:fs.prod=a.s) (hfp:∀q∈fs,q.Prime)
    (hc:(fs.toFinset∪(if 1<a.k then {a.p} else ∅))⊆support.toFinset)
    (hbound:support.length≤4):PreparedStockRow :=
  ⟨a,support,ha,hready,(stock_support a ha hp fs hf hfp).trans hc,hbound⟩

theorem prepared_small_row_base_prime (a:SmallStockRow) (ha:a.ok=true):a.row.p.Prime := by
  simp only [SmallStockRow.ok,Bool.and_eq_true,decide_eq_true_eq] at ha
  exact ha.1.1.2.1

end CantorGridReduction
#print axioms CantorGridReduction.preparedRow
