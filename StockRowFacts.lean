import StockArithmetic
namespace CantorGridReduction

theorem stockRow_facts (r : StockRow) (h : r.ok = true) :
    243 < r.p ∧ 0 < r.k ∧ 0 < r.s ∧ r.p%6=1 ∧ r.reserve.Coprime 30 ∧
    (-3 : ZMod r.p)^r.s = 1 ∧ (-3 : ZMod (r.p^2))^r.s ≠ 1 := by
  simp only [StockRow.ok, Bool.and_eq_true, decide_eq_true_eq] at h
  rcases h with ⟨⟨⟨hp,hk,hs,hp6,hcop⟩,hpow⟩,hpow2⟩
  refine ⟨hp,hk,hs,hp6,hcop,?_,?_⟩
  · rw [fastPowMod_sound] at hpow
    have h1 : 1 % r.p = 1 := Nat.mod_eq_of_lt (by omega)
    have hh := (ZMod.natCast_eq_natCast_iff' ((r.p-3)^r.s) 1 r.p).2 (hpow.trans h1.symm)
    rw [Nat.cast_pow, Nat.cast_one, Nat.cast_sub (by omega : 3 ≤ r.p), Nat.cast_ofNat, ZMod.natCast_self, zero_sub] at hh
    exact hh
  · intro hcontra
    apply hpow2
    rw [fastPowMod_sound]
    have hp2 : 3 ≤ r.p^2 := by nlinarith
    have h1 : 1 % (r.p^2) = 1 := Nat.mod_eq_of_lt (by omega)
    have hh : (((r.p^2-3)^r.s : Nat) : ZMod (r.p^2)) = ((1 : Nat) : ZMod (r.p^2)) := by
      rw [Nat.cast_pow, Nat.cast_one, Nat.cast_sub hp2, Nat.cast_ofNat, ZMod.natCast_self, zero_sub]
      exact hcontra
    exact ((ZMod.natCast_eq_natCast_iff' ((r.p^2-3)^r.s) 1 (r.p^2)).1 hh).trans h1

#print axioms stockRow_facts
end CantorGridReduction