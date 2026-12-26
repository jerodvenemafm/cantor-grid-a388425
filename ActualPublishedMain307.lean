import GrhLeanPort
import CompleteGRHAdapter305
import ActualGroupedConditionalMain307
open CantorGrid CantorGridReduction
/-- The exact OMA target, with the published Dirichlet nonvanishing theorem
as a proved dependency rather than an additional axiom. -/
-- P5Support contains the exact original A368558 definition; the upstream
-- placeholder theorem itself is intentionally not imported.
theorem OMA.solution : ∀ m : ℕ, 1 ≤ m → ∃ n : ℕ, 1 ≤ n ∧ OMA.S_oeis_a388425.A368558 n = 2 * m :=
  actual_grouped_main_from_primitive_GRH307
    (primitive_from_full_nonvanishing305 LFunction_ne_zero_of_half_lt_re)
#print axioms OMA.solution
