import PrefixBounds
import ScalarDifference
import CarryWordCount
namespace CantorGrid

theorem digitWindow_mem_refWords (E : Nat→RefDigit) (j n : Nat) :
    digitWindow E j n∈refWords n := by
  induction n generalizing j with
  | zero => simp [digitWindow,refWords]
  | succ n ih =>
    have h := ih (j+1)
    simp only [digitWindow,refWords,List.mem_append,List.mem_map]
    have he : E j=0∨E j=1∨E j=2 := by
      generalize E j=z
      fin_cases z <;> simp
    rcases he with he|he|he
    · exact Or.inl (Or.inl ⟨_,h,by rw [he]⟩)
    · exact Or.inl (Or.inr ⟨_,h,by rw [he]⟩)
    · exact Or.inr ⟨_,h,by rw [he]⟩

theorem digitWindow_eq_at (E F : Nat→RefDigit) (s t n : Nat)
    (h : digitWindow E s n=digitWindow F t n) :
    ∀ k<n,E (s+k)=F (t+k) := by
  induction n generalizing s t with
  | zero => omega
  | succ n ih =>
    simp only [digitWindow,List.cons.injEq] at h
    intro k hk
    cases k with
    | zero => simpa using h.1
    | succ k =>
      have hh := ih (s+1) (t+1) h.2 k (by omega)
      simpa [Nat.add_assoc,Nat.add_comm 1 k] using hh

def balancedRefOrbit (L x : Int) (j : Nat) : RefDigit :=
  refIndex (balancedDigit L (balancedOrbit L x j)) (balancedDigit_range _ _)

theorem balanced_prefix_injective (L x y : Int) (n : Nat)
    (hL : L%3≠0) (hpos : 0<L) (hn : L.toNat≤3^n)
    (hx : -L<2*x ∧ 2*x<L) (hy : -L<2*y ∧ 2*y<L)
    (he : digitWindow (balancedRefOrbit L x) 0 n=digitWindow (balancedRefOrbit L y) 0 n) :
    x=y := by
  let P := fun j => balancedDigit L (balancedOrbit L x j)
  let Q := fun j => balancedDigit L (balancedOrbit L y j)
  let W := balancedOrbit L x
  let U := balancedOrbit L y
  have hW (j : Nat) : (-3:Int)*W (j+1)=W j+L*P j := by
    dsimp [W,P]
    rw [balancedOrbit_step]
    exact balancedStep_rec _ _ hL
  have hU (j : Nat) : (-3:Int)*U (j+1)=U j+L*Q j := by
    dsimp [U,Q]
    rw [balancedOrbit_step]
    exact balancedStep_rec _ _ hL
  have hprefix (k : Nat) (hk : k<n) : P (0+k)=Q (0+k) := by
    have hh := congrArg refVal (digitWindow_eq_at _ _ 0 0 n he k hk)
    dsimp [balancedRefOrbit] at hh
    simpa [P,Q,refIndex_val] using hh
  have ha := scalar_prefix_abs L P Q W U hW hU 0 n hprefix
  simp only [zero_add] at ha
  change 3^n*(W n-U n).natAbs=(x-y).natAbs at ha
  have habs : (x-y).natAbs<L.toNat := by omega
  by_contra hne
  have hneEnd : W n≠U n := by
    intro hh
    rw [hh,sub_self,Int.natAbs_zero,mul_zero] at ha
    omega
  have hd : 1≤(W n-U n).natAbs := by omega
  have hm := Nat.mul_le_mul_left (3^n) hd
  rw [ha,mul_one] at hm
  omega

theorem bad_residue_count_bound (L : Int) (n : Nat) (S : Finset Int)
    (hL : L%3≠0) (hpos : 0<L) (hn : L.toNat≤3^n)
    (hS : ∀ x∈S, -L<2*x ∧ 2*x<L)
    (hb : ∀ x∈S,badRefWord (digitWindow (balancedRefOrbit L x) 0 n)=true) :
    S.card≤badRefCount n := by
  let enc := fun x => digitWindow (balancedRefOrbit L x) 0 n
  have hi : Set.InjOn enc S := by
    intro x hx y hy he
    exact balanced_prefix_injective L x y n hL hpos hn (hS x hx) (hS y hy) he
  have hcard : (S.image enc).card=S.card := Finset.card_image_of_injOn hi
  have hs : S.image enc⊆((refWords n).filter badRefWord).toFinset := by
    intro w hw
    rw [Finset.mem_image] at hw
    obtain ⟨x,hx,rfl⟩ := hw
    rw [List.mem_toFinset,List.mem_filter]
    exact ⟨digitWindow_mem_refWords _ _ _,hb x hx⟩
  have hh := Finset.card_le_card hs
  rw [hcard] at hh
  exact hh.trans (by unfold badRefCount; rw [List.countP_eq_length_filter]; exact List.toFinset_card_le _)

theorem bad_residue_exponential_bound (L : Int) (n : Nat) (S : Finset Int)
    (hL : L%3≠0) (hpos : 0<L) (hn : L.toNat≤3^n)
    (hS : ∀ x∈S, -L<2*x ∧ 2*x<L)
    (hb : ∀ x∈S,badRefWord (digitWindow (balancedRefOrbit L x) 0 n)=true) :
    71*3^n*S.card≤1000*8^n := by
  exact (Nat.mul_le_mul_left _ (bad_residue_count_bound L n S hL hpos hn hS hb)).trans (badRefCount_bound n)

end CantorGrid
#print axioms CantorGrid.bad_residue_exponential_bound
