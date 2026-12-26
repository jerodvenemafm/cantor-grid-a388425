import TailModPower305
import StockPrattTrace
namespace CantorGridReduction
open CantorGrid
set_option linter.unusedSimpArgs false

theorem stock_row_tail (r:StockRow)
    (hbasic:243<r.p ∧ 0<r.k ∧ 0<r.s ∧ r.p%6=1 ∧ r.reserve.Coprime 30)
    (h1:tailPowMod (r.p-3) r.p r.s=1)
    (h2:tailPowMod (r.p^2-3) (r.p^2) r.s≠1):r.ok=true := by
  simp only [StockRow.ok,Bool.and_eq_true,decide_eq_true_eq]
  exact ⟨⟨hbasic,by rw [←tailPowMod_eq _ _ _ (by omega)];exact h1⟩,
    by rw [←tailPowMod_eq _ _ _ (by have h:=hbasic.1;positivity)];exact h2⟩
end CantorGridReduction
#print axioms CantorGridReduction.stock_row_tail
