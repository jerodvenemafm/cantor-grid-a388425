import Mathlib.Tactic
namespace CantorGridReduction
inductive SumOf : List Nat → Nat → Prop
  | nil : SumOf [] 0
  | skip {xs n w} : SumOf xs n → SumOf (w::xs) n
  | take {xs n w} : SumOf xs n → SumOf (w::xs) (w+n)
def Covers (vs : List Nat) (lo W : Nat) : Prop := ∀ n,lo≤n→n<lo+W→SumOf vs n
theorem cover_extend {vs : List Nat} {lo W v : Nat} (h : Covers vs lo W) (hv : v≤W) : Covers (v::vs) lo (W+v) := by
  intro n hlo hhi
  by_cases hlow : n<lo+W
  · exact .skip (h n hlo hlow)
  · have hh := h (n-v) (by omega) (by omega)
    have he : v+(n-v)=n := by omega
    rw [←he]
    exact .take hh
end CantorGridReduction
