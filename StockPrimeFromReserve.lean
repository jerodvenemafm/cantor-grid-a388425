import PocklingtonExponent
import StockRowFacts
namespace CantorGridReduction
set_option linter.unusedSimpArgs false
/-- The stock already proves (-3)^s=1 modulo p. When s is prime
and p<s², a single Pocklington factor certifies p, with no additional
Pratt chain or repeated-squaring trace for p. -/
theorem stock_prime_from_reserve (r:StockRow) (h:r.ok=true)
    (hs:r.s.Prime) (hbig:r.p<r.s^2) (hcop:(r.p-3+r.p-1).Coprime r.p) :
    r.p.Prime := by
  have hh:=stockRow_facts r h
  have hp:243<r.p:=hh.1
  have hmain:fastPowMod (r.p-3) r.p r.s=1:=by
    simp only [StockRow.ok,Bool.and_eq_true,decide_eq_true_eq] at h
    exact h.1.2
  have hprime:∀q∈[r.s],Nat.Prime q:=by
    intro q hq
    have he:q=r.s:=by simpa using hq
    subst q
    exact hs
  apply pocklington_partial_exp r.p (r.p-3) r.s [r.s] (by omega) hs.pos (by simpa using hbig) (by simp) hprime hmain
  intro q hq
  have he:q=r.s:=by simpa using hq
  subst q
  rw [Nat.div_self hs.pos,fastPowMod_sound,pow_one,Nat.mod_eq_of_lt (by omega)]
  exact hcop
end CantorGridReduction
#print axioms CantorGridReduction.stock_prime_from_reserve
