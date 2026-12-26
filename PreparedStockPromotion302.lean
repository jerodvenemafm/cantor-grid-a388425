import StockCertifiedRow
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid Finset

theorem PreparedStockRow.ready_proved (a:PreparedStockRow):StockRowReady a.row := by
  cases a.ready with
  | small s hs he=>rw [←he];exact small_row_ready s hs
  | large hp hs hb hps=>exact large_row_ready a.row a.ok hp hs hb hps

def PreparedStockRow.toCertified (a:PreparedStockRow):CertifiedStockRow :=
  ⟨a.row,a.support,a.ok,a.ready_proved,a.sup,a.bounded⟩

end CantorGridReduction
#print axioms CantorGridReduction.PreparedStockRow.toCertified
