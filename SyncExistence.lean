import ScalarDifference
namespace CantorGrid

def evolve (E : Nat→RefDigit) (x : DifferenceState) : Nat→DifferenceState
  | 0 => x
  | n+1 => d3Step (E n) (evolve E x n)

theorem evolve_step (E : Nat→RefDigit) (x : DifferenceState) (j : Nat) :
    evolve E x (j+1)=d3Step (E j) (evolve E x j) := rfl

theorem evolve_period_shift (E : Nat→RefDigit) (r : Nat)
    (hp : ∀ j,E (j+r)=E j) (x : DifferenceState) (n : Nat) :
    evolve E x (r+n)=evolve E (evolve E x r) n := by
  induction n with
  | zero => simp [evolve]
  | succ n ih =>
    rw [show r+(n+1)=r+n+1 by omega,evolve_step,evolve_step,ih,Nat.add_comm r n,hp]

theorem evolve_multiple_period (E : Nat→RefDigit) (r : Nat)
    (hp : ∀ j,E (j+r)=E j) (x : DifferenceState) (k : Nat) :
    evolve E x (k*r)=((fun y => evolve E y r)^[k]) x := by
  induction k generalizing x with
  | zero => simp [evolve]
  | succ k ih =>
    rw [Nat.succ_mul,Nat.add_comm (k*r) r,evolve_period_shift E r hp,ih,Function.iterate_succ_apply]

theorem evolve_equal_after (E : Nat→RefDigit) (x y : DifferenceState) (s : Nat)
    (h : evolve E x s=evolve E y s) (n : Nat) :
    evolve E x (s+n)=evolve E y (s+n) := by
  induction n with
  | zero => simpa
  | succ n ih => rw [show s+(n+1)=s+n+1 by omega,evolve_step,evolve_step,ih]

theorem exists_periodic_state_sync (E : Nat→RefDigit) (r s n : Nat) (hr : 0<r)
    (hp : ∀ j,E (j+r)=E j)
    (hsync : ∀ x y,runDifference (digitWindow E s n) x=runDifference (digitWindow E s n) y) :
    ∃ C : Nat→DifferenceState,(∀ j,C (j+r)=C j) ∧
      (∀ j,C (j+1)=d3Step (E j) (C j)) := by
  let F := fun y => evolve E y r
  let k := s+n+1
  have hk : s+n≤k*r := by
    have hm := Nat.mul_le_mul_left k (show 1≤r by omega)
    simp only [mul_one] at hm
    dsimp [k] at *
    omega
  have hconst (x y : DifferenceState) : (F^[k]) x=(F^[k]) y := by
    rw [← evolve_multiple_period E r hp x k,← evolve_multiple_period E r hp y k]
    have hxy : evolve E x (s+n)=evolve E y (s+n) := by
      rw [← runDifference_window E (evolve E x) (evolve_step E x) s n,
        ← runDifference_window E (evolve E y) (evolve_step E y) s n]
      exact hsync _ _
    have hh := evolve_equal_after E x y (s+n) hxy (k*r-(s+n))
    rwa [show s+n+(k*r-(s+n))=k*r by omega] at hh
  let x₀ := (F^[k]) (0:DifferenceState)
  have hfix : F x₀=x₀ := by
    dsimp [x₀]
    calc
      F ((F^[k]) (0:DifferenceState)) = (F^[k+1]) 0 := (Function.iterate_succ_apply' F k 0).symm
      _ = (F^[k]) (F 0) := Function.iterate_succ_apply F k 0
      _ = (F^[k]) 0 := hconst _ _
  refine ⟨evolve E x₀,?_,evolve_step E x₀⟩
  intro j
  rw [Nat.add_comm j r,evolve_period_shift E r hp]
  change evolve E (F x₀) j=evolve E x₀ j
  rw [hfix]

theorem unique_periodic_state_sync (E : Nat→RefDigit) (r s n : Nat) (hr : 0<r)
    (hp : ∀ j,E (j+r)=E j)
    (hsync : ∀ x y,runDifference (digitWindow E s n) x=runDifference (digitWindow E s n) y) :
    ∃! C : Nat→DifferenceState,(∀ j,C (j+r)=C j) ∧
      (∀ j,C (j+1)=d3Step (E j) (C j)) := by
  obtain ⟨C,hCper,hCstep⟩ := exists_periodic_state_sync E r s n hr hp hsync
  refine ⟨C,⟨hCper,hCstep⟩,?_⟩
  intro D hD
  exact periodic_states_sync_unique r s n hr E D C hD.1 hCper hD.2 hCstep hsync

end CantorGrid
#print axioms CantorGrid.unique_periodic_state_sync
