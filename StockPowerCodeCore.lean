import StockPratt
namespace CantorGrid
open CantorGridReduction
def stockPowerCode (p s:Nat) (w:Int) : Nat :=
  fastPowMod (w%(p:Int)).toNat p s

end CantorGrid
