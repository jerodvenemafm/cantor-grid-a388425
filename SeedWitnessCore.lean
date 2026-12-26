import P5Support
namespace CantorGrid
open Finset OMA.S_oeis_a388425
def Realized (C : Nat→Nat) (m:Nat) : Prop := ∃n:Nat,1≤n ∧ C n=2*m
/-- A single combined ordinary seed witness for each residue. Its period
is coprime to 30 and only uses the reserved seed factors. -/
def SeedWitness (A:Finset Nat) (δ:Nat) : Prop :=
  ∃ n s:Nat,0<n ∧0<s ∧n∣K s ∧s.Coprime 30 ∧s.primeFactors⊆A ∧ A368558 n=2*(δ+1)

end CantorGrid
