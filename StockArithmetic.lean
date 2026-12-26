import StockPratt

namespace CantorGridReduction

structure StockRow where
  p : Nat
  k : Nat
  s : Nat
  deriving DecidableEq, Repr

def StockRow.A (r : StockRow) : Nat := r.p^r.k
def StockRow.reserve (r : StockRow) : Nat := r.s * r.p^(r.k-1)
def StockRow.radReserve (r : StockRow) : Nat := r.s * if 1<r.k then r.p else 1

def StockRow.ok (r : StockRow) : Bool :=
    decide (243 < r.p ∧ 0 < r.k ∧ 0 < r.s ∧ r.p%6=1 ∧
      r.reserve.Coprime 30) &&
    decide (fastPowMod (r.p-3) r.p r.s = 1) &&
    decide (fastPowMod (r.p^2-3) (r.p^2) r.s ≠ 1)

theorem StockRow.radReserve_coprime (r : StockRow) (F : Nat) :
    r.radReserve.Coprime F ↔ r.reserve.Coprime F := by
  unfold StockRow.radReserve StockRow.reserve
  rw [Nat.coprime_mul_iff_left, Nat.coprime_mul_iff_left]
  by_cases h : 1<r.k
  · rw [if_pos h, Nat.coprime_pow_left_iff (by omega : 0 < r.k-1)]
  · rw [if_neg h, show r.k-1=0 by omega, pow_zero]

/-- Incremental certificate checks disjoint prime support without multiplying
arbitrary prime powers into the running anchor. -/
def reserveCheck : Nat → List StockRow → Bool
  | _, [] => true
  | F, r::rs => decide (r.radReserve.Coprime F) && reserveCheck (F*r.radReserve) rs

def reserveEnd : Nat → List StockRow → Nat
  | F, [] => F
  | F, r::rs => reserveEnd (F*r.radReserve) rs

theorem reserveCheck_sound (F : Nat) (rs : List StockRow)
    (h : reserveCheck F rs = true) :
    (∀ r ∈ rs, r.reserve.Coprime F) ∧
    List.Pairwise (fun a b => a.reserve.Coprime b.reserve) rs := by
  induction rs generalizing F with
  | nil => simp
  | cons r rs ih =>
    simp only [reserveCheck, Bool.and_eq_true, decide_eq_true_eq] at h
    have hi := ih (F*r.radReserve) h.2
    refine ⟨?_, List.pairwise_cons.mpr ⟨?_,hi.2⟩⟩
    · intro a ha
      rcases List.mem_cons.mp ha with rfl | ha
      · exact (a.radReserve_coprime F).1 h.1
      · exact (Nat.coprime_mul_iff_right.mp (hi.1 a ha)).1
    · intro a ha
      have hc := (Nat.coprime_mul_iff_right.mp (hi.1 a ha)).2
      exact ((r.radReserve_coprime a.reserve).1 hc.symm)

theorem reserveCheck_append (F : Nat) (as bs : List StockRow) :
    reserveCheck F (as++bs) = (reserveCheck F as && reserveCheck (reserveEnd F as) bs) := by
  induction as generalizing F with
  | nil => simp [reserveCheck, reserveEnd]
  | cons a as ih => simp [reserveCheck, reserveEnd, ih, Bool.and_assoc]

theorem reserveEnd_append (F : Nat) (as bs : List StockRow) :
    reserveEnd F (as++bs) = reserveEnd (reserveEnd F as) bs := by
  induction as generalizing F with
  | nil => rfl
  | cons a as ih => simp [reserveEnd, ih]

#print axioms reserveCheck_sound
end CantorGridReduction