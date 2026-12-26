import ScalarFiberWords
namespace CantorGrid
open Finset

def cyclicNext {r : Nat} (i : Fin r) : Fin r := ⟨(i.val+1)%r,Nat.mod_lt _ (Nat.zero_lt_of_lt i.isLt)⟩

def cyclicIndependent {r : Nat} (w : ScalarWord r) : Prop :=
    ∀i,w i=1→w (cyclicNext i)≠1
instance cyclicIndependentDecidable {r : Nat} (w : ScalarWord r) : Decidable (cyclicIndependent w) := by unfold cyclicIndependent;infer_instance

def independentBinaryWords (r : Nat) (m : Int) : Finset (ScalarWord r) :=
    (scalarWords r m binarySymbols).filter cyclicIndependent

def nonzeroIndependentWords (r : Nat) (m : Int) : Finset (ScalarWord r) :=
    (independentBinaryWords r m).erase (fun _=>0)

theorem zero_mem_independentBinaryWords (r : Nat) (m : Int) : (fun _=>0)∈independentBinaryWords r m := by
  apply Finset.mem_filter.mpr
  refine ⟨Finset.mem_filter.mpr ⟨Fintype.mem_piFinset.mpr (by intro i;simp [binarySymbols]),by simp⟩,?_⟩
  intro i h
  norm_num at h

theorem nonzeroIndependentWords_card (r : Nat) (m : Int) :
    (nonzeroIndependentWords r m).card=(independentBinaryWords r m).card-1 := by
  exact Finset.card_erase_of_mem (zero_mem_independentBinaryWords r m)

/-- The state of an excursion is indicated by 1. Its outgoing return label
is d₂; the edge entering that state has d₁, and an ordinary self-loop d₀. -/
def branchLabelWord (r : Nat) (d₀ d₁ d₂ : DegreeLabel) (w : ScalarWord r) : Fin r→DegreeLabel :=
    fun i=>if w i=1 then d₂ else if w (cyclicNext i)=1 then d₁ else d₀

theorem binaryWord_digits {r : Nat} {m : Int} {w : ScalarWord r} (hw : w∈scalarWords r m binarySymbols) (i : Fin r) :
    w i=0∨w i=1 := by
  have h := Fintype.mem_piFinset.mp (Finset.mem_filter.mp hw).1 i
  simpa [binarySymbols] using h

theorem branchLabel_scalar (r : Nat) (_m c : Int) (d₀ d₁ d₂ : DegreeLabel)
    (h₀ : scalarLabel d₀=0) (h₁ : scalarLabel d₁=0) (h₂ : scalarLabel d₂=c)
    (w : ScalarWord r) (hw : ∀i,w i=0∨w i=1) (i : Fin r) :
    scalarLabel (branchLabelWord r d₀ d₁ d₂ w i)=c*w i := by
  unfold branchLabelWord
  rcases hw i with hi|hi
  · rw [hi,if_neg (by decide : ¬(0:Int)=1),mul_zero]
    split <;> assumption
  · rw [hi,if_pos rfl,h₂,mul_one]

theorem branchLabel_target_iff (r : Nat) (m c : Int) (d₀ d₁ d₂ : DegreeLabel)
    (h₀ : scalarLabel d₀=0) (h₁ : scalarLabel d₁=0) (h₂ : scalarLabel d₂=c)
    (hc : IsCoprime m c) (w : ScalarWord r) (hw : ∀i,w i=0∨w i=1) :
    (m∣∑ j : Fin r,(-3:Int)^j.val*scalarLabel (branchLabelWord r d₀ d₁ d₂ w j)) ↔
      m∣∑ j : Fin r,(-3:Int)^j.val*w j := by
  have h : (∑ j : Fin r,(-3:Int)^j.val*scalarLabel (branchLabelWord r d₀ d₁ d₂ w j))=
      c*(∑ j : Fin r,(-3:Int)^j.val*w j) := by
    rw [Finset.mul_sum]
    apply Finset.sum_congr rfl
    intro i _
    rw [branchLabel_scalar r m c d₀ d₁ d₂ h₀ h₁ h₂ w hw i]
    ring
  rw [h]
  exact ⟨hc.dvd_of_dvd_mul_left,fun h=>dvd_mul_of_dvd_right h _⟩

theorem branchLabelWord_inj (r : Nat) (m c : Int) (d₀ d₁ d₂ : DegreeLabel)
    (h₀ : scalarLabel d₀=0) (h₁ : scalarLabel d₁=0) (h₂ : scalarLabel d₂=c) (hc:c≠0) :
    Set.InjOn (branchLabelWord r d₀ d₁ d₂) (nonzeroIndependentWords r m : Set (ScalarWord r)) := by
  intro u hu v hv he
  have hu' := (Finset.mem_filter.mp (Finset.mem_erase.mp hu).2).1
  have hv' := (Finset.mem_filter.mp (Finset.mem_erase.mp hv).2).1
  funext i
  have h1:=branchLabel_scalar r m c d₀ d₁ d₂ h₀ h₁ h₂ u (binaryWord_digits hu') i
  have h2:=branchLabel_scalar r m c d₀ d₁ d₂ h₀ h₁ h₂ v (binaryWord_digits hv') i
  rw [he,h2] at h1
  exact mul_left_cancel₀ hc h1.symm

def branchLabelWords (r : Nat) (m : Int) (d₀ d₁ d₂ : DegreeLabel) : Finset (Fin r→DegreeLabel) :=
    (nonzeroIndependentWords r m).image (branchLabelWord r d₀ d₁ d₂)

theorem branchLabelWords_card (r : Nat) (m c : Int) (d₀ d₁ d₂ : DegreeLabel)
    (h₀ : scalarLabel d₀=0) (h₁ : scalarLabel d₁=0) (h₂ : scalarLabel d₂=c) (hc:c≠0) :
    (branchLabelWords r m d₀ d₁ d₂).card=(independentBinaryWords r m).card-1 := by
  unfold branchLabelWords
  rw [Finset.card_image_of_injOn (branchLabelWord_inj r m c d₀ d₁ d₂ h₀ h₁ h₂ hc),nonzeroIndependentWords_card]

end CantorGrid
#print axioms CantorGrid.branchLabelWords_card
