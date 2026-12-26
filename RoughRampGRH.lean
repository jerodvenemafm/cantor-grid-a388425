import RampCharacterBridge
import RoughRampSupply
namespace CantorGridReduction
open Real Finset DirichletCharacter
open scoped ArithmeticFunction
set_option linter.unusedSimpArgs false
set_option maxHeartbeats 2000000
set_option linter.style.haveILetI false

/-- The only remaining infinite hypothesis of this explicit prime supply
is half-plane nonvanishing of the Dirichlet L-functions. -/
def DirichletHalfPlaneNonvanishing : Prop :=
  ∀ (q:Nat) [NeZero q] (χ:DirichletCharacter ℂ q) (s:ℂ),1/2<s.re→
    (χ≠1∨s≠1)→χ.LFunction s≠0

theorem rough_supply_from_GRH (hGRH:DirichletHalfPlaneNonvanishing)
    (t:ℝ) (ht:10000≤t):
    exp t/(1000*t*(4*log t))≤((candidatePrimes t).card:ℝ) := by
  apply rough_supply_from_ramp_bound t ht
  intro x hx hx' q hq r hr
  have hq0:0<q:=(mem_Icc.mp hq).1
  letI : NeZero q := ⟨hq0.ne'⟩
  have hq':(q:ℝ)≤exp t:=by
    have hqfloor: q≤⌊exp (11*t/50)⌋₊:=(mem_Icc.mp hq).2
    have he := (Nat.le_floor_iff (by positivity :0≤exp (11*t/50))).mp hqfloor
    exact he.trans (Real.exp_le_exp.mpr (by linarith))
  exact rampAP_from_GRH t x ht hx hx' q r hq' hr (fun χ s hs h=>hGRH q χ s hs h)

end CantorGridReduction
#print axioms CantorGridReduction.rough_supply_from_GRH
