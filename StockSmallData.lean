import ScalarDifference
import StockArithmetic
import StockPowerCodeCore
namespace CantorGrid
open Finset CantorGridReduction
set_option linter.unusedSimpArgs false
def fastRefDigits (L:Int) : Nat→Int→List RefDigit
  | 0,_=>[]
  | n+1,w=>refIndex (balancedDigit L w) (balancedDigit_range L w)::fastRefDigits L n (balancedStep L w)

def stockSyncCheck (p:Nat) (w:Int) (n:Nat) : Bool :=
  let ds:=fastRefDigits (4*(p:Int)) n w
  let final:=runDifference ds 0
  (List.finRange 5).all (fun c=>decide (runDifference ds c=final))

structure SmallMenu where
  sync : List (Int×Nat)
  binary : List Int
  deriving Repr

def SmallMenu.ok (p s q:Nat) (c:Fin 4) (M:SmallMenu) : Bool :=
  decide (M.sync.length=q ∧ M.binary.length=q) &&
  decide (((M.sync.map Prod.fst).map (stockPowerCode p s)).Nodup ∧
    (M.binary.map (stockPowerCode p s)).Nodup) &&
  M.sync.all (fun v=>decide (-2*(p:Int)<v.1 ∧ v.1<2*(p:Int) ∧ ¬(p:Int)∣v.1 ∧ v.1%4=(c.val:Int)) &&
    stockSyncCheck p v.1 v.2) &&
  M.binary.all (fun w=>decide (4*(p:Int)<8*w ∧ 2*w<4*(p:Int) ∧ ¬(p:Int)∣w ∧ w%4=(c.val:Int)))

structure SmallStockRow where
  row : StockRow
  sFactors : List Nat
  menus : Array SmallMenu
  deriving Repr

def SmallStockRow.menu (a:SmallStockRow) (c:Fin 4) : SmallMenu :=
  a.menus[c.val]?.getD ⟨[],[]⟩

def SmallStockRow.ok (a:SmallStockRow) : Bool :=
  a.row.ok && decide (a.row.p.Prime ∧ 0<a.row.s ∧ a.sFactors.prod=a.row.s ∧
    0<(a.row.p-1)/a.row.s ∧ a.row.s*((a.row.p-1)/a.row.s)=a.row.p-1) &&
  a.sFactors.all (fun q=>decide q.Prime && decide (fastPowMod (a.row.p-3) a.row.p (a.row.s/q)≠1)) &&
  (List.finRange 4).all (fun c=>(a.menu c).ok a.row.p a.row.s ((a.row.p-1)/a.row.s) c)

end CantorGrid
