import Mathlib.Data.Fintype.BigOperators
import Mathlib.Algebra.GCDMonoid.Finset
import Mathlib.FieldTheory.Finite.Basic
import Mathlib.Data.Nat.GCD.BigOperators
import Mathlib.Data.Nat.ModEq
import Mathlib.Algebra.Ring.GeomSum
import Mathlib.Logic.Relation
import Mathlib.Topology.Instances.CantorSet
import Mathlib.Data.Set.Card
import Mathlib.Tactic
import Mathlib.Data.List.Rotate
import Mathlib.Data.Nat.GCD.Basic

-- Original statement by @max-otc, copied from the official problem file.
namespace OMA.S_oeis_a388425
noncomputable def A368558 (n : ℕ) : ℕ :=
  {i : ℕ | i ≤ n ∧ ((i : ℝ) / (n : ℝ)) ∈ cantorSet}.ncard
end OMA.S_oeis_a388425

-- Source: https://github.com/lefttosolve2/open-math-agents/pull/161828
-- By @jh005479-sudo (Apache-2.0). Extracted periodic-count lemma and dependencies.
namespace CantorGrid
open OMA.S_oeis_a388425

def words : ℕ → Finset ℕ :=
  Nat.rec {0} (fun k s => s ∪ s.image (fun j => 2*3^k+j))

noncomputable def grid (n : ℕ) : Finset ℕ := by
  classical
  exact (Finset.range (n+1)).filter fun i => (i:ℝ)/n ∈ cantorSet

theorem periodic_grid_eq :
    ∀ k q s : ℕ, 0 < k → 0 < q → q*s+1=3^k →
      grid q = (@Finset.filter ℕ (fun i => i*s ∈ words k)
        (fun i => Finset.decidableMem (i*s) (words k)) (Finset.range (q+1))) := by
  classical
  have grid_mem {i n : ℕ} : i ∈ grid n ↔ i ≤ n ∧ (i:ℝ)/n ∈ cantorSet := by
    classical
    simp [grid]

  have grid_card (n : ℕ) : A368558 n = (grid n).card := by
    rw [← Set.ncard_coe_finset, A368558]
    congr 1
    ext
    exact grid_mem.symm

  have cylinders (k t : ℕ) (x : ℝ) :
      x ∈ preCantorSet (t+k) ↔ ∃ a ∈ words k, ∃ y ∈ preCantorSet t, (3:ℝ)^k*x = a+y := by
    induction k generalizing x with
    | zero => simp [words]
    | succ k ih =>
      rw [show t+(k+1)=t+k+1 by omega, preCantorSet_succ]
      change _ ↔ ∃ a ∈ words k ∪ (words k).image (fun j => 2*3^k+j), ∃ y ∈ _, _
      constructor
      · rintro (⟨z,hz,rfl⟩|⟨z,hz,rfl⟩)
        · obtain ⟨a,ha,y,hy,he⟩ := (ih z).mp hz
          exact ⟨a,Finset.mem_union_left _ ha,y,hy,by rw [pow_succ]; linarith⟩
        · obtain ⟨a,ha,y,hy,he⟩ := (ih z).mp hz
          exact ⟨2*3^k+a,Finset.mem_union_right _ (Finset.mem_image_of_mem _ ha),y,hy,by push_cast; rw [pow_succ]; linarith⟩
      · rintro ⟨a,ha,y,hy,he⟩
        rcases Finset.mem_union.mp ha with ha|ha
        · exact Or.inl ⟨3*x,(ih _).mpr ⟨a,ha,y,hy,by rw [pow_succ] at he; linarith⟩,by ring⟩
        · obtain ⟨j,hj,rfl⟩ := Finset.mem_image.mp ha
          push_cast at he
          exact Or.inr ⟨3*x-2,(ih _).mpr ⟨j,hj,y,hy,by rw [pow_succ] at he; linarith⟩,by ring⟩

  have cover (k : ℕ) {x : ℝ} (hx : x ∈ cantorSet) :
      ∃ a ∈ words k, (a:ℝ) ≤ 3^k*x ∧ 3^k*x ≤ a+1 := by
    have h := Set.mem_iInter.mp hx k
    obtain ⟨a,ha,y,hy,he⟩ := (cylinders k 0 x).mp (by simpa using h)
    change 0 ≤ y ∧ y ≤ 1 at hy
    exact ⟨a,ha,by linarith,by linarith⟩

  have endpoint_words (k : ℕ) : 0 ∈ words k ∧ 3^k-1 ∈ words k := by
    induction k with
    | zero => simp [words]
    | succ k ih =>
      change _ ∈ words k ∪ (words k).image _ ∧ _ ∈ words k ∪ (words k).image _
      refine ⟨Finset.mem_union_left _ ih.1,Finset.mem_union_right _ (Finset.mem_image.mpr ⟨_,ih.2,?_⟩)⟩
      rw [pow_succ]
      have h : 0 < (3:ℕ)^k := by positivity
      omega

  have period_grid {q s k : ℕ} (hq : 0 < q) (hk : 0 < k) (he : q*s+1=3^k) :
      grid q = (Finset.range (q+1)).filter fun i => i*s ∈ words k := by
    ext i
    rw [grid_mem,Finset.mem_filter,Finset.mem_range,Nat.lt_succ_iff]
    apply and_congr_right
    intro hi
    have hqr : (0:ℝ) < q := by exact_mod_cast hq
    have her : (q:ℝ)*s+1=3^k := by exact_mod_cast he
    have hx : 0 ≤ (i:ℝ)/q ∧ (i:ℝ)/q ≤ 1 :=
      ⟨by positivity,(div_le_one hqr).mpr (by exact_mod_cast hi)⟩
    have eq : (3:ℝ)^k*(i/q) = (i:ℝ)*s + i/q := by rw [← her]; field_simp
    constructor
    · intro h
      by_cases h0 : i=0
      · simpa [h0] using (endpoint_words k).1
      by_cases h1 : i=q
      · have eq' : i*s=3^k-1 := by rw [h1]; omega
        rw [eq']; exact (endpoint_words k).2
      have pos : 0 < (i:ℝ)/q := div_pos (by exact_mod_cast Nat.pos_of_ne_zero h0) hqr
      have lt : (i:ℝ)/q < 1 := (div_lt_one hqr).mpr (by exact_mod_cast (show i<q by omega))
      obtain ⟨a,ha,lo,hi'⟩ := cover k h
      rw [eq] at lo hi'
      have l : (a:ℝ)<(i*s:ℕ)+1 := by push_cast; linarith
      have u : ((i*s:ℕ):ℝ)<(a:ℝ)+1 := by push_cast; linarith
      have l' : a < i*s+1 := by exact_mod_cast l
      have u' : i*s < a+1 := by exact_mod_cast u
      rwa [show i*s=a by omega]
    · intro h
      have stage (t : ℕ) : (i:ℝ)/q ∈ preCantorSet (t*k) := by
        induction t with
        | zero => simpa only [zero_mul,preCantorSet_zero,Set.mem_Icc] using hx
        | succ t ih =>
          rw [Nat.succ_mul]
          exact (cylinders k _ _).mpr ⟨_,h,_,ih,by simpa using eq⟩
      apply Set.mem_iInter.mpr
      intro t
      exact preCantorSet_antitone (Nat.le_mul_of_pos_right _ hk) (stage t)

  intro k q s hk hq he
  exact period_grid hq hk he

theorem grid_card (n : ℕ) : A368558 n = (grid n).card := by
  rw [← Set.ncard_coe_finset, A368558]
  congr 1
  ext
  classical
  simp [grid]

theorem periodic_digit_count :
    ∀ k q s : ℕ, 0 < k → 0 < q → q*s+1=3^k →
      A368558 q = (@Finset.filter ℕ (fun i => i*s ∈ words k)
        (fun i => Finset.decidableMem (i*s) (words k)) (Finset.range (q+1))).card := by
  intro k q s hk hq he
  rw [grid_card, periodic_grid_eq k q s hk hq he]
end CantorGrid
#print axioms CantorGrid.periodic_digit_count

namespace CantorGrid
open OMA.S_oeis_a388425

def halfWords : ℕ → Finset ℕ :=
  Nat.rec {0} (fun k s => s ∪ s.image (fun j => 3^k+j))

theorem words_eq_image_half (k : ℕ) :
    words k = (halfWords k).image (fun j => 2*j) := by
  induction k with
  | zero => simp [words, halfWords]
  | succ k ih =>
      change words k ∪ (words k).image (fun j => 2*3^k+j) =
        (halfWords k ∪ (halfWords k).image (fun j => 3^k+j)).image (fun j => 2*j)
      rw [ih, Finset.image_union]
      simp only [Finset.image_image]
      congr 1
      apply congrArg (fun f => (halfWords k).image f)
      funext j
      simp only [Function.comp_apply]
      omega

theorem halfWords_bound {k j : ℕ} (h : j ∈ halfWords k) :
    2*j+1 ≤ 3^k := by
  induction k generalizing j with
  | zero => simpa [halfWords] using h
  | succ k ih =>
      change j ∈ halfWords k ∪ (halfWords k).image (fun v => 3^k+v) at h
      rw [pow_succ]
      rcases Finset.mem_union.mp h with h|h
      · have hh := ih h
        omega
      · obtain ⟨v,hv,rfl⟩ := Finset.mem_image.mp h
        have hh := ih hv
        omega

theorem periodic_half_word_count {k q d : ℕ}
    (hk : 0 < k) (hq : 0 < q) (hd : 0 < d)
    (he : 2*(q*d)+1 = 3^k) :
    A368558 q = ((halfWords k).filter (fun v => d ∣ v)).card := by
  classical
  have hp : q*(2*d)+1 = 3^k := by
    calc
      q*(2*d)+1 = 2*(q*d)+1 := by ring
      _ = 3^k := he
  rw [periodic_digit_count k q (2*d) hk hq hp]
  let S := (Finset.range (q+1)).filter (fun i => i*(2*d) ∈ words k)
  change S.card = ((halfWords k).filter (fun v => d ∣ v)).card
  have himage : S.image (fun i => i*d) =
      (halfWords k).filter (fun v => d ∣ v) := by
    ext v
    rw [Finset.mem_image, Finset.mem_filter]
    constructor
    · rintro ⟨i,hi,rfl⟩
      rw [show S = (Finset.range (q+1)).filter
        (fun i => i*(2*d) ∈ words k) by rfl,Finset.mem_filter] at hi
      rw [words_eq_image_half, Finset.mem_image] at hi
      obtain ⟨a,ha,heq⟩ := hi.2
      refine ⟨?_,dvd_mul_left d i⟩
      have e : a = i*d := by
        rw [show i*(2*d) = 2*(i*d) by ring] at heq
        omega
      simpa [←e] using ha
    · rintro ⟨hv,⟨i,hi⟩⟩
      have hb := halfWords_bound hv
      rw [← he] at hb
      have hmul : i*d ≤ q*d := by
        rw [hi] at hb
        rw [Nat.mul_comm i d]
        omega
      have hil : i ≤ q := Nat.le_of_mul_le_mul_right hmul hd
      refine ⟨i,?_,by simpa [Nat.mul_comm] using hi.symm⟩
      change i ∈ (Finset.range (q+1)).filter (fun i => i*(2*d) ∈ words k)
      rw [Finset.mem_filter,Finset.mem_range,words_eq_image_half,Finset.mem_image]
      refine ⟨by omega,v,hv,?_⟩
      rw [hi]
      ring
  rw [← himage, Finset.card_image_of_injective _]
  intro a b hab
  exact Nat.eq_of_mul_eq_mul_right hd hab

end CantorGrid
#print axioms CantorGrid.words_eq_image_half
#print axioms CantorGrid.halfWords_bound
#print axioms CantorGrid.periodic_half_word_count
namespace CantorGrid

-- Each binary array with vanishing rectangular mixed differences is a function
-- of just one of its two coordinates.
theorem binary_rectangular {A B : Type} (f : A → B → Int)
    (hbin : ∀ a b, f a b = 0 ∨ f a b = 1)
    (hrect : ∀ a a' b b', f a b + f a' b' = f a' b + f a b') :
    (∀ a a' b, f a b = f a' b) ∨ (∀ a b b', f a b = f a b') := by
  classical
  by_cases h : ∀ a a' b, f a b = f a' b
  · exact Or.inl h
  · right
    simp only [Classical.not_forall] at h
    obtain ⟨a₀, a₁, b₀, hne⟩ := h
    intro a b b'
    have h₁ := hrect a₀ a₁ b₀ b
    have h₂ := hrect a₀ a₁ b₀ b'
    have h₃ := hrect a a₀ b b'
    rcases hbin a₀ b₀ with h00 | h00 <;>
      rcases hbin a₁ b₀ with h10 | h10 <;>
      rcases hbin a₀ b with h01 | h01 <;>
      rcases hbin a₁ b with h11 | h11 <;>
      rcases hbin a₀ b' with h02 | h02 <;>
      rcases hbin a₁ b' with h12 | h12 <;> omega

-- Ordinary positional sum for a finite sequence of ternary digits, least
-- significant first.
def ternaryValue : List Nat → Nat
  | [] => 0
  | a :: xs => a + 3 * ternaryValue xs

theorem ternaryValue_injective (xs ys : List Nat)
    (hlen : xs.length = ys.length)
    (hx : ∀ a ∈ xs, a < 3)
    (hy : ∀ a ∈ ys, a < 3)
    (hv : ternaryValue xs = ternaryValue ys) : xs = ys := by
  induction xs generalizing ys with
  | nil => cases ys <;> simp_all
  | cons a xs ih =>
      cases ys with
      | nil => simp at hlen
      | cons b ys =>
          have ha : a < 3 := hx a (by simp)
          have hb : b < 3 := hy b (by simp)
          simp only [ternaryValue] at hv
          have hab : a = b := by omega
          have htail : ternaryValue xs = ternaryValue ys := by omega
          have hlength : xs.length = ys.length := by simpa using hlen
          have hxs : ∀ c ∈ xs, c < 3 := fun c h => hx c (by simp [h])
          have hys : ∀ c ∈ ys, c < 3 := fun c h => hy c (by simp [h])
          rw [hab, ih ys hlength hxs hys htail]

-- Equality between two sums of binary ternary words is digitwise equality:
-- no carry occurs because each digit sum is at most 2.
theorem binary_sum_digitwise (a b c d : List Nat)
    (hab : a.length = b.length) (hac : a.length = c.length)
    (had : a.length = d.length)
    (ha : ∀ x ∈ a, x ≤ 1) (hb : ∀ x ∈ b, x ≤ 1)
    (hc : ∀ x ∈ c, x ≤ 1) (hd : ∀ x ∈ d, x ≤ 1)
    (heq : ternaryValue a + ternaryValue b =
      ternaryValue c + ternaryValue d) :
    List.zipWith (· + ·) a b = List.zipWith (· + ·) c d := by
  induction a generalizing b c d with
  | nil =>
      cases b <;> cases c <;> cases d <;> simp_all
  | cons a₀ a ih =>
      cases b with
      | nil => simp at hab
      | cons b₀ b =>
          cases c with
          | nil => simp at hac
          | cons c₀ c =>
              cases d with
              | nil => simp at had
              | cons d₀ d =>
                  simp only [ternaryValue] at heq
                  have ha₀ : a₀ ≤ 1 := ha _ (by simp)
                  have hb₀ : b₀ ≤ 1 := hb _ (by simp)
                  have hc₀ : c₀ ≤ 1 := hc _ (by simp)
                  have hd₀ : d₀ ≤ 1 := hd _ (by simp)
                  have hhead : a₀ + b₀ = c₀ + d₀ := by omega
                  have ht : ternaryValue a + ternaryValue b =
                      ternaryValue c + ternaryValue d := by omega
                  have hab' : a.length = b.length := by simpa using hab
                  have hac' : a.length = c.length := by simpa using hac
                  have had' : a.length = d.length := by simpa using had
                  have ha' : ∀ x ∈ a, x ≤ 1 := fun x hx => ha x (by simp [hx])
                  have hb' : ∀ x ∈ b, x ≤ 1 := fun x hx => hb x (by simp [hx])
                  have hc' : ∀ x ∈ c, x ≤ 1 := fun x hx => hc x (by simp [hx])
                  have hd' : ∀ x ∈ d, x ≤ 1 := fun x hx => hd x (by simp [hx])
                  simp only [List.zipWith_cons_cons, hhead,
                    ih b c d hab' hac' had' ha' hb' hc' hd' ht]

-- Clearing the common positive denominator, an even-integral mixed
-- difference of four interior fractions must vanish.
theorem interior_even_difference (D u v w z k : Int)
    (hD : 0 < D)
    (hu : 0 < u ∧ u < D) (hv : 0 < v ∧ v < D)
    (hw : 0 < w ∧ w < D) (hz : 0 < z ∧ z < D)
    (h : u + z - v - w = k * (2 * D)) :
    u + z = v + w := by
  have hp : 0 ≤ 2 * D := by omega
  by_cases hk : k = 0
  · simp [hk] at h
    omega
  · by_cases hpos : 0 < k
    · have h1 : 1 ≤ k := by omega
      have hh := Int.mul_le_mul_of_nonneg_right h1 hp
      simp only [Int.one_mul] at hh
      omega
    · have h1 : k ≤ -1 := by omega
      have hh := Int.mul_le_mul_of_nonneg_right h1 hp
      simp only [Int.neg_mul, Int.one_mul] at hh
      omega

-- An elementary mixed-difference identity telescopes through a list
-- of commuting operations (for instance, all shifts in other coordinates).
def applyOps {S : Type} : List (S → S) → S → S
  | [], s => s
  | g :: gs, s => applyOps gs (g s)

theorem mixed_difference_list {S : Type} (f : S → Int)
    (g : S → S) (ops : List (S → S))
    (hcomm : ∀ h ∈ ops, ∀ s, g (h s) = h (g s))
    (hmix : ∀ h ∈ ops, ∀ s, f (g (h s)) - f (h s) = f (g s) - f s) :
    ∀ s, f (g (applyOps ops s)) - f (applyOps ops s) = f (g s) - f s := by
  induction ops with
  | nil => intro s; rfl
  | cons h hs ih =>
      intro s
      have hcomm' : ∀ j ∈ hs, ∀ s, g (j s) = j (g s) :=
        fun j hj => hcomm j (by simp [hj])
      have hmix' : ∀ j ∈ hs, ∀ s, f (g (j s)) - f (j s) = f (g s) - f s :=
        fun j hj => hmix j (by simp [hj])
      have hh := hmix h (by simp) s
      simp only [applyOps]
      exact (ih hcomm' hmix' (h s)).trans hh

theorem commute_applyOps {S : Type} (g : S → S)
    (ops : List (S → S))
    (hcomm : ∀ h ∈ ops, ∀ s, g (h s) = h (g s)) :
    ∀ s, g (applyOps ops s) = applyOps ops (g s) := by
  induction ops with
  | nil => intro s; rfl
  | cons h hs ih =>
      intro s
      have hcomm' : ∀ j ∈ hs, ∀ s, g (j s) = j (g s) :=
        fun j hj => hcomm j (by simp [hj])
      simp only [applyOps]
      rw [ih hcomm', hcomm h (by simp)]

theorem mixed_difference_lists {S : Type} (f : S → Int)
    (as bs : List (S → S))
    (hcomm : ∀ g ∈ as, ∀ h ∈ bs, ∀ s, g (h s) = h (g s))
    (hmix : ∀ g ∈ as, ∀ h ∈ bs, ∀ s,
      f (g (h s)) - f (h s) = f (g s) - f s) :
    ∀ s, f (applyOps as (applyOps bs s)) - f (applyOps bs s) =
      f (applyOps as s) - f s := by
  induction as with
  | nil => intro s; simp [applyOps]
  | cons g gs ih =>
      intro s
      have hcommg : ∀ h ∈ bs, ∀ s, g (h s) = h (g s) := hcomm g (by simp)
      have hmixg : ∀ h ∈ bs, ∀ s,
          f (g (h s)) - f (h s) = f (g s) - f s := hmix g (by simp)
      have hcomms : ∀ j ∈ gs, ∀ h ∈ bs, ∀ s, j (h s) = h (j s) :=
        fun j hj => hcomm j (by simp [hj])
      have hmixs : ∀ j ∈ gs, ∀ h ∈ bs, ∀ s,
          f (j (h s)) - f (h s) = f (j s) - f s :=
        fun j hj => hmix j (by simp [hj])
      have hg := mixed_difference_list f g bs hcommg hmixg s
      have hs := ih hcomms hmixs (g s)
      rw [← commute_applyOps g bs hcommg s] at hs
      simp only [applyOps]
      omega

end CantorGrid


namespace CantorGrid
-- For a rational Cantor point in the interior, the integer shift of its
-- numerator differs from multiplication by 3^a by an even multiple of
-- the denominator; then an even-integral mixed difference must be zero.
theorem rotation_rectangle (n u v w z a b j k l : Int)
    (hn : 0 < n) (hu : 0 < u ∧ u < n) (hv : 0 < v ∧ v < n)
    (hw : 0 < w ∧ w < n) (hz : 0 < z ∧ z < n)
    (hdiv : (2*n) ∣ (a-1)*(b-1))
    (hv' : v = a*u - 2*n*j) (hw' : w = b*u - 2*n*k)
    (hz' : z = b*v - 2*n*l) : u + z = v + w := by
  obtain ⟨m,hm⟩ := hdiv
  apply interior_even_difference n u v w z (m*u-b*j-l+j+k) hn hu hv hw hz
  calc
    u + z - v - w =
        (a-1)*(b-1)*u + (2*n)*(-b*j-l+j+k) := by rw [hz',hv',hw']; ring
    _ = (m*u-b*j-l+j+k)*(2*n) := by rw [hm]; ring

theorem mixed_shift_divisibility (n A B : Int)
    (h : n ∣ A*B) : (2*n) ∣ (2*A)*(2*B) := by
  obtain ⟨d,hd⟩ := h
  refine ⟨2*d,?_⟩
  calc
    (2*A)*(2*B) = 4*(A*B) := by ring
    _ = (2*n)*(2*d) := by rw [hd]; ring

end CantorGrid

namespace CantorGrid

theorem ternaryValue_append (xs ys : List Nat) :
    ternaryValue (xs ++ ys) = ternaryValue xs + 3^xs.length * ternaryValue ys := by
  induction xs with
  | nil => simp [ternaryValue]
  | cons a xs ih => simp only [List.cons_append, List.length_cons, ternaryValue, ih, pow_succ]; ring

theorem one_rotation_value (xs : List Nat) (a : Nat) :
    (3 : Int)*ternaryValue (xs ++ [a]) - ternaryValue (a::xs) =
      ((3 : Int)^(xs.length+1)-1)*a := by
  rw [ternaryValue_append]
  simp only [ternaryValue, Nat.mul_zero, Nat.add_zero, Nat.cast_add, Nat.cast_mul, Nat.cast_pow, Nat.cast_ofNat, pow_succ]
  ring

end CantorGrid
namespace CantorGrid

theorem halfWords_iff_list (k v : ℕ) :
    v ∈ halfWords k ↔ ∃ xs : List Nat, xs.length = k ∧
      (∀ a ∈ xs, a ≤ 1) ∧ ternaryValue xs = v := by
  induction k generalizing v with
  | zero =>
      constructor
      · intro hv
        have hv' : v = 0 := by simpa [halfWords] using hv
        exact ⟨[], by simp, by simp, by simp [ternaryValue,hv']⟩
      · rintro ⟨xs,hlen,_,hval⟩
        have hnil : xs = [] := List.length_eq_zero_iff.mp hlen
        simpa [halfWords, hnil, ternaryValue] using hval.symm
  | succ k ih =>
      change v ∈ halfWords k ∪ (halfWords k).image (fun j => 3^k+j) ↔ _
      rw [Finset.mem_union, Finset.mem_image]
      constructor
      · rintro (hv|⟨j,hj,rfl⟩)
        · obtain ⟨xs,hlen,hb,hval⟩ := (ih v).mp hv
          refine ⟨xs ++ [0], by simp [hlen], ?_, by simp [ternaryValue_append, ternaryValue,hval]⟩
          intro a ha
          simp only [List.mem_append, List.mem_singleton] at ha
          rcases ha with h|rfl
          · exact hb _ h
          · decide
        · obtain ⟨xs,hlen,hb,hval⟩ := (ih j).mp hj
          refine ⟨xs ++ [1], by simp [hlen], ?_, ?_⟩
          · intro a ha
            simp only [List.mem_append, List.mem_singleton] at ha
            rcases ha with h|rfl
            · exact hb _ h
            · decide
          · rw [ternaryValue_append, hlen, hval]
            simp [ternaryValue, Nat.add_comm]
      · rintro ⟨ys,hlen,hb,hval⟩
        rcases List.eq_nil_or_concat ys with rfl|⟨xs,a,rfl⟩
        · simp at hlen
        simp only [List.concat_eq_append, List.length_append, List.length_singleton] at hlen
        have hlen' : xs.length = k := by omega
        have hxs : ∀ b ∈ xs, b ≤ 1 := fun b h => hb _ (by simp [h])
        have ha : a ≤ 1 := hb _ (by simp)
        have hm : ternaryValue xs ∈ halfWords k :=
          (ih _).mpr ⟨xs,hlen',hxs,rfl⟩
        simp only [List.concat_eq_append,ternaryValue_append,hlen',ternaryValue,Nat.mul_zero,Nat.add_zero] at hval
        rcases show a = 0 ∨ a = 1 by omega with rfl|rfl
        · left
          simpa [←hval] using hm
        · right
          exact ⟨_,hm,by simpa [Nat.add_comm] using hval⟩

end CantorGrid
#print axioms CantorGrid.halfWords_iff_list

namespace CantorGrid

def rot (xs : List Nat) (s : ℕ) : List Nat :=
  (xs.reverse.rotate s).reverse

@[simp] theorem rot_length (xs : List Nat) (s : ℕ) : (rot xs s).length = xs.length := by
  simp [rot]

@[simp] theorem mem_rot {xs : List Nat} {s a : ℕ} : a ∈ rot xs s ↔ a ∈ xs := by
  simp [rot]

@[simp] theorem rot_zero (xs : List Nat) : rot xs 0 = xs := by simp [rot]

theorem rot_rot (xs : List Nat) (a b : ℕ) :
    rot (rot xs a) b = rot xs (a+b) := by
  simp [rot, List.rotate_rotate]

theorem rot_one_append (xs : List Nat) (a : Nat) :
    rot (xs ++ [a]) 1 = a :: xs := by
  unfold rot
  rw [List.reverse_append, List.reverse_singleton]
  change ((a :: xs.reverse).rotate (0+1)).reverse = _
  rw [List.rotate_cons_succ, List.rotate_zero, List.reverse_append]
  simp

theorem rot_one_value (xs : List Nat) :
    ∃ j : Int, 3*ternaryValue xs - ternaryValue (rot xs 1) =
      ((3 : Int)^xs.length-1)*j := by
  rcases List.eq_nil_or_concat xs with rfl|⟨ys,a,rfl⟩
  · exact ⟨0, by simp [rot,ternaryValue]⟩
  · use a
    simp only [List.concat_eq_append, rot_one_append, List.length_append, List.length_singleton]
    exact one_rotation_value ys a

theorem rot_value (xs : List Nat) (s : ℕ) :
    ∃ j : Int, (3 : Int)^s*ternaryValue xs - ternaryValue (rot xs s) =
      ((3 : Int)^xs.length-1)*j := by
  induction s with
  | zero => use 0; simp
  | succ s ih =>
      obtain ⟨j,hj⟩ := ih
      obtain ⟨k,hk⟩ := rot_one_value (rot xs s)
      rw [rot_length,rot_rot] at hk
      refine ⟨3*j+k,?_⟩
      calc
        (3 : Int)^(s+1)*ternaryValue xs - ternaryValue (rot xs (s+1)) =
          3*((3 : Int)^s*ternaryValue xs - ternaryValue (rot xs s)) +
          (3*ternaryValue (rot xs s) - ternaryValue (rot xs (s+1))) := by rw [pow_succ]; ring
        _ = ((3 : Int)^xs.length-1)*(3*j+k) := by rw [hj,hk]; ring

end CantorGrid
#print axioms CantorGrid.rot_value

namespace CantorGrid

theorem ternaryValue_pos_of_one (xs : List Nat) (h : 1 ∈ xs) :
    0 < ternaryValue xs := by
  induction xs with
  | nil => simp at h
  | cons a xs ih =>
      simp only [List.mem_cons] at h
      rcases h with rfl|h
      · simp [ternaryValue]
      · have hh := ih h
        simp only [ternaryValue]
        omega

theorem ternaryValue_bound_of_zero (xs : List Nat)
    (hb : ∀ a ∈ xs, a ≤ 1) (h : 0 ∈ xs) :
    2*ternaryValue xs+1 < 3^xs.length := by
  induction xs with
  | nil => simp at h
  | cons a xs ih =>
      have htail : ∀ a ∈ xs, a ≤ 1 := fun b hb' => hb b (by simp [hb'])
      have hbase := halfWords_bound ((halfWords_iff_list xs.length (ternaryValue xs)).mpr
        ⟨xs,rfl,htail,rfl⟩)
      have ha : a ≤ 1 := hb _ (by simp)
      simp only [List.mem_cons] at h
      simp only [ternaryValue, List.length_cons,pow_succ]
      rcases h with h|h
      · omega
      · have hs := ih htail h
        omega

theorem rotation_rectangle_of_product (n u v w z a b j k l : Int)
    (hn : 0 < n) (hu : 0 < u ∧ u < n) (hv : 0 < v ∧ v < n)
    (hw : 0 < w ∧ w < n) (hz : 0 < z ∧ z < n)
    (hdiv : (2*n) ∣ (a-1)*(b-1)*u)
    (hv' : v = a*u - 2*n*j) (hw' : w = b*u - 2*n*k)
    (hz' : z = b*v - 2*n*l) : u + z = v + w := by
  obtain ⟨m,hm⟩ := hdiv
  apply interior_even_difference n u v w z (m-b*j-l+j+k) hn hu hv hw hz
  calc
    u + z - v - w =
        (a-1)*(b-1)*u + (2*n)*(-b*j-l+j+k) := by rw [hz',hv',hw']; ring
    _ = (m-b*j-l+j+k)*(2*n) := by rw [hm]; ring

theorem mixed_rotation_words (xs : List Nat) (a b : ℕ) (K n d A B i : Int)
    (hbin : ∀ c ∈ xs, c ≤ 1) (hzero : 0 ∈ xs) (hone : 1 ∈ xs)
    (hperiod : (3 : Int)^xs.length-1 = 2*K)
    (hA : (3 : Int)^a-1 = 2*A) (hB : (3 : Int)^b-1 = 2*B)
    (hn : n ∣ A*B) (hK : K = n*d)
    (hV : (ternaryValue xs : Int) = d*i) :
    List.zipWith (·+·) xs (rot xs (a+b)) =
      List.zipWith (·+·) (rot xs a) (rot xs b) := by
  have hbr : ∀ s c, c ∈ rot xs s → c ≤ 1 := fun s c hc => hbin c (mem_rot.mp hc)
  have hbounds (s : ℕ) :
      0 < (ternaryValue (rot xs s) : Int) ∧
      (ternaryValue (rot xs s) : Int) < K := by
    have hp := ternaryValue_pos_of_one (rot xs s) (mem_rot.mpr hone)
    have hu := ternaryValue_bound_of_zero (rot xs s) (hbr s) (mem_rot.mpr hzero)
    rw [rot_length] at hu
    have huc : (2 : Int)*ternaryValue (rot xs s)+1 < 3^xs.length := by exact_mod_cast hu
    constructor
    · exact_mod_cast hp
    · omega
  have h0 := hbounds 0
  rw [rot_zero] at h0
  have hkpos : 0 < K := by omega
  have hdiv : (2*K) ∣ ((3 : Int)^a-1)*((3 : Int)^b-1)*ternaryValue xs := by
    obtain ⟨j,hj⟩ := hn
    refine ⟨2*j*i,?_⟩
    calc
      ((3 : Int)^a-1)*((3 : Int)^b-1)*ternaryValue xs = 4*(A*B)*(d*i) := by rw [hA,hB,hV]; ring
      _ = (2*K)*(2*j*i) := by rw [hj,hK]; ring
  obtain ⟨j,hj⟩ := rot_value xs a
  obtain ⟨k,hk⟩ := rot_value xs b
  obtain ⟨l,hl⟩ := rot_value (rot xs a) b
  rw [hperiod] at hj hk
  rw [rot_length, rot_rot,hperiod] at hl
  have hv : (ternaryValue (rot xs a) : Int) = (3 : Int)^a*ternaryValue xs - 2*K*j := by omega
  have hw : (ternaryValue (rot xs b) : Int) = (3 : Int)^b*ternaryValue xs - 2*K*k := by omega
  have hz : (ternaryValue (rot xs (a+b)) : Int) =
      (3 : Int)^b*ternaryValue (rot xs a) - 2*K*l := by omega
  have hrect := rotation_rectangle_of_product K
    (ternaryValue xs) (ternaryValue (rot xs a)) (ternaryValue (rot xs b))
    (ternaryValue (rot xs (a+b))) ((3 : Int)^a) ((3 : Int)^b) j k l
    hkpos h0 (hbounds a) (hbounds b) (hbounds (a+b)) hdiv hv hw hz
  apply binary_sum_digitwise
  · simp
  · simp
  · simp
  · exact hbin
  · exact hbr _
  · exact hbr _
  · exact hbr _
  · exact_mod_cast hrect

end CantorGrid
#print axioms CantorGrid.ternaryValue_pos_of_one
#print axioms CantorGrid.ternaryValue_bound_of_zero
#print axioms CantorGrid.rotation_rectangle_of_product
#print axioms CantorGrid.mixed_rotation_words

namespace CantorGrid

private theorem applyOps_replicate_add (a k s : ℕ) :
    applyOps (List.replicate k (fun x : ℕ => x+a)) s = s+k*a := by
  induction k generalizing s with
  | zero => simp [applyOps]
  | succ k ih => simp [List.replicate_succ, applyOps, ih, Nat.succ_mul]; omega

theorem all_mixed_add (f : ℕ → Int) (a b : ℕ)
    (hmix : ∀ s, f s + f (s+a+b) = f (s+a)+f (s+b))
    (s x y : ℕ) :
    f s + f (s+x*a+y*b) = f (s+x*a)+f (s+y*b) := by
  let as := List.replicate x (fun z : ℕ => z+a)
  let bs := List.replicate y (fun z : ℕ => z+b)
  have hc (g : ℕ → ℕ) (hg : g ∈ as) (h : ℕ → ℕ) (hh : h ∈ bs) (s : ℕ) :
      g (h s) = h (g s) := by
    have hg' : g = fun z : ℕ => z+a := List.eq_of_mem_replicate hg
    have hh' : h = fun z : ℕ => z+b := List.eq_of_mem_replicate hh
    simp [hg',hh',Nat.add_comm,Nat.add_left_comm]
  have hm (g : ℕ → ℕ) (hg : g ∈ as) (h : ℕ → ℕ) (hh : h ∈ bs) (s : ℕ) :
      f (g (h s)) - f (h s) = f (g s) - f s := by
    have hg' : g = fun z : ℕ => z+a := List.eq_of_mem_replicate hg
    have hh' : h = fun z : ℕ => z+b := List.eq_of_mem_replicate hh
    rw [hg',hh']
    simp only
    have h := hmix s
    rw [show s+b+a = s+a+b by omega]
    omega
  have h := mixed_difference_lists f as bs hc hm s
  dsimp [as,bs] at h
  simp only [applyOps_replicate_add] at h
  rw [show s+y*b+x*a = s+x*a+y*b by omega] at h
  omega

theorem binary_periodic_mixed (f : ℕ → Int) (a b : ℕ)
    (hcop : Nat.Coprime a b)
    (hbin : ∀ s, f s = 0 ∨ f s = 1)
    (hper : ∀ s, f (s+a*b) = f s)
    (hmix : ∀ s, f s + f (s+a+b) = f (s+a)+f (s+b)) :
    (∀ s, f (s+a)=f s) ∨ (∀ s, f (s+b)=f s) := by
  let g := fun x y : ℕ => f (x*a+y*b)
  have hg : ∀ x y, g x y = 0 ∨ g x y = 1 := fun x y => hbin _
  have hbase (x y : ℕ) : g x y + g 0 0 = g x 0 + g 0 y := by
    have h := all_mixed_add f a b hmix 0 x y
    simpa [g,Int.add_comm] using h
  have hrect (x x' y y' : ℕ) :
      g x y + g x' y' = g x' y + g x y' := by
    have h1 := hbase x y
    have h2 := hbase x' y'
    have h3 := hbase x' y
    have h4 := hbase x y'
    omega
  have hcover (s : ℕ) : ∃ x y : ℕ, x*a+y*b = s+a*b := by
    apply Nat.exists_add_mul_eq_of_gcd_dvd_of_mul_pred_le
    · simp [hcop.gcd_eq_one]
    · have h := Nat.mul_le_mul (Nat.pred_le a) (Nat.pred_le b)
      omega
  rcases binary_rectangular g hg hrect with h|h
  · left
    intro s
    obtain ⟨x,y,hxy⟩ := hcover s
    calc
      f (s+a) = f (s+a+a*b) := (hper _).symm
      _ = g (x+1) y := by unfold g; congr 1; rw [Nat.add_mul]; omega
      _ = g x y := h _ _ _
      _ = f (s+a*b) := by simp [g,hxy]
      _ = f s := hper _
  · right
    intro s
    obtain ⟨x,y,hxy⟩ := hcover s
    calc
      f (s+b) = f (s+b+a*b) := (hper _).symm
      _ = g x (y+1) := by unfold g; congr 1; rw [Nat.add_mul]; omega
      _ = g x y := h _ _ _
      _ = f (s+a*b) := by simp [g,hxy]
      _ = f s := hper _

end CantorGrid
#print axioms CantorGrid.all_mixed_add
#print axioms CantorGrid.binary_periodic_mixed

namespace CantorGrid

theorem rot_same_length (xs : List Nat) : rot xs xs.length = xs := by
  unfold rot
  rw [show xs.length = xs.reverse.length by simp, List.rotate_length, List.reverse_reverse]

theorem rot_zipWith_add {xs ys : List Nat} (h : xs.length = ys.length) (s : ℕ) :
    rot (List.zipWith (·+·) xs ys) s =
      List.zipWith (·+·) (rot xs s) (rot ys s) := by
  unfold rot
  rw [List.reverse_zipWith h, List.zipWith_rotate_distrib _ _ _ _ (by simp [h])]
  rw [List.reverse_zipWith (by simp [h])]

theorem headD_zipWith_add {xs ys : List Nat} (h : xs.length = ys.length) :
    (List.zipWith (·+·) xs ys).headD 0 = xs.headD 0 + ys.headD 0 := by
  cases xs <;> cases ys <;> simp_all

def digitHead (xs : List Nat) (s : ℕ) : Nat := (rot xs (s+1)).headD 0

theorem digitHead_rot (xs : List Nat) (a s : ℕ) :
    digitHead (rot xs a) s = digitHead xs (s+a) := by
  unfold digitHead
  rw [rot_rot,show a+(s+1) = s+a+1 by omega]

theorem headD_eq_getElem_zero (xs : List Nat) (h : 0 < xs.length) :
    xs.headD 0 = xs[0] := by
  cases xs with
  | nil => simp at h
  | cons a as => rfl

theorem digitHead_eq_index (xs : List Nat) (i : ℕ) (hi : i < xs.reverse.length) :
    digitHead xs i = xs.reverse[i] := by
  unfold digitHead
  rw [headD_eq_getElem_zero _ (by simp; simpa using Nat.zero_lt_of_lt hi)]
  unfold rot
  rw [List.getElem_reverse, List.getElem_rotate]
  simp only [List.length_rotate, List.length_reverse, Nat.sub_zero]
  have hil : i < xs.length := by simpa using hi
  have hp : 0 < xs.length := Nat.zero_lt_of_lt hil
  have hind : (xs.length-1+(i+1)) % xs.length = i := by
    rw [show xs.length-1+(i+1)=i+xs.length by omega]
    simp [Nat.mod_eq_of_lt hil]
  apply Option.some.inj
  rw [← List.getElem?_eq_getElem, ← List.getElem?_eq_getElem, hind]

theorem digitHead_ext {xs ys : List Nat} (hlen : xs.length = ys.length)
    (h : ∀ s : ℕ, digitHead xs s = digitHead ys s) : xs = ys := by
  have he : xs.reverse = ys.reverse := by
    apply List.ext_getElem (by simpa using hlen)
    intro i hi hi'
    rw [← digitHead_eq_index xs i hi, ← digitHead_eq_index ys i hi']
    exact h i
  simpa using congrArg List.reverse he

theorem word_periodic_mixed (xs : List Nat) (a b : ℕ)
    (hlen : xs.length = a*b) (hcop : Nat.Coprime a b)
    (hbin : ∀ c ∈ xs, c ≤ 1)
    (hmix : List.zipWith (·+·) xs (rot xs (a+b)) =
      List.zipWith (·+·) (rot xs a) (rot xs b)) :
    rot xs a = xs ∨ rot xs b = xs := by
  let f := fun s : ℕ => (digitHead xs s : Int)
  have hb (s : ℕ) : f s = 0 ∨ f s = 1 := by
    have hbound : digitHead xs s ≤ 1 := by
      unfold digitHead
      generalize he : rot xs (s+1) = ys
      cases ys with
      | nil => simp
      | cons c cs =>
          have hc : c ∈ rot xs (s+1) := by rw [he]; simp
          exact hbin _ (mem_rot.mp hc)
    change (digitHead xs s : Int) = 0 ∨ (digitHead xs s : Int) = 1
    omega
  have hp (s : ℕ) : f (s+a*b) = f s := by
    unfold f digitHead
    rw [← hlen,show s+xs.length+1 = s+1+xs.length by omega,
      ← rot_rot, ← rot_length xs (s+1), rot_same_length]
  have hm (s : ℕ) : f s + f (s+a+b) = f (s+a)+f (s+b) := by
    have hh := congrArg (fun l : List Nat => rot l (s+1)) hmix
    rw [rot_zipWith_add (by simp), rot_zipWith_add (by simp)] at hh
    have hhead := congrArg (fun l : List Nat => l.headD 0) hh
    rw [headD_zipWith_add (by simp), headD_zipWith_add (by simp)] at hhead
    change digitHead xs s + digitHead (rot xs (a+b)) s =
        digitHead (rot xs a) s + digitHead (rot xs b) s at hhead
    simp only [digitHead_rot] at hhead
    rw [show s+(a+b)=s+a+b by omega] at hhead
    dsimp [f]
    exact_mod_cast hhead
  rcases binary_periodic_mixed f a b hcop hb hp hm with ha|hb
  · left
    apply digitHead_ext (by simp)
    intro s
    rw [digitHead_rot]
    have he := ha s
    dsimp [f] at he
    exact_mod_cast he
  · right
    apply digitHead_ext (by simp)
    intro s
    rw [digitHead_rot]
    have he := hb s
    dsimp [f] at he
    exact_mod_cast he

end CantorGrid
#print axioms CantorGrid.digitHead_ext
#print axioms CantorGrid.word_periodic_mixed

namespace CantorGrid

theorem word_mixed_implies_rotation (xs : List Nat) (a b : ℕ) (K n d A B i : Int)
    (hbin : ∀ c ∈ xs, c ≤ 1) (hlen : xs.length = a*b)
    (hcop : Nat.Coprime a b)
    (hperiod : (3 : Int)^xs.length-1 = 2*K)
    (hA : (3 : Int)^a-1 = 2*A) (hB : (3 : Int)^b-1 = 2*B)
    (hn : n ∣ A*B) (hK : K = n*d)
    (hV : (ternaryValue xs : Int) = d*i) :
    rot xs a = xs ∨ rot xs b = xs := by
  by_cases hzero : 0 ∈ xs
  · by_cases hone : 1 ∈ xs
    · exact word_periodic_mixed xs a b hlen hcop hbin
        (mixed_rotation_words xs a b K n d A B i hbin hzero hone hperiod hA hB hn hK hV)
    · have hs : xs = List.replicate xs.length 0 := by
        apply List.eq_replicate_iff.mpr
        refine ⟨rfl,?_⟩
        intro c hc
        have hb := hbin c hc
        have hn' : c ≠ 1 := fun he => hone (he ▸ hc)
        omega
      left
      rw [hs]
      simp [rot]
  · have hs : xs = List.replicate xs.length 1 := by
      apply List.eq_replicate_iff.mpr
      refine ⟨rfl,?_⟩
      intro c hc
      have hb := hbin c hc
      have hn' : c ≠ 0 := fun he => hzero (he ▸ hc)
      omega
    left
    rw [hs]
    simp [rot]

theorem word_rotation_implies_divisibility (xs : List Nat) (s : ℕ)
    (K n d A i : Int)
    (hd : d ≠ 0)
    (hperiod : (3 : Int)^xs.length-1 = 2*K)
    (hA : (3 : Int)^s-1 = 2*A)
    (hK : K = n*d)
    (hV : (ternaryValue xs : Int) = d*i)
    (hrot : rot xs s = xs) : n ∣ A*i := by
  obtain ⟨j,hj⟩ := rot_value xs s
  rw [hrot, hperiod,hK,hV] at hj
  have hh : (2*d)*(A*i) = (2*d)*(n*j) := by
    calc
      (2*d)*(A*i) = ((3 : Int)^s-1)*(d*i) := by rw [hA]; ring
      _ = (3 : Int)^s*(d*i)-d*i := by ring
      _ = (2*d)*(n*j) := by rw [hj]; ring
  have h2 : (2*d : Int) ≠ 0 := mul_ne_zero (by decide) hd
  exact ⟨j,mul_left_cancel₀ h2 hh⟩

theorem word_union_divisibility (xs : List Nat) (a b : ℕ)
    (K n d A B i : Int)
    (hbin : ∀ c ∈ xs, c ≤ 1) (hlen : xs.length = a*b)
    (hcop : Nat.Coprime a b) (hd : d ≠ 0)
    (hperiod : (3 : Int)^xs.length-1 = 2*K)
    (hA : (3 : Int)^a-1 = 2*A) (hB : (3 : Int)^b-1 = 2*B)
    (hn : n ∣ A*B) (hK : K = n*d)
    (hV : (ternaryValue xs : Int) = d*i) :
    n ∣ A*i ∨ n ∣ B*i := by
  rcases word_mixed_implies_rotation xs a b K n d A B i
      hbin hlen hcop hperiod hA hB hn hK hV with ha|hb
  · exact Or.inl (word_rotation_implies_divisibility xs a K n d A i hd hperiod hA hK hV ha)
  · exact Or.inr (word_rotation_implies_divisibility xs b K n d B i hd hperiod hB hK hV hb)

theorem coprime_factor_cancel {n A i : Int} (hcop : IsCoprime n A)
    (h : n ∣ A*i) : n ∣ i := by
  obtain ⟨x,y,hxy⟩ := hcop
  obtain ⟨k,hk⟩ := h
  refine ⟨x*i+y*k,?_⟩
  calc
    i = (x*n+y*A)*i := by rw [hxy]; ring
    _ = n*(x*i)+y*(A*i) := by ring
    _ = n*(x*i+y*k) := by rw [hk]; ring

theorem ordinary_union_index (xs : List Nat) (a b : ℕ)
    (K n₁ n₂ d A B i : Int)
    (hbin : ∀ c ∈ xs, c ≤ 1) (hlen : xs.length = a*b)
    (hcop : Nat.Coprime a b) (hd : d ≠ 0)
    (hperiod : (3 : Int)^xs.length-1 = 2*K)
    (hA : (3 : Int)^a-1 = 2*A) (hB : (3 : Int)^b-1 = 2*B)
    (hdivA : n₁ ∣ A) (hdivB : n₂ ∣ B)
    (hcopA : IsCoprime n₂ A) (hcopB : IsCoprime n₁ B)
    (hK : K = (n₁*n₂)*d)
    (hV : (ternaryValue xs : Int) = d*i) :
    n₁ ∣ i ∨ n₂ ∣ i := by
  have hn : n₁*n₂ ∣ A*B := mul_dvd_mul hdivA hdivB
  rcases word_union_divisibility xs a b K (n₁*n₂) d A B i
      hbin hlen hcop hd hperiod hA hB hn hK hV with ha|hb
  · right
    exact coprime_factor_cancel hcopA (dvd_trans (dvd_mul_left n₂ n₁) ha)
  · left
    exact coprime_factor_cancel hcopB (dvd_trans (dvd_mul_right n₁ n₂) hb)

end CantorGrid
#print axioms CantorGrid.word_mixed_implies_rotation
#print axioms CantorGrid.word_rotation_implies_divisibility
#print axioms CantorGrid.word_union_divisibility
#print axioms CantorGrid.ordinary_union_index

namespace CantorGrid
def K (t : ℕ) := (3^t-1)/2

theorem two_mul_K (t : ℕ) : 2*K t+1=3^t := by
  have hp : ∃ j : ℕ, 3^t=2*j+1 := by
    induction t with
    | zero => exact ⟨0,by simp⟩
    | succ t ih =>
        obtain ⟨j,hj⟩ := ih
        exact ⟨3*j+1,by rw [pow_succ,hj]; omega⟩
  obtain ⟨j,hj⟩ := hp
  unfold K
  rw [hj]
  omega

theorem K_sub (t : ℕ) : 3^t-1=2*K t := by
  have h := two_mul_K t
  omega

theorem K_int (t : ℕ) : (3 : Int)^t-1 = 2*(K t : Int) := by
  have h : (2 : Int)*K t+1=3^t := by exact_mod_cast two_mul_K t
  omega

theorem K_dvd_of_dvd {a b : ℕ} (h : a ∣ b) : K a ∣ K b := by
  have hp : 3^a-1 ∣ 3^b-1 := by
    rw [Nat.dvd_iff_mod_eq_zero, Nat.pow_sub_one_mod_pow_sub_one, Nat.mod_eq_zero_of_dvd h]
    simp
  rw [K_sub a,K_sub b] at hp
  exact (Nat.mul_dvd_mul_iff_left (by decide : 0 < 2)).mp hp

theorem K_coprime {a b : ℕ} (h : a.Coprime b) : (K a).Coprime (K b) := by
  have hg := Nat.pow_sub_one_gcd_pow_sub_one 3 a b
  rw [K_sub a,K_sub b,Nat.gcd_mul_left,h.gcd_eq_one] at hg
  change (K a).gcd (K b) = 1
  omega

theorem K_pos {a : ℕ} (h : 0 < a) : 0 < K a := by
  have h3 : (3 : ℕ)^1 ≤ 3^a := Nat.pow_le_pow_right (by decide) h
  have hk := two_mul_K a
  omega

theorem ordinary_grid_index
    {a b n₁ n₂ i : ℕ} (ha : 0 < a) (hb : 0 < b)
    (h₁ : 0 < n₁) (h₂ : 0 < n₂) (hcop : a.Coprime b)
    (hA : n₁ ∣ K a) (hB : n₂ ∣ K b)
    (hi : i ∈ grid (n₁*n₂)) :
    n₁ ∣ i ∨ n₂ ∣ i := by
  have hcopAB := K_coprime hcop
  have hcop12 := (Nat.Coprime.coprime_dvd_left hA hcopAB).coprime_dvd_right hB
  have hdiv : n₁*n₂ ∣ K (a*b) :=
    hcop12.mul_dvd_of_dvd_of_dvd
      (hA.trans (K_dvd_of_dvd (dvd_mul_right a b)))
      (hB.trans (K_dvd_of_dvd (dvd_mul_left b a)))
  obtain ⟨d,hd⟩ := hdiv
  have hpos : 0 < d := by
    by_contra! hn
    have hzero : d = 0 := by omega
    have hp := K_pos (Nat.mul_pos ha hb)
    rw [hd,hzero,Nat.mul_zero] at hp
    omega
  have he : (n₁*n₂)*(2*d)+1=3^(a*b) := by
    calc
      (n₁*n₂)*(2*d)+1 = 2*K (a*b)+1 := by rw [hd]; ring
      _ = _ := two_mul_K _
  rw [periodic_grid_eq (a*b) (n₁*n₂) (2*d)
    (Nat.mul_pos ha hb) (Nat.mul_pos h₁ h₂) he] at hi
  have hword := (Finset.mem_filter.mp hi).2
  rw [words_eq_image_half,Finset.mem_image] at hword
  obtain ⟨v,hv,hv'⟩ := hword
  obtain ⟨xs,hlen,hbin,hxs⟩ := (halfWords_iff_list _ _).mp hv
  have hV : (ternaryValue xs : Int) = (d : Int)*i := by
    have heq : v = d*i := by
      rw [show i*(2*d)=2*(d*i) by ring] at hv'
      omega
    exact_mod_cast hxs.trans heq
  have hcopA : IsCoprime (n₂ : Int) (K a : Int) := by
    rw [Int.isCoprime_iff_gcd_eq_one, Int.gcd_natCast_natCast]
    exact (Nat.Coprime.coprime_dvd_left hB hcopAB.symm).gcd_eq_one
  have hcopB : IsCoprime (n₁ : Int) (K b : Int) := by
    rw [Int.isCoprime_iff_gcd_eq_one, Int.gcd_natCast_natCast]
    exact (Nat.Coprime.coprime_dvd_left hA hcopAB).gcd_eq_one
  have hperiod : (3 : Int)^xs.length-1=2*(K (a*b):Int) := by rw [hlen]; exact K_int _
  have hK : (K (a*b) : Int) = (n₁ : Int)*(n₂ : Int)*d := by exact_mod_cast hd
  have hdn : (d : Int) ≠ 0 := by exact_mod_cast Nat.ne_of_gt hpos
  have hA' : (n₁ : Int) ∣ (K a : Int) := by exact_mod_cast hA
  have hB' : (n₂ : Int) ∣ (K b : Int) := by exact_mod_cast hB
  rcases ordinary_union_index xs a b (K (a*b)) n₁ n₂ d (K a) (K b) i
      hbin hlen hcop hdn hperiod (K_int _) (K_int _) hA' hB' hcopA hcopB hK hV with h|h
  · left
    exact_mod_cast h
  · right
    exact_mod_cast h

end CantorGrid
#print axioms CantorGrid.K_coprime
#print axioms CantorGrid.ordinary_grid_index

namespace CantorGrid
open OMA.S_oeis_a388425

theorem grid_mem {n i : ℕ} : i ∈ grid n ↔ i≤n ∧ ((i:ℝ)/n) ∈ cantorSet := by
  classical
  simp [grid]

theorem fraction_cancel_left {i m n : ℕ} (hm : 0 < m) (hn : 0 < n) :
    ((m*i:ℕ):ℝ)/(m*n:ℕ) = (i:ℝ)/n := by
  push_cast
  have hm' : (m:ℝ) ≠ 0 := by exact_mod_cast Nat.ne_of_gt hm
  have hn' : (n:ℝ) ≠ 0 := by exact_mod_cast Nat.ne_of_gt hn
  field_simp

theorem grid_mul_union {a b n₁ n₂ : ℕ}
    (ha : 0 < a) (hb : 0 < b) (h₁ : 0 < n₁) (h₂ : 0 < n₂)
    (hcop : a.Coprime b) (hA : n₁ ∣ K a) (hB : n₂ ∣ K b) :
    grid (n₁*n₂) = (grid n₁).image (fun i => i*n₂) ∪
      (grid n₂).image (fun i => n₁*i) := by
  classical
  ext i
  rw [Finset.mem_union,Finset.mem_image,Finset.mem_image]
  constructor
  · intro hi
    have ⟨hile,hic⟩ := grid_mem.mp hi
    rcases ordinary_grid_index ha hb h₁ h₂ hcop hA hB hi with ⟨j,hj⟩|⟨j,hj⟩
    · right
      refine ⟨j,grid_mem.mpr ⟨?_,?_⟩,hj.symm⟩
      · rw [hj] at hile
        exact Nat.le_of_mul_le_mul_left hile h₁
      · rw [hj,fraction_cancel_left h₁ h₂] at hic
        exact hic
    · left
      refine ⟨j,grid_mem.mpr ⟨?_,?_⟩,by simpa [Nat.mul_comm] using hj.symm⟩
      · rw [hj,Nat.mul_comm n₁ n₂] at hile
        exact Nat.le_of_mul_le_mul_left hile h₂
      · rw [hj,Nat.mul_comm n₁ n₂,fraction_cancel_left h₂ h₁] at hic
        exact hic
  · rintro (⟨j,hj,rfl⟩|⟨j,hj,rfl⟩)
    · obtain ⟨hle,hc⟩ := grid_mem.mp hj
      apply grid_mem.mpr
      refine ⟨Nat.mul_le_mul_right _ hle,?_⟩
      rw [Nat.mul_comm j n₂,Nat.mul_comm n₁ n₂,fraction_cancel_left h₂ h₁]
      exact hc
    · obtain ⟨hle,hc⟩ := grid_mem.mp hj
      exact grid_mem.mpr ⟨Nat.mul_le_mul_left _ hle,by rwa [fraction_cancel_left h₁ h₂]⟩

theorem one_mem_C : (1 : ℝ) ∈ cantorSet := by
  apply Set.mem_iInter.mpr
  intro t
  induction t with
  | zero => simp [preCantorSet_zero]
  | succ t ih =>
      rw [preCantorSet_succ]
      exact Or.inr ⟨1,ih,by norm_num⟩

theorem grid_zero (n : ℕ) : 0 ∈ grid n := by
  exact grid_mem.mpr ⟨Nat.zero_le _,by simpa using zero_mem_cantorSet⟩

theorem grid_end {n : ℕ} (hn : 0 < n) : n ∈ grid n := by
  apply grid_mem.mpr
  refine ⟨le_rfl,?_⟩
  have h : (n:ℝ) ≠ 0 := by exact_mod_cast Nat.ne_of_gt hn
  rw [div_self h]
  exact one_mem_C

theorem grid_mul_inter {n₁ n₂ : ℕ} (h₁ : 0 < n₁) (h₂ : 0 < n₂)
    (hcop : n₁.Coprime n₂) :
    ((grid n₁).image (fun i => i*n₂)) ∩ ((grid n₂).image (fun i => n₁*i)) =
      {0,n₁*n₂} := by
  classical
  ext i
  rw [Finset.mem_inter,Finset.mem_image,Finset.mem_image,
    Finset.mem_insert,Finset.mem_singleton]
  constructor
  · rintro ⟨⟨j,hj,hji⟩,⟨k,hk,hki⟩⟩
    have hle : i≤n₁*n₂ := by
      rw [← hji]
      exact Nat.mul_le_mul_right _ (grid_mem.mp hj).1
    have hd₁ : n₁ ∣ i := ⟨k,hki.symm⟩
    have hd₂ : n₂ ∣ i := ⟨j,by simpa [Nat.mul_comm] using hji.symm⟩
    obtain ⟨t,ht⟩ := hcop.mul_dvd_of_dvd_of_dvd hd₁ hd₂
    have hmul : (n₁*n₂)*t ≤ (n₁*n₂)*1 := by rwa [Nat.mul_one,← ht]
    have ht' : t ≤ 1 := Nat.le_of_mul_le_mul_left hmul (Nat.mul_pos h₁ h₂)
    rcases show t=0 ∨ t=1 by omega with rfl|rfl <;> simp_all
  · rintro (rfl|rfl)
    · exact ⟨⟨0,grid_zero _,by simp⟩,⟨0,grid_zero _,by simp⟩⟩
    · exact ⟨⟨n₁,grid_end h₁,rfl⟩,⟨n₂,grid_end h₂,rfl⟩⟩

/-- Exact ordinary union count for grids with coprime periods. -/
theorem ordinary_union_count {a b n₁ n₂ : ℕ}
    (ha : 0 < a) (hb : 0 < b) (h₁ : 0 < n₁) (h₂ : 0 < n₂)
    (hcop : a.Coprime b) (hA : n₁ ∣ K a) (hB : n₂ ∣ K b) :
    A368558 (n₁*n₂)+2 = A368558 n₁+A368558 n₂ := by
  classical
  have hcopAB := K_coprime hcop
  have hcop12 := (Nat.Coprime.coprime_dvd_left hA hcopAB).coprime_dvd_right hB
  have hu := grid_mul_union ha hb h₁ h₂ hcop hA hB
  have hi := grid_mul_inter h₁ h₂ hcop12
  have hc := Finset.card_union_add_card_inter
    ((grid n₁).image (fun i => i*n₂)) ((grid n₂).image (fun i => n₁*i))
  rw [← hu,hi,Finset.card_pair (Nat.ne_of_lt (Nat.mul_pos h₁ h₂)),
    Finset.card_image_of_injective _ (by
      intro x y he
      exact Nat.eq_of_mul_eq_mul_right h₂ he),
    Finset.card_image_of_injective _ (by
      intro x y he
      exact Nat.eq_of_mul_eq_mul_left h₁ he)] at hc
  simpa only [grid_card] using hc

end CantorGrid
#print axioms CantorGrid.grid_mul_union
#print axioms CantorGrid.grid_mul_inter
#print axioms CantorGrid.ordinary_union_count

namespace CantorGrid

theorem binary_fixed_phase_mixed (f : ℕ → Int) (h a b : ℕ)
    (hcop : Nat.Coprime a b)
    (hbin : ∀ s, f s = 0 ∨ f s = 1)
    (hper : ∀ s, f (s+h*(a*b)) = f s)
    (hmix : ∀ s, f s + f (s+h*a+h*b) = f (s+h*a)+f (s+h*b))
    (c : ℕ) :
    (∀ s, f (c+h*(s+a))=f (c+h*s)) ∨
      (∀ s, f (c+h*(s+b))=f (c+h*s)) := by
  let g := fun s : ℕ => f (c+h*s)
  have hg : ∀ s, g s = 0 ∨ g s = 1 := fun _ => hbin _
  have hp (s : ℕ) : g (s+a*b)=g s := by
    unfold g
    rw [show c+h*(s+a*b)=c+h*s+h*(a*b) by ring]
    exact hper _
  have hm (s : ℕ) : g s + g (s+a+b) = g (s+a)+g (s+b) := by
    unfold g
    rw [show c+h*(s+a+b)=c+h*s+h*a+h*b by ring,
      show c+h*(s+a)=c+h*s+h*a by ring,
      show c+h*(s+b)=c+h*s+h*b by ring]
    exact hmix _
  exact binary_periodic_mixed g a b hcop hg hp hm

theorem digitHead_binary (xs : List Nat)
    (hbin : ∀ c ∈ xs, c ≤ 1) (s : ℕ) :
    (digitHead xs s : Int) = 0 ∨ (digitHead xs s : Int) = 1 := by
  have hbound : digitHead xs s ≤ 1 := by
    unfold digitHead
    generalize he : rot xs (s+1) = ys
    cases ys with
    | nil => simp
    | cons c cs =>
        have hc : c ∈ rot xs (s+1) := by rw [he]; simp
        exact hbin _ (mem_rot.mp hc)
  omega

theorem digitHead_period (xs : List Nat) (s : ℕ) :
    digitHead xs (s+xs.length) = digitHead xs s := by
  unfold digitHead
  rw [show s+xs.length+1 = s+1+xs.length by omega,
    ← rot_rot,← rot_length xs (s+1),rot_same_length]

theorem digitHead_mixed (xs : List Nat) (a b : ℕ)
    (hmix : List.zipWith (·+·) xs (rot xs (a+b)) =
      List.zipWith (·+·) (rot xs a) (rot xs b)) (s : ℕ) :
    digitHead xs s + digitHead xs (s+a+b) =
      digitHead xs (s+a)+digitHead xs (s+b) := by
  have hh := congrArg (fun l : List Nat => rot l (s+1)) hmix
  rw [rot_zipWith_add (by simp), rot_zipWith_add (by simp)] at hh
  have hhead := congrArg (fun l : List Nat => l.headD 0) hh
  rw [headD_zipWith_add (by simp), headD_zipWith_add (by simp)] at hhead
  change digitHead xs s + digitHead (rot xs (a+b)) s =
      digitHead (rot xs a) s + digitHead (rot xs b) s at hhead
  simp only [digitHead_rot] at hhead
  rwa [show s+(a+b)=s+a+b by omega] at hhead

theorem word_fixed_phase_mixed (xs : List Nat) (h a b : ℕ)
    (hlen : xs.length = h*(a*b))
    (hcop : Nat.Coprime a b) (hbin : ∀ c ∈ xs, c ≤ 1)
    (hmix : List.zipWith (·+·) xs (rot xs (h*a+h*b)) =
      List.zipWith (·+·) (rot xs (h*a)) (rot xs (h*b)))
    (c : ℕ) :
    (∀ s, digitHead xs (c+h*(s+a))=digitHead xs (c+h*s)) ∨
      (∀ s, digitHead xs (c+h*(s+b))=digitHead xs (c+h*s)) := by
  let f := fun s : ℕ => (digitHead xs s : Int)
  have hp (s : ℕ) : f (s+h*(a*b))=f s := by
    dsimp [f]
    rw [← hlen,digitHead_period]
  have hh (s : ℕ) : f s + f (s+h*a+h*b) = f (s+h*a)+f (s+h*b) := by
    dsimp [f]
    exact_mod_cast digitHead_mixed xs (h*a) (h*b) hmix s
  rcases binary_fixed_phase_mixed f h a b hcop (digitHead_binary xs hbin) hp hh c with ha|hb
  · left
    intro s
    have he := ha s
    dsimp [f] at he
    exact_mod_cast he
  · right
    intro s
    have he := hb s
    dsimp [f] at he
    exact_mod_cast he

end CantorGrid
#print axioms CantorGrid.binary_fixed_phase_mixed
#print axioms CantorGrid.word_fixed_phase_mixed



namespace CantorGrid

variable {I : Type} {A : I → Type} [DecidableEq I] [Fintype I]

def patchDependent (x y : (i : I) → A i) (s : Finset I) : (i : I) → A i :=
  fun i => if i ∈ s then y i else x i

omit [Fintype I] in
@[simp] theorem patch_empty_dependent (x y : (i : I) → A i) : patchDependent x y ∅ = x := by funext i; simp [patchDependent]
@[simp] theorem patch_univ_dependent (x y : (i : I) → A i) : patchDependent x y Finset.univ = y := by funext i; simp [patchDependent]

omit [Fintype I] in
theorem patch_insert_dependent (x y : (i : I) → A i) (s : Finset I) (j : I) :
    patchDependent x y (insert j s) = Function.update (patchDependent x y s) j (y j) := by
  funext k
  by_cases h : k=j
  · subst k
    simp [patchDependent]
  · simp [patchDependent,h]

omit [Fintype I] in
theorem mixed_difference_patch_dependent (f : ((i : I) → A i) → Int)
    (hmix : ∀ x i j a b, i ≠ j →
        f (Function.update (Function.update x i a) j b) - f (Function.update x j b) =
          f (Function.update x i a) - f x)
    (x y : (i : I) → A i) (i : I) (a : A i) (s : Finset I) (hi : i ∉ s) :
    f (Function.update (patchDependent x y s) i a) - f (patchDependent x y s)
      = f (Function.update x i a) - f x := by
  induction s using Finset.induction_on with
  | empty => simp
  | @insert j s hj ih =>
      have hij : i ≠ j := by
        intro he
        subst j
        exact hi (Finset.mem_insert_self _ _)
      have his : i ∉ s := fun h => hi (Finset.mem_insert_of_mem h)
      rw [patch_insert_dependent]
      rw [Function.update_comm hij.symm]
      exact (hmix (patchDependent x y s) i j a (y j) hij).trans (ih his)

theorem mixed_difference_same_coord_dependent (f : ((i : I) → A i) → Int)
    (hmix : ∀ x i j a b, i ≠ j →
        f (Function.update (Function.update x i a) j b) - f (Function.update x j b) =
          f (Function.update x i a) - f x)
    (x y : (i : I) → A i) (i : I) (a : A i) (hxy : x i = y i) :
    f (Function.update x i a)-f x = f (Function.update y i a)-f y := by
  have hp : patchDependent x y (Finset.univ.erase i) = y := by
    funext j
    by_cases he : j=i
    · subst j
      simp [patchDependent,hxy]
    · simp [patchDependent,he]
  have hh := mixed_difference_patch_dependent f hmix x y i a (Finset.univ.erase i) (by simp)
  rw [hp] at hh
  exact hh.symm

theorem binary_single_coordinate_dependent (f : ((i : I) → A i) → Int)
    (hbin : ∀ x, f x = 0 ∨ f x = 1)
    (hmix : ∀ x i j a b, i ≠ j →
        f (Function.update (Function.update x i a) j b) - f (Function.update x j b) =
          f (Function.update x i a) - f x) :
    (∀ x y, f x=f y) ∨
      ∃ i : I, ∀ x y, x i=y i → f x=f y := by
  classical
  by_cases hall : ∀ x i a, f (Function.update x i a)=f x
  · left
    intro x y
    have h (s : Finset I) : f (patchDependent x y s)=f x := by
      induction s using Finset.induction_on with
      | empty => simp
      | @insert j s hj ih => rw [patch_insert_dependent,hall,ih]
    simpa using (h Finset.univ).symm
  · push Not at hall
    obtain ⟨x,i,a,hne⟩ := hall
    right
    refine ⟨i,?_⟩
    have hbase (z : (i : I) → A i) (hz : z i=x i) : f z = f x := by
      have he := mixed_difference_same_coord_dependent f hmix x z i a hz.symm
      rcases hbin x with hx|hx <;> rcases hbin z with hzz|hzz <;>
        rcases hbin (Function.update x i a) with hu|hu <;>
        rcases hbin (Function.update z i a) with hv|hv <;> omega
    intro y z hyz
    let y' := Function.update y i (x i)
    let z' := Function.update z i (x i)
    have hy' : y' i=x i := by simp [y']
    have hz' : z' i=x i := by simp [z']
    have bf := hbase y' hy'
    have bg := hbase z' hz'
    have he := mixed_difference_same_coord_dependent f hmix y' z' i (y i) (hy'.trans hz'.symm)
    have hey : Function.update y' i (y i)=y := by
      funext j
      by_cases h : j=i <;> simp [y',h]
    have hez : Function.update z' i (y i)=z := by
      funext j
      by_cases h : j=i
      · subst j
        simp [hyz]
      · simp [z',h]
    rw [hey,hez,bf,bg] at he
    omega

end CantorGrid
#print axioms CantorGrid.binary_single_coordinate_dependent


namespace CantorGrid
open scoped BigOperators
variable {I : Type} [Fintype I] [DecidableEq I]

def coordSum (t x : I → Nat) : Nat := ∑ i, x i * t i

def weighted (f : ℕ → Int) (t : I → Nat) (c : Nat) (x : I → Nat) : Int :=
  f (c + coordSum t x)

theorem coordSum_two (t x : I → Nat) (i j : I) (hij : i ≠ j) :
    coordSum t x =
      (∑ k ∈ (Finset.univ.erase i).erase j, x k * t k) + x i * t i + x j * t j := by
  unfold coordSum
  have hi : i ∈ (Finset.univ : Finset I) := Finset.mem_univ _
  have hj : j ∈ (Finset.univ : Finset I).erase i := by simp [hij.symm]
  have h1 := Finset.sum_erase_add (Finset.univ : Finset I) (fun k => x k * t k) hi
  have h2 := Finset.sum_erase_add ((Finset.univ : Finset I).erase i) (fun k => x k * t k) hj
  omega

theorem coordSum_rest_update (t x : I → Nat) (i j : I) (v : Nat) :
    (∑ k ∈ (Finset.univ.erase i).erase j, (Function.update x i v) k * t k) =
      ∑ k ∈ (Finset.univ.erase i).erase j, x k * t k := by
  apply Finset.sum_congr rfl
  intro k hk
  have h : k ≠ i := (Finset.mem_erase.mp (Finset.mem_erase.mp hk).2).1
  simp [Function.update_of_ne h]

theorem coordSum_rest_update' (t x : I → Nat) (i j : I) (v : Nat) :
    (∑ k ∈ (Finset.univ.erase i).erase j, (Function.update x j v) k * t k) =
      ∑ k ∈ (Finset.univ.erase i).erase j, x k * t k := by
  apply Finset.sum_congr rfl
  intro k hk
  have h : k ≠ j := (Finset.mem_erase.mp hk).1
  simp [Function.update_of_ne h]

theorem weighted_mixed (f : ℕ → Int) (t : I → Nat) (c : Nat)
    (hmix : ∀ i j, i ≠ j → ∀ s, f s + f (s+t i+t j) = f (s+t i)+f (s+t j))
    (x : I → Nat) (i j : I) (a b : Nat) (hij : i ≠ j) :
    weighted f t c (Function.update (Function.update x i a) j b) -
      weighted f t c (Function.update x j b) =
        weighted f t c (Function.update x i a) - weighted f t c x := by
  let s := c + ∑ k ∈ (Finset.univ.erase i).erase j, x k * t k
  have H (p q : Nat) :=
    all_mixed_add f (t i) (t j) (hmix i j hij) s p q
  have e0 : weighted f t c x = f (s+x i*t i+x j*t j) := by
    unfold weighted s
    rw [coordSum_two t x i j hij]
    congr 1
    omega
  have ei : weighted f t c (Function.update x i a) = f (s+a*t i+x j*t j) := by
    unfold weighted s
    rw [coordSum_two t (Function.update x i a) i j hij, coordSum_rest_update]
    simp only [Function.update_self, Function.update_of_ne hij.symm]
    congr 1
    omega
  have ej : weighted f t c (Function.update x j b) = f (s+x i*t i+b*t j) := by
    unfold weighted s
    rw [coordSum_two t (Function.update x j b) i j hij, coordSum_rest_update']
    simp only [Function.update_self, Function.update_of_ne hij]
    congr 1
    omega
  have eij : weighted f t c (Function.update (Function.update x i a) j b) =
      f (s+a*t i+b*t j) := by
    unfold weighted s
    rw [coordSum_two t (Function.update (Function.update x i a) j b) i j hij,
      coordSum_rest_update',coordSum_rest_update]
    simp only [Function.update_self,Function.update_of_ne hij]
    congr 1
    omega
  rw [eij,ei,ej,e0]
  have h1 := H a b
  have h2 := H (x i) b
  have h3 := H a (x j)
  have h4 := H (x i) (x j)
  omega

theorem weighted_single_axis (f : ℕ → Int) (t : I → Nat) (c : Nat)
    (hbin : ∀ s, f s = 0 ∨ f s = 1)
    (hmix : ∀ i j, i ≠ j → ∀ s, f s + f (s+t i+t j) = f (s+t i)+f (s+t j)) :
    (∀ x y : I → Nat, weighted f t c x = weighted f t c y) ∨
      ∃ i : I, ∀ x y : I → Nat, x i = y i → weighted f t c x = weighted f t c y := by
  exact binary_single_coordinate_dependent (A := fun _ : I => Nat)
    (weighted f t c) (fun _ => hbin _) (weighted_mixed f t c hmix)

end CantorGrid
#print axioms CantorGrid.weighted_single_axis

namespace CantorGrid
open scoped BigOperators
variable {I : Type} [Fintype I] [DecidableEq I]

def productR (r : I → Nat) : Nat := ∏ i, r i
def cofactorR (r : I → Nat) (i : I) : Nat := ∏ j ∈ Finset.univ.erase i, r j

theorem productR_eq_mul (r : I → Nat) (i : I) : productR r = r i * cofactorR r i := by
  unfold productR cofactorR
  rw [Nat.mul_comm (r i),Finset.prod_erase_mul _ _ (Finset.mem_univ i)]

theorem cofactor_coprime (r : I → Nat) (hcop : ∀ i j, i ≠ j → (r i).Coprime (r j)) (i : I) :
    (cofactorR r i).Coprime (r i) := by
  apply Nat.Coprime.prod_left
  intro j hj
  exact hcop j i (Finset.mem_erase.mp hj).1

theorem cofactor_dvd (r : I → Nat) {i j : I} (hij : i ≠ j) :
    r i ∣ cofactorR r j := by
  exact Finset.dvd_prod_of_mem _ (Finset.mem_erase.mpr ⟨hij,Finset.mem_univ i⟩)

def crtCoordinate (r : I → Nat) (s : Nat) (i : I) : Nat :=
  (s * (cofactorR r i)^((r i).totient-1)) % r i

theorem crtCoordinate_zero (r : I → Nat) (i : I) : crtCoordinate r 0 i = 0 := by
  simp [crtCoordinate]

theorem crtCoordinate_period (r : I → Nat) (s : Nat) (i : I) :
    crtCoordinate r (s+r i) i = crtCoordinate r s i := by
  unfold crtCoordinate
  rw [Nat.add_mul]
  simp [Nat.add_mul_mod_self_left]

theorem crtCoordinate_spec (r : I → Nat) (hpos : ∀ i, 0 < r i)
    (hcop : ∀ i j, i ≠ j → (r i).Coprime (r j))
    (s : Nat) (i : I) :
    crtCoordinate r s i * cofactorR r i ≡ s [MOD r i] := by
  have hp := Nat.totient_pos.mpr (hpos i)
  have hpow := Nat.ModEq.pow_totient (cofactor_coprime r hcop i)
  have hmul : (s * (cofactorR r i)^((r i).totient-1)) * cofactorR r i =
      s * (cofactorR r i)^(r i).totient := by
    calc
      (s * (cofactorR r i)^((r i).totient-1)) * cofactorR r i =
          s * (cofactorR r i)^(((r i).totient-1)+1) := by rw [pow_succ]; ring
      _ = _ := by rw [Nat.sub_add_cancel (by omega : 1 ≤ (r i).totient)]
  have hm : crtCoordinate r s i ≡ s * (cofactorR r i)^((r i).totient-1) [MOD r i] := by
    unfold crtCoordinate Nat.ModEq
    simp
  calc
    crtCoordinate r s i * cofactorR r i ≡
        (s * (cofactorR r i)^((r i).totient-1)) * cofactorR r i [MOD r i] :=
      hm.mul_right _
    _ ≡ s [MOD r i] := by rw [hmul]; simpa using hpow.mul_left s

omit [Fintype I] in
theorem modEq_finset_prod (r : I → Nat) (hcop : ∀ i j, i ≠ j → (r i).Coprime (r j))
    (u v : Nat) (S : Finset I)
    (h : ∀ i ∈ S, u ≡ v [MOD r i]) :
    u ≡ v [MOD ∏ i ∈ S, r i] := by
  induction S using Finset.induction_on with
  | empty => simp [Nat.ModEq,Nat.mod_one]
  | @insert i S hi ih =>
      rw [Finset.prod_insert hi]
      have hc : (r i).Coprime (∏ j ∈ S, r j) := Nat.Coprime.prod_right fun j hj =>
        hcop i j (by intro he; subst j; exact hi hj)
      have h₁ : u ≡ v [MOD r i] := h i (Finset.mem_insert_self _ _)
      have h₂ : u ≡ v [MOD ∏ j ∈ S, r j] := ih (fun j hj => h j (Finset.mem_insert_of_mem hj))
      rw [← hc.lcm_eq_mul]
      exact Nat.mod_lcm h₁ h₂

theorem crt_sum_spec (r : I → Nat) (hpos : ∀ i, 0 < r i)
    (hcop : ∀ i j, i ≠ j → (r i).Coprime (r j)) (s : Nat) :
    coordSum (cofactorR r) (crtCoordinate r s) ≡ s [MOD productR r] := by
  apply modEq_finset_prod r hcop
  intro i _
  unfold coordSum
  rw [← Finset.sum_erase_add _ _ (Finset.mem_univ i)]
  have hd : r i ∣ ∑ j ∈ Finset.univ.erase i,
      crtCoordinate r s j * cofactorR r j := by
    apply Finset.dvd_sum
    intro j hj
    exact dvd_mul_of_dvd_right (cofactor_dvd r (Finset.mem_erase.mp hj).1.symm) _
  simpa using (Nat.modEq_zero_iff_dvd.mpr hd).add (crtCoordinate_spec r hpos hcop s i)

theorem periodic_of_modEq (f : ℕ → Int) (T : Nat) (hp : ∀ s, f (s+T)=f s)
    {u v : Nat} (h : u ≡ v [MOD T]) : f u=f v := by
  have hk (k s : Nat) : f (s+k*T)=f s := by
    induction k with
    | zero => simp
    | succ k ih =>
        rw [Nat.succ_mul,← Nat.add_assoc,hp,ih]
  have hmod (s : Nat) : f (s%T) = f s := by
    have hh := hk (s/T) (s%T)
    rw [show s%T+(s/T)*T=s by rw [Nat.mul_comm]; exact Nat.mod_add_div s T] at hh
    exact hh.symm
  exact (hmod u).symm.trans ((congrArg f h).trans (hmod v))

def privateShift (r : I → Nat) (h : Nat) (i : I) := h*cofactorR r i

theorem privateShift_sum (r : I → Nat) (h : Nat) (x : I → Nat) :
    coordSum (privateShift r h) x = h*coordSum (cofactorR r) x := by
  unfold coordSum privateShift
  rw [Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro i _
  ring

theorem phase_coverage (f : ℕ → Int) (r : I → Nat) (h c : Nat)
    (hpos : ∀ i, 0 < r i) (hcop : ∀ i j, i ≠ j → (r i).Coprime (r j))
    (hper : ∀ s, f (s+h*productR r)=f s) (s : Nat) :
    weighted f (privateShift r h) c (crtCoordinate r s)=f (c+h*s) := by
  unfold weighted
  rw [privateShift_sum]
  exact periodic_of_modEq f (h*productR r) hper
    ((crt_sum_spec r hpos hcop s).mul_left' h |>.add_left c)

end CantorGrid
#print axioms CantorGrid.crt_sum_spec
#print axioms CantorGrid.phase_coverage

namespace CantorGrid
open scoped BigOperators
variable {I : Type} [Fintype I] [DecidableEq I]

def zeroCoords : I → Nat := fun _ => 0
def singleCoord (i : I) (v : Nat) : I → Nat := Function.update zeroCoords i v

omit [DecidableEq I] in
@[simp] theorem coordSum_zero (t : I → Nat) : coordSum t zeroCoords = 0 := by
  simp [coordSum,zeroCoords]

@[simp] theorem coordSum_single (t : I → Nat) (i : I) (v : Nat) :
    coordSum t (singleCoord i v) = v*t i := by
  unfold coordSum
  rw [Finset.sum_eq_single i]
  · simp [singleCoord]
  · intro j _ hji
    simp [singleCoord,Function.update_of_ne hji,zeroCoords]
  · intro hi
    exact (hi (Finset.mem_univ i)).elim

theorem weighted_additive_decompose (f : ℕ → Int) (t : I → Nat) (c : Nat)
    (hbin : ∀ s, f s = 0 ∨ f s = 1)
    (hmix : ∀ i j, i ≠ j → ∀ s, f s + f (s+t i+t j) = f (s+t i)+f (s+t j))
    (x : I → Nat) :
    weighted f t c x = f c + ∑ i, (weighted f t c (singleCoord i (x i))-f c) := by
  have hbase : weighted f t c (zeroCoords : I → Nat)=f c := by simp [weighted]
  rcases weighted_single_axis f t c hbin hmix with hall|⟨i,hi⟩
  · have hs : ∀ j, weighted f t c (singleCoord j (x j))=f c := fun j =>
      (hall _ zeroCoords).trans hbase
    rw [hall x zeroCoords,hbase]
    simp [hs]
  · have hs : ∀ j, j ≠ i → weighted f t c (singleCoord j (x j))=f c := by
      intro j hji
      have he : singleCoord j (x j) i = (zeroCoords : I → Nat) i := by
        simp [singleCoord,Function.update_of_ne hji.symm]
      exact (hi _ _ he).trans hbase
    have he : x i = singleCoord i (x i) i := by simp [singleCoord]
    rw [hi x (singleCoord i (x i)) he, Finset.sum_eq_single i]
    · omega
    · intro j _ hji
      rw [hs j hji]; omega
    · intro hn
      exact (hn (Finset.mem_univ i)).elim

theorem phase_additive_decompose (f : ℕ → Int) (r : I → Nat) (h c : Nat)
    (hpos : ∀ i, 0 < r i) (hcop : ∀ i j, i ≠ j → (r i).Coprime (r j))
    (hbin : ∀ s, f s = 0 ∨ f s = 1)
    (hper : ∀ s, f (s+h*productR r)=f s)
    (hmix : ∀ i j, i ≠ j → ∀ s,
      f s + f (s+privateShift r h i+privateShift r h j) =
        f (s+privateShift r h i)+f (s+privateShift r h j))
    (s : Nat) :
    f (c+h*s) = f c + ∑ i, (f (c+crtCoordinate r s i*privateShift r h i)-f c) := by
  have he := weighted_additive_decompose f (privateShift r h) c hbin hmix (crtCoordinate r s)
  rw [phase_coverage f r h c hpos hcop hper s] at he
  simpa [weighted] using he

def phaseBase (f : ℕ → Int) (h j : Nat) : Int := f (j%h)

def phaseComponent (f : ℕ → Int) (r : I → Nat) (h : Nat) (i : I) (j : Nat) : Int :=
  f (j%h+crtCoordinate r (j/h) i*privateShift r h i) - f (j%h)

theorem phaseBase_period (f : ℕ → Int) (h j : Nat) :
    phaseBase f h (j+h)=phaseBase f h j := by
  simp [phaseBase]

theorem phaseComponent_period (f : ℕ → Int) (r : I → Nat) (h : Nat) (hh : 0 < h)
    (i : I) (j : Nat) :
    phaseComponent f r h i (j+h*r i)=phaseComponent f r h i j := by
  unfold phaseComponent
  rw [Nat.add_mul_mod_self_left,Nat.add_mul_div_left _ _ hh,crtCoordinate_period]

theorem physical_phase_decompose (f : ℕ → Int) (r : I → Nat) (h : Nat)
    (hpos : ∀ i, 0 < r i) (hcop : ∀ i j, i ≠ j → (r i).Coprime (r j))
    (hbin : ∀ s, f s = 0 ∨ f s = 1)
    (hper : ∀ s, f (s+h*productR r)=f s)
    (hmix : ∀ i j, i ≠ j → ∀ s,
      f s + f (s+privateShift r h i+privateShift r h j) =
        f (s+privateShift r h i)+f (s+privateShift r h j))
    (j : Nat) : f j = phaseBase f h j + ∑ i, phaseComponent f r h i j := by
  have he := phase_additive_decompose f r h (j%h) hpos hcop hbin hper hmix (j/h)
  rw [Nat.mod_add_div] at he
  exact he

theorem phase_single_axis (f : ℕ → Int) (r : I → Nat) (h c : Nat)
    (hpos : ∀ i, 0 < r i) (hcop : ∀ i j, i ≠ j → (r i).Coprime (r j))
    (hbin : ∀ s, f s = 0 ∨ f s = 1)
    (hper : ∀ s, f (s+h*productR r)=f s)
    (hmix : ∀ i j, i ≠ j → ∀ s,
      f s + f (s+privateShift r h i+privateShift r h j) =
        f (s+privateShift r h i)+f (s+privateShift r h j)) :
    (∀ s, f (c+h*s)=f c) ∨
      ∃ i : I, ∀ s, f (c+h*(s+r i))=f (c+h*s) := by
  rcases weighted_single_axis f (privateShift r h) c hbin hmix with hall|⟨i,hi⟩
  · left
    intro s
    rw [← phase_coverage f r h c hpos hcop hper]
    rw [hall _ zeroCoords]
    simp [weighted]
  · right
    refine ⟨i,?_⟩
    intro s
    rw [← phase_coverage f r h c hpos hcop hper (s+r i),
      ← phase_coverage f r h c hpos hcop hper s]
    exact hi _ _ (crtCoordinate_period r s i)

end CantorGrid
#print axioms CantorGrid.physical_phase_decompose
#print axioms CantorGrid.phaseComponent_period
#print axioms CantorGrid.phase_single_axis

#print axioms CantorGrid.phase_single_axis

namespace CantorGrid
open scoped BigOperators
variable {I : Type} [Fintype I] [DecidableEq I]

theorem phase_exclusive (f : ℕ → Int) (t : I → Nat) (c : Nat)
    (hbin : ∀ s, f s = 0 ∨ f s = 1)
    (hmix : ∀ i j, i ≠ j → ∀ s, f s + f (s+t i+t j) = f (s+t i)+f (s+t j))
    (i j : I) (hij : i ≠ j) (a b : Nat)
    (hne : f (c+a*t i) ≠ f c) : f (c+b*t j)=f c := by
  have hbase : weighted f t c (zeroCoords : I → Nat)=f c := by simp [weighted]
  have hi : weighted f t c (singleCoord i a)=f (c+a*t i) := by simp [weighted]
  have hj : weighted f t c (singleCoord j b)=f (c+b*t j) := by simp [weighted]
  rcases weighted_single_axis f t c hbin hmix with hall|⟨k,hk⟩
  · exact hj.symm.trans ((hall _ zeroCoords).trans hbase)
  · have hik : i=k := by
      by_contra h
      have he : singleCoord i a k = (zeroCoords : I → Nat) k := by simp [singleCoord,show k ≠ i from fun he => h he.symm]
      exact hne (hi.symm.trans ((hk _ _ he).trans hbase))
    have he : singleCoord j b k = (zeroCoords : I → Nat) k := by
      subst k
      simp [singleCoord,hij]
    exact hj.symm.trans ((hk _ _ he).trans hbase)

def frozenWord (f : ℕ → Int) (r : I → Nat) (h : Nat) (i : I) (j : Nat) :=
  phaseBase f h j + phaseComponent f r h i j

theorem frozenWord_eq (f : ℕ → Int) (r : I → Nat) (h : Nat) (i : I) (j : Nat) :
    frozenWord f r h i j =
      f (j%h+crtCoordinate r (j/h) i*privateShift r h i) := by
  simp [frozenWord, phaseBase,phaseComponent]

theorem frozenWord_binary (f : ℕ → Int) (r : I → Nat) (h : Nat) (i : I) (j : Nat)
    (hbin : ∀ s, f s = 0 ∨ f s = 1) :
    frozenWord f r h i j = 0 ∨ frozenWord f r h i j = 1 := by
  rw [frozenWord_eq]
  exact hbin _

theorem frozenWord_period (f : ℕ → Int) (r : I → Nat) (h : Nat) (hh : 0 < h)
    (i : I) (j : Nat) :
    frozenWord f r h i (j+h*r i)=frozenWord f r h i j := by
  unfold frozenWord
  rw [phaseComponent_period f r h hh i j]
  simp [phaseBase,Nat.add_mul_mod_self_left]

theorem physical_phase_exclusive (f : ℕ → Int) (r : I → Nat) (h : Nat)
    (hbin : ∀ s, f s = 0 ∨ f s = 1)
    (hmix : ∀ i j, i ≠ j → ∀ s,
      f s + f (s+privateShift r h i+privateShift r h j) =
        f (s+privateShift r h i)+f (s+privateShift r h j))
    (i j : I) (hij : i ≠ j) (u v : Nat)
    (hphase : u%h=v%h)
    (hne : phaseComponent f r h i u ≠ 0) : phaseComponent f r h j v = 0 := by
  unfold phaseComponent at hne ⊢
  have hneq : f (u%h+crtCoordinate r (u/h) i*privateShift r h i) ≠ f (u%h) := by omega
  have he := phase_exclusive f (privateShift r h) (u%h) hbin hmix
    i j hij (crtCoordinate r (u/h) i) (crtCoordinate r (v/h) j) hneq
  rw [← hphase,he]
  omega

-- Integer value of a finite prefix of possibly signed ternary digits, most
-- significant first. The actual binary digits are half the ternary expansion.
def prefixValue (f : ℕ → Int) : Nat → Int
  | 0 => 0
  | t+1 => 3*prefixValue f t + f t

theorem prefixValue_add (f g : ℕ → Int) (n : Nat) :
    prefixValue (fun i => f i+g i) n = prefixValue f n+prefixValue g n := by
  induction n with
  | zero => rfl
  | succ n ih => simp only [prefixValue,ih]; ring

omit [DecidableEq I] in
theorem prefixValue_sum (f : I → ℕ → Int) (n : Nat) :
    prefixValue (fun j => ∑ i, f i j) n = ∑ i, prefixValue (f i) n := by
  induction n with
  | zero => simp [prefixValue]
  | succ n ih =>
      simp only [prefixValue,ih,Finset.mul_sum,Finset.sum_add_distrib]

theorem prefixValue_ext (f g : ℕ → Int) (n : Nat) (he : ∀ j<n, f j=g j) :
    prefixValue f n=prefixValue g n := by
  induction n with
  | zero => rfl
  | succ n ih =>
      simp only [prefixValue,ih (fun j hj => he j (by omega)),he n (by omega)]

theorem prefixValue_append (f : ℕ → Int) (a b : Nat) :
    prefixValue f (a+b) = (3:Int)^b*prefixValue f a+
      prefixValue (fun j => f (a+j)) b := by
  induction b with
  | zero => simp [prefixValue]
  | succ b ih =>
      rw [← Nat.add_assoc]
      simp only [prefixValue,ih,pow_succ]
      ring

theorem K_add_int (a b : Nat) :
    (K (a+b):Int) = (3:Int)^b*K a+K b := by
  have hsum := K_int (a+b)
  have ha := K_int a
  have hb := K_int b
  rw [pow_add] at hsum
  nlinarith

theorem periodic_multiple (f : ℕ → Int) (T : Nat) (hp : ∀ s, f (s+T)=f s)
    (k s : Nat) : f (s+T*k)=f s := by
  induction k with
  | zero => simp
  | succ k ih => rw [Nat.mul_succ,← Nat.add_assoc,hp,ih]

theorem periodic_prefix_cross (f : ℕ → Int) (T : Nat) (hp : ∀ s, f (s+T)=f s)
    (m : Nat) :
    (K T:Int)*prefixValue f (T*m) = (K (T*m):Int)*prefixValue f T := by
  induction m with
  | zero => simp [prefixValue,K]
  | succ m ih =>
      rw [Nat.mul_succ,prefixValue_append,K_add_int]
      have hperiod : prefixValue (fun j => f (T*m+j)) T = prefixValue f T := by
        apply prefixValue_ext
        intro j _
        rw [Nat.add_comm]
        exact periodic_multiple f T hp m j
      rw [hperiod]
      calc
        (K T:Int)*((3:Int)^T*prefixValue f (T*m)+prefixValue f T) =
            (3:Int)^T*((K T:Int)*prefixValue f (T*m))+(K T:Int)*prefixValue f T := by ring
        _ = _ := by rw [ih]; ring

theorem periodic_prefix_value_divisor (f : ℕ → Int) (T L : Nat)
    (hT : T ∣ L) (hp : ∀ s, f (s+T)=f s) :
    (K T:Int)*prefixValue f L = (K L:Int)*prefixValue f T := by
  obtain ⟨m,rfl⟩ := hT
  exact periodic_prefix_cross f T hp m

theorem phase_prefix_decompose (f : ℕ → Int) (r : I → Nat) (h : Nat)
    (hpos : ∀ i, 0 < r i) (hcop : ∀ i j, i ≠ j → (r i).Coprime (r j))
    (hbin : ∀ s, f s = 0 ∨ f s = 1)
    (hper : ∀ s, f (s+h*productR r)=f s)
    (hmix : ∀ i j, i ≠ j → ∀ s,
      f s + f (s+privateShift r h i+privateShift r h j) =
        f (s+privateShift r h i)+f (s+privateShift r h j))
    (n : Nat) :
    prefixValue f n = prefixValue (phaseBase f h) n+
      ∑ i, prefixValue (phaseComponent f r h i) n := by
  calc
    prefixValue f n =
      prefixValue (fun j => phaseBase f h j + ∑ i, phaseComponent f r h i j) n :=
        prefixValue_ext _ _ _ (fun j _ => physical_phase_decompose f r h hpos hcop hbin hper hmix j)
    _ = _ := by rw [prefixValue_add,prefixValue_sum]

end CantorGrid
#print axioms CantorGrid.physical_phase_exclusive
#print axioms CantorGrid.frozenWord_period
#print axioms CantorGrid.periodic_prefix_cross
#print axioms CantorGrid.phase_prefix_decompose

namespace CantorGrid

theorem prefixValue_digitHead (xs : List Nat) :
    prefixValue (fun j => (digitHead xs j:Int)) xs.length = ternaryValue xs := by
  induction xs with
  | nil => rfl
  | cons a xs ih =>
      have hp : prefixValue (fun j => (digitHead (a::xs) j:Int)) xs.length =
          prefixValue (fun j => (digitHead xs j:Int)) xs.length := by
        apply prefixValue_ext
        intro j hj
        have h₁ : j < (a::xs).reverse.length := by simp; omega
        have h₂ : j < xs.reverse.length := by simpa using hj
        rw [digitHead_eq_index _ _ h₁, digitHead_eq_index _ _ h₂]
        simp [List.reverse_cons,List.getElem_append_left h₂]
      have hd : digitHead (a::xs) xs.length=a := by
        have h : xs.length < (a::xs).reverse.length := by simp
        rw [digitHead_eq_index _ _ h]
        simp [List.reverse_cons,List.getElem_append_right]
      simp only [List.length_cons,prefixValue,ternaryValue,Nat.cast_add,Nat.cast_mul,
        Nat.cast_ofNat,hp,ih,hd]
      ring

def wordOfPrefix (f : ℕ → Int) (L : Nat) : List Nat :=
  ((List.range L).map fun j => (f j).toNat).reverse

theorem wordOfPrefix_length (f : ℕ → Int) (L : Nat) :
    (wordOfPrefix f L).length=L := by simp [wordOfPrefix]

theorem wordOfPrefix_binary (f : ℕ → Int) (L : Nat)
    (hbin : ∀ j, f j=0 ∨ f j=1) :
    ∀ x ∈ wordOfPrefix f L, x ≤ 1 := by
  intro x hx
  rw [wordOfPrefix,List.mem_reverse,List.mem_map] at hx
  obtain ⟨j,_,rfl⟩ := hx
  rcases hbin j with h|h <;> simp [h]

theorem wordOfPrefix_value (f : ℕ → Int) (L : Nat)
    (hbin : ∀ j, f j=0 ∨ f j=1) :
    (ternaryValue (wordOfPrefix f L):Int) = prefixValue f L := by
  induction L with
  | zero => rfl
  | succ L ih =>
      have he : wordOfPrefix f (L+1) = (f L).toNat :: wordOfPrefix f L := by
        simp [wordOfPrefix,List.range_succ,List.reverse_append]
      have hn : ((f L).toNat:Int) = f L := by
        rcases hbin L with h|h <;> simp [h]
      rw [he]
      simp only [ternaryValue,Nat.cast_add,Nat.cast_mul,Nat.cast_ofNat,ih,hn,prefixValue]
      ring

theorem mixed_rotation_words_binary (xs : List Nat) (a b : ℕ) (K n d A B i : Int)
    (hbin : ∀ c ∈ xs, c ≤ 1)
    (hperiod : (3 : Int)^xs.length-1 = 2*K)
    (hA : (3 : Int)^a-1 = 2*A) (hB : (3 : Int)^b-1 = 2*B)
    (hn : n ∣ A*B) (hK : K = n*d)
    (hV : (ternaryValue xs : Int) = d*i) :
    List.zipWith (·+·) xs (rot xs (a+b)) =
      List.zipWith (·+·) (rot xs a) (rot xs b) := by
  by_cases hzero : 0 ∈ xs
  · by_cases hone : 1 ∈ xs
    · exact mixed_rotation_words xs a b K n d A B i hbin hzero hone hperiod hA hB hn hK hV
    · have hs : xs = List.replicate xs.length 0 := by
        apply List.eq_replicate_iff.mpr
        refine ⟨rfl,?_⟩
        intro c hc
        have hb := hbin c hc
        have hn' : c ≠ 1 := fun he => hone (he ▸ hc)
        omega
      rw [hs]
      simp [rot]
  · have hs : xs = List.replicate xs.length 1 := by
      apply List.eq_replicate_iff.mpr
      refine ⟨rfl,?_⟩
      intro c hc
      have hb := hbin c hc
      have hn' : c ≠ 0 := fun he => hzero (he ▸ hc)
      omega
    rw [hs]
    simp [rot]

end CantorGrid
#print axioms CantorGrid.prefixValue_digitHead
#print axioms CantorGrid.wordOfPrefix_value
#print axioms CantorGrid.mixed_rotation_words_binary

namespace CantorGrid
open scoped BigOperators

theorem K_gcd (a b : Nat) : (K a).gcd (K b)=K (a.gcd b) := by
  have he := Nat.pow_sub_one_gcd_pow_sub_one 3 a b
  rw [K_sub a,K_sub b,Nat.gcd_mul_left,K_sub] at he
  omega

def privateK (h r : Nat) : Nat := K (h*r) / K h

theorem privateK_mul (h r : Nat) :
    K h * privateK h r = K (h*r) := by
  unfold privateK
  exact Nat.mul_div_cancel' (K_dvd_of_dvd (dvd_mul_right h r))

theorem privateK_pos (h r : Nat) (hh : 0<h) (hr : 0<r) : 0<privateK h r := by
  have he := privateK_mul h r
  have hp := K_pos (Nat.mul_pos hh hr)
  by_contra! hz
  have hz' : privateK h r=0 := by omega
  rw [hz',Nat.mul_zero] at he
  omega

theorem privateK_coprime (h a b : Nat) (hh : 0<h) (hc : a.Coprime b) :
    (privateK h a).Coprime (privateK h b) := by
  have hg := K_gcd (h*a) (h*b)
  rw [Nat.gcd_mul_left,hc.gcd_eq_one,Nat.mul_one,
    ← privateK_mul h a,← privateK_mul h b,Nat.gcd_mul_left] at hg
  change (privateK h a).gcd (privateK h b)=1
  have hp := K_pos hh
  exact Nat.eq_of_mul_eq_mul_left hp (by simpa using hg)

theorem privateK_succ (h r : Nat) (hh : 0<h) :
    privateK h (r+1)=3^h*privateK h r+1 := by
  have he := K_add_int (h*r) h
  rw [← Nat.mul_succ, ← privateK_mul h (r+1), ← privateK_mul h r] at he
  push_cast at he
  have hk : (K h:Int) ≠ 0 := by exact_mod_cast Nat.ne_of_gt (K_pos hh)
  have hc : (K h:Int)*privateK h (r+1)=(K h:Int)*((3:Int)^h*privateK h r+1) := by linarith
  exact_mod_cast mul_left_cancel₀ hk hc

theorem privateK_modEq (h r : Nat) (hh : 0<h) :
    privateK h r ≡ r [MOD K h] := by
  have h3 : 3^h ≡ 1 [MOD K h] := by
    rw [← two_mul_K h]
    simp [Nat.ModEq,Nat.add_comm]
  induction r with
  | zero => simp [privateK,K,Nat.ModEq]
  | succ r ih =>
      rw [privateK_succ h r hh]
      have he := (h3.mul ih).add_right 1
      simpa using he

theorem privateK_anchor_coprime (h r : Nat) (hh : 0<h) (hc : r.Coprime (K h)) :
    (privateK h r).Coprime (K h) := by
  change (privateK h r).gcd (K h)=1
  rw [(privateK_modEq h r hh).gcd_eq,hc.gcd_eq_one]

variable {I : Type} [Fintype I] [DecidableEq I]

theorem packet_shift_dvd (h : Nat) (r : I → Nat) {i k : I} (hki : k ≠ i) :
    K (h*r k) ∣ K (privateShift r h i) := by
  apply K_dvd_of_dvd
  exact Nat.mul_dvd_mul_left h (cofactor_dvd r hki)

theorem packet_pair_shift_divisibility (h N : Nat) (r np : I → Nat)
    (hN : N ∣ Finset.univ.lcm np) (hnp : ∀ k, np k ∣ K (h*r k))
    (i j : I) (hij : i ≠ j) :
    N ∣ K (privateShift r h i)*K (privateShift r h j) := by
  apply hN.trans
  apply Finset.lcm_dvd
  intro k _
  by_cases hk : k=i
  · subst k
    exact dvd_mul_of_dvd_right ((hnp i).trans (packet_shift_dvd h r hij)) _
  · exact dvd_mul_of_dvd_left ((hnp k).trans (packet_shift_dvd h r hk)) _

theorem word_packet_mixed (xs : List Nat) (h N d u : Nat) (r np : I → Nat)
    (hbin : ∀ c ∈ xs, c ≤ 1)
    (hN : N ∣ Finset.univ.lcm np) (hnp : ∀ k, np k ∣ K (h*r k))
    (hK : K xs.length=N*d) (hV : ternaryValue xs=d*u)
    (i j : I) (hij : i ≠ j) (s : Nat) :
    (digitHead xs s:Int)+digitHead xs (s+privateShift r h i+privateShift r h j) =
      (digitHead xs (s+privateShift r h i):Int)+digitHead xs (s+privateShift r h j) := by
  have hd : (N:Int) ∣ (K (privateShift r h i):Int)*(K (privateShift r h j):Int) := by
    exact_mod_cast packet_pair_shift_divisibility h N r np hN hnp i j hij
  have hKi : (K xs.length:Int) = (N:Int)*d := by exact_mod_cast hK
  have hVi : (ternaryValue xs:Int) = (d:Int)*u := by exact_mod_cast hV
  have hm := mixed_rotation_words_binary xs (privateShift r h i) (privateShift r h j)
    (K xs.length) N d (K (privateShift r h i)) (K (privateShift r h j)) u
    hbin (K_int _) (K_int _) (K_int _) hd hKi hVi
  exact_mod_cast digitHead_mixed xs _ _ hm s

theorem word_packet_decomposition (xs : List Nat) (h N d u : Nat) (r np : I → Nat)
    (hbin : ∀ c ∈ xs, c ≤ 1) (hlen : xs.length=h*productR r)
    (hpos : ∀ i, 0<r i) (hcop : ∀ i j, i ≠ j → (r i).Coprime (r j))
    (hN : N ∣ Finset.univ.lcm np) (hnp : ∀ k, np k ∣ K (h*r k))
    (hK : K xs.length=N*d) (hV : ternaryValue xs=d*u) :
    ∀ s, (digitHead xs s:Int) = phaseBase (fun j => digitHead xs j) h s+
      ∑ i, phaseComponent (fun j => digitHead xs j) r h i s := by
  let f := fun j => (digitHead xs j:Int)
  have hper (s : Nat) : f (s+h*productR r)=f s := by
    dsimp [f]
    rw [← hlen,digitHead_period]
  exact physical_phase_decompose f r h hpos hcop (digitHead_binary xs hbin) hper
    (word_packet_mixed xs h N d u r np hbin hN hnp hK hV)

end CantorGrid
#print axioms CantorGrid.privateK_anchor_coprime
#print axioms CantorGrid.privateK_coprime
#print axioms CantorGrid.word_packet_decomposition

namespace CantorGrid
open scoped BigOperators
variable {I : Type} [Fintype I] [DecidableEq I]

def scaledSum (Q : I → Nat) (V₀ : Int) (V : I → Int) : Int :=
  V₀*(productR Q:Int)+∑ i, V i*(cofactorR Q i:Int)

theorem private_cut_from_scaledSum (Q : I → Nat) (V₀ : Int) (V : I → Int)
    (hcop : ∀ i j, i ≠ j → (Q i).Coprime (Q j))
    (i : I) (C : Nat) (hC : C ∣ Q i)
    (hu : (C:Int) ∣ scaledSum Q V₀ V) : (C:Int) ∣ V i := by
  have hCP : C ∣ productR Q := hC.trans (by rw [productR_eq_mul Q i]; exact dvd_mul_right _ _)
  have hd0 : (C:Int) ∣ V₀*(productR Q:Int) := by
    have hc : (C:Int) ∣ (productR Q:Int) := by exact_mod_cast hCP
    exact dvd_mul_of_dvd_right hc _
  have hrest : (C:Int) ∣ ∑ j ∈ Finset.univ.erase i, V j*(cofactorR Q j:Int) := by
    apply Finset.dvd_sum
    intro j hj
    have hc : C ∣ cofactorR Q j :=
      hC.trans (cofactor_dvd Q (Finset.mem_erase.mp hj).1.symm)
    exact dvd_mul_of_dvd_right (by exact_mod_cast hc) _
  have he : scaledSum Q V₀ V -
      (V₀*(productR Q:Int)+∑ j ∈ Finset.univ.erase i, V j*(cofactorR Q j:Int)) =
      V i*(cofactorR Q i:Int) := by
    unfold scaledSum
    rw [← Finset.sum_erase_add _ _ (Finset.mem_univ i)]
    ring
  have hd := dvd_sub hu (dvd_add hd0 hrest)
  rw [he, mul_comm] at hd
  have hc : C.Coprime (cofactorR Q i) :=
    Nat.Coprime.coprime_dvd_left hC (cofactor_coprime Q hcop i).symm
  have hc' : IsCoprime (C:Int) (cofactorR Q i:Int) := by
    rw [Int.isCoprime_iff_gcd_eq_one,Int.gcd_natCast_natCast]
    exact hc.gcd_eq_one
  exact coprime_factor_cancel hc' hd

omit [DecidableEq I] in
theorem productR_mul (D C : I → Nat) : productR (fun i => D i*C i) = productR D*productR C := by
  simp [productR,Finset.prod_mul_distrib]

theorem private_cut_from_cross (Q D C : I → Nat) (b G N d Kbig u : Nat)
    (V₀ : Int) (V : I → Int) (W : Int)
    (hcop : ∀ i j, i ≠ j → (Q i).Coprime (Q j))
    (hQ : ∀ i, Q i=D i*C i)
    (hN : N=b*productR D) (hNpos : 0<N) (hd : 0<d)
    (hK : Kbig=N*d)
    (hW : W=(d:Int)*u)
    (hcross : (b*G*productR Q:Nat)*(W:Int) =
      (Kbig:Int)*scaledSum Q V₀ V)
    (i : I) : (C i:Int) ∣ V i := by
  have heQ : productR Q = productR D*productR C := by
    rw [← productR_mul]
    unfold productR
    apply Finset.prod_congr rfl
    intro j _
    exact hQ j
  have heD : b*G*productR Q=N*(G*productR C) := by
    rw [hN,heQ]; ring
  have hcross' : (N:Int)*(G:Int)*productR C*((d:Int)*u) =
      (N:Int)*d*scaledSum Q V₀ V := by
    rw [hK,heD,hW] at hcross
    push_cast at hcross
    convert hcross using 1; ring
  have hn' : (N:Int)*d ≠ 0 := mul_ne_zero
    (by exact_mod_cast Nat.ne_of_gt hNpos) (by exact_mod_cast Nat.ne_of_gt hd)
  have hc' : ((N:Int)*d)*((G:Int)*productR C*u) =
      ((N:Int)*d)*scaledSum Q V₀ V := by convert hcross' using 1; ring
  have heS : scaledSum Q V₀ V = (G:Int)*productR C*u :=
    (mul_left_cancel₀ hn' hc').symm
  have hC : C i ∣ Q i := by rw [hQ]; exact dvd_mul_left _ _
  apply private_cut_from_scaledSum Q V₀ V hcop i (C i) hC
  rw [heS]
  have hcP : C i ∣ productR C := by
    rw [productR_eq_mul C i]
    exact dvd_mul_right _ _
  have hcI : (C i:Int) ∣ (productR C:Int) := by exact_mod_cast hcP
  exact dvd_mul_of_dvd_left (dvd_mul_of_dvd_right hcI _) _

end CantorGrid
#print axioms CantorGrid.private_cut_from_scaledSum
#print axioms CantorGrid.private_cut_from_cross

#print axioms CantorGrid.private_cut_from_cross

namespace CantorGrid
open scoped BigOperators
variable {I : Type} [Fintype I] [DecidableEq I]

theorem phase_scaled_cross (f : ℕ → Int) (r : I → Nat) (h : Nat) (hh : 0<h)
    (hpos : ∀ i, 0<r i) (hcop : ∀ i j, i ≠ j → (r i).Coprime (r j))
    (hbin : ∀ s, f s=0 ∨ f s=1)
    (hper : ∀ s, f (s+h*productR r)=f s)
    (hmix : ∀ i j, i ≠ j → ∀ s,
      f s + f (s+privateShift r h i+privateShift r h j) =
        f (s+privateShift r h i)+f (s+privateShift r h j)) :
    ((K h:Int)*productR (fun i => privateK h (r i))) * prefixValue f (h*productR r) =
      (K (h*productR r):Int)*scaledSum (fun i => privateK h (r i))
        (prefixValue (phaseBase f h) h)
        (fun i => prefixValue (phaseComponent f r h i) (h*r i)) := by
  let Q := fun i : I => privateK h (r i)
  let T := h*productR r
  let base := phaseBase f h
  let comp := phaseComponent f r h
  have hb := periodic_prefix_value_divisor base h T
    (dvd_mul_right h (productR r)) (phaseBase_period f h)
  have hc (i : I) : (K (h*r i):Int)*prefixValue (comp i) T =
      (K T:Int)*prefixValue (comp i) (h*r i) := by
    apply periodic_prefix_value_divisor _ _ _
    · dsimp [T]
      rw [productR_eq_mul r i,← Nat.mul_assoc]
      exact dvd_mul_right _ _
    · exact phaseComponent_period f r h hh i
  have hcoef (i : I) : (K h:Int)*productR Q =
      (cofactorR Q i:Int)*K (h*r i) := by
    rw [productR_eq_mul Q i,Nat.cast_mul]
    have hm : (K h:Int)*(Q i:Int) = K (h*r i) := by
      exact_mod_cast privateK_mul h (r i)
    rw [← hm]
    ring
  have hbase : ((K h:Int)*productR Q)*prefixValue base T =
      (K T:Int)*(prefixValue base h*productR Q) := by
    calc
      ((K h:Int)*productR Q)*prefixValue base T =
          (productR Q:Int)*((K h:Int)*prefixValue base T) := by ring
      _ = _ := by rw [hb]; ring
  have hcom (i : I) : ((K h:Int)*productR Q)*prefixValue (comp i) T =
      (K T:Int)*(prefixValue (comp i) (h*r i)*cofactorR Q i) := by
    rw [hcoef]
    calc
      ((cofactorR Q i:Int)*K (h*r i))*prefixValue (comp i) T =
          (cofactorR Q i:Int)*((K (h*r i):Int)*prefixValue (comp i) T) := by ring
      _ = _ := by rw [hc i]; ring
  change ((K h:Int)*productR Q)*prefixValue f T =
    (K T:Int)*scaledSum Q (prefixValue base h) (fun i => prefixValue (comp i) (h*r i))
  have he := phase_prefix_decompose f r h hpos hcop hbin hper hmix T
  change prefixValue f T=prefixValue base T+∑ i, prefixValue (comp i) T at he
  rw [he,mul_add,Finset.mul_sum,hbase,scaledSum,mul_add,Finset.mul_sum]
  congr 1
  exact Finset.sum_congr rfl (fun i _ => hcom i)

theorem frozen_prefix_value (f : ℕ → Int) (r : I → Nat) (h : Nat) (hh : 0<h) (i : I) :
    prefixValue (frozenWord f r h i) (h*r i) =
      (privateK h (r i):Int)*prefixValue (phaseBase f h) h+
        prefixValue (phaseComponent f r h i) (h*r i) := by
  unfold frozenWord
  rw [prefixValue_add]
  have hb := periodic_prefix_cross (phaseBase f h) h (phaseBase_period f h) (r i)
  have hk : (K (h*r i):Int) = (K h:Int)*privateK h (r i) := by
    exact_mod_cast (privateK_mul h (r i)).symm
  rw [hk,mul_assoc] at hb
  have hn : (K h:Int) ≠ 0 := by exact_mod_cast Nat.ne_of_gt (K_pos hh)
  rw [mul_left_cancel₀ hn hb]

theorem frozen_private_cut (f : ℕ → Int) (r D C : I → Nat)
    (h b G N d u : Nat) (hh : 0<h)
    (hpos : ∀ i, 0<r i) (hcop : ∀ i j, i ≠ j → (r i).Coprime (r j))
    (hbin : ∀ s, f s=0 ∨ f s=1)
    (hper : ∀ s, f (s+h*productR r)=f s)
    (hmix : ∀ i j, i ≠ j → ∀ s,
      f s + f (s+privateShift r h i+privateShift r h j) =
        f (s+privateShift r h i)+f (s+privateShift r h j))
    (hbase : K h=b*G)
    (hQ : ∀ i, privateK h (r i)=D i*C i)
    (hN : N=b*productR D) (hNpos : 0<N) (hd : 0<d)
    (hK : K (h*productR r)=N*d)
    (hV : prefixValue f (h*productR r)=(d:Int)*u)
    (i : I) : (C i:Int) ∣ prefixValue (frozenWord f r h i) (h*r i) := by
  have hcross := phase_scaled_cross f r h hh hpos hcop hbin hper hmix
  have hcross' :
      ((b*G*productR (fun i => privateK h (r i)):Nat):Int)*prefixValue f (h*productR r) =
        (K (h*productR r):Int)*scaledSum (fun i => privateK h (r i))
          (prefixValue (phaseBase f h) h) (fun i => prefixValue (phaseComponent f r h i) (h*r i)) := by
    rw [hbase] at hcross
    push_cast at *
    exact hcross
  have hcopQ (i j : I) (hij : i ≠ j) :
      (privateK h (r i)).Coprime (privateK h (r j)) := privateK_coprime h _ _ hh (hcop i j hij)
  have hdv := private_cut_from_cross (fun i => privateK h (r i)) D C
    b G N d (K (h*productR r)) u (prefixValue (phaseBase f h) h)
    (fun i => prefixValue (phaseComponent f r h i) (h*r i)) (prefixValue f (h*productR r))
    hcopQ hQ hN hNpos hd hK hV hcross' i
  rw [frozen_prefix_value f r h hh i]
  apply dvd_add _ hdv
  rw [hQ,Nat.cast_mul]
  exact dvd_mul_of_dvd_left (dvd_mul_left _ _) _

end CantorGrid
#print axioms CantorGrid.phase_scaled_cross
#print axioms CantorGrid.frozen_prefix_value
#print axioms CantorGrid.frozen_private_cut

namespace CantorGrid
open scoped BigOperators
variable {I : Type} [Fintype I] [DecidableEq I]

def absoluteLabels (h : Nat) (r : I → Nat) : Option I → Nat
  | none => h
  | some i => r i

omit [DecidableEq I] in
theorem absoluteLabels_product (h : Nat) (r : I → Nat) :
    productR (absoluteLabels h r)=h*productR r := by
  simp [productR,Fintype.prod_option,absoluteLabels]

theorem absoluteLabels_cofactor_none (h : Nat) (r : I → Nat) (hh : 0<h) :
    cofactorR (absoluteLabels h r) none=productR r := by
  have he := productR_eq_mul (absoluteLabels h r) none
  rw [absoluteLabels_product] at he
  exact (Nat.eq_of_mul_eq_mul_left hh he).symm

theorem absoluteLabels_cofactor_some (h : Nat) (r : I → Nat) (hpos : ∀ i, 0<r i) (i : I) :
    cofactorR (absoluteLabels h r) (some i)=privateShift r h i := by
  have he := productR_eq_mul (absoluteLabels h r) (some i)
  rw [absoluteLabels_product,productR_eq_mul r i] at he
  change h*(r i*cofactorR r i)=r i*cofactorR (absoluteLabels h r) (some i) at he
  have hh : r i*(h*cofactorR r i)=r i*cofactorR (absoluteLabels h r) (some i) := by
    rw [show r i*(h*cofactorR r i)=h*(r i*cofactorR r i) by ring,he]
  exact (Nat.eq_of_mul_eq_mul_left (hpos i) hh).symm

omit [Fintype I] [DecidableEq I] in
theorem absoluteLabels_pos (h : Nat) (r : I → Nat) (hh : 0<h) (hpos : ∀ i, 0<r i) :
    ∀ i, 0<absoluteLabels h r i := by
  intro i
  cases i with
  | none => exact hh
  | some j => exact hpos j

omit [Fintype I] [DecidableEq I] in
theorem absoluteLabels_coprime (h : Nat) (r : I → Nat)
    (hcop : ∀ i j, i ≠ j → (r i).Coprime (r j))
    (hanchor : ∀ i, h.Coprime (r i)) :
    ∀ i j, i ≠ j → (absoluteLabels h r i).Coprime (absoluteLabels h r j) := by
  intro i j he
  cases i <;> cases j
  · exact (he rfl).elim
  · exact hanchor _
  · exact (hanchor _).symm
  · exact hcop _ _ (fun h => he (congrArg some h))

def absoluteBaseIndex (h : Nat) (r : I → Nat) (s : Nat) : Nat :=
  crtCoordinate (absoluteLabels h r) s none * productR r

def absoluteCoord (h : Nat) (r : I → Nat) (s : Nat) (i : I) : Nat :=
  crtCoordinate (absoluteLabels h r) s (some i)

theorem absolute_index_spec (h : Nat) (r : I → Nat) (hh : 0<h) (hpos : ∀ i, 0<r i)
    (hcop : ∀ i j, i ≠ j → (r i).Coprime (r j))
    (hanchor : ∀ i, h.Coprime (r i)) (s : Nat) :
    absoluteBaseIndex h r s + coordSum (privateShift r h) (absoluteCoord h r s)
      ≡ s [MOD h*productR r] := by
  have he := crt_sum_spec (absoluteLabels h r)
    (absoluteLabels_pos h r hh hpos) (absoluteLabels_coprime h r hcop hanchor) s
  rw [absoluteLabels_product] at he
  unfold coordSum at he
  rw [Fintype.sum_option,absoluteLabels_cofactor_none h r hh] at he
  unfold absoluteBaseIndex coordSum absoluteCoord
  have hsum :
      (∑ i, crtCoordinate (absoluteLabels h r) s (some i) *
        cofactorR (absoluteLabels h r) (some i)) =
      ∑ i, crtCoordinate (absoluteLabels h r) s (some i)*privateShift r h i := by
    apply Finset.sum_congr rfl
    intro i _
    rw [absoluteLabels_cofactor_some h r hpos]
  rwa [hsum] at he

theorem crtCoordinate_of_modEq (r : I → Nat) (i : I) {s t : Nat}
    (he : s ≡ t [MOD r i]) : crtCoordinate r s i=crtCoordinate r t i :=
  he.mul_right _

def absBase (f : ℕ → Int) (h : Nat) (r : I → Nat) (s : Nat) :=
  f (absoluteBaseIndex h r s)

def absFrozenIndex (h : Nat) (r : I → Nat) (i : I) (s : Nat) :=
  absoluteBaseIndex h r s + absoluteCoord h r s i*privateShift r h i

def absComponent (f : ℕ → Int) (h : Nat) (r : I → Nat) (i : I) (s : Nat) :=
  f (absFrozenIndex h r i s) - absBase f h r s

def absFrozenWord (f : ℕ → Int) (h : Nat) (r : I → Nat) (i : I) (s : Nat) :=
  f (absFrozenIndex h r i s)

theorem absoluteBaseIndex_modEq (h : Nat) (r : I → Nat) {s t : Nat}
    (he : s ≡ t [MOD h]) : absoluteBaseIndex h r s=absoluteBaseIndex h r t := by
  unfold absoluteBaseIndex
  rw [crtCoordinate_of_modEq (absoluteLabels h r) none he]

theorem absoluteCoord_modEq (h : Nat) (r : I → Nat) (i : I) {s t : Nat}
    (he : s ≡ t [MOD r i]) : absoluteCoord h r s i = absoluteCoord h r t i :=
  crtCoordinate_of_modEq (absoluteLabels h r) (some i) he

theorem absBase_period (f : ℕ → Int) (h : Nat) (r : I → Nat) (s : Nat) :
    absBase f h r (s+h)=absBase f h r s := by
  unfold absBase
  rw [absoluteBaseIndex_modEq h r (s:=s+h) (t:=s) (by simp [Nat.ModEq])]

theorem absFrozenIndex_period (h : Nat) (r : I → Nat) (i : I) (s : Nat) :
    absFrozenIndex h r i (s+h*r i)=absFrozenIndex h r i s := by
  unfold absFrozenIndex
  rw [absoluteBaseIndex_modEq h r (s:=s+h*r i) (t:=s) (by simp [Nat.ModEq,Nat.add_mul_mod_self_left]),
    absoluteCoord_modEq h r i (s:=s+h*r i) (t:=s) (by simp [Nat.ModEq,Nat.add_mul_mod_self_right])]

theorem absComponent_period (f : ℕ → Int) (h : Nat) (r : I → Nat) (i : I) (s : Nat) :
    absComponent f h r i (s+h*r i)=absComponent f h r i s := by
  unfold absComponent absBase
  rw [absFrozenIndex_period,absoluteBaseIndex_modEq h r (s:=s+h*r i) (t:=s) (by simp [Nat.ModEq,Nat.add_mul_mod_self_left])]

theorem absolute_decompose (f : ℕ → Int) (r : I → Nat) (h : Nat) (hh : 0<h)
    (hpos : ∀ i, 0<r i) (hcop : ∀ i j, i ≠ j → (r i).Coprime (r j))
    (hanchor : ∀ i, h.Coprime (r i))
    (hbin : ∀ s, f s=0 ∨ f s=1)
    (hper : ∀ s, f (s+h*productR r)=f s)
    (hmix : ∀ i j, i ≠ j → ∀ s,
      f s + f (s+privateShift r h i+privateShift r h j) =
        f (s+privateShift r h i)+f (s+privateShift r h j))
    (s : Nat) : f s=absBase f h r s+∑ i, absComponent f h r i s := by
  have he := weighted_additive_decompose f (privateShift r h) (absoluteBaseIndex h r s)
    hbin hmix (absoluteCoord h r s)
  have hc := periodic_of_modEq f (h*productR r) hper
    (absolute_index_spec h r hh hpos hcop hanchor s)
  change f (absoluteBaseIndex h r s + coordSum (privateShift r h) (absoluteCoord h r s))=f s at hc
  rw [weighted,hc] at he
  simpa [weighted,absBase,absComponent,absFrozenIndex] using he

theorem absolute_phase_exclusive (f : ℕ → Int) (h : Nat) (r : I → Nat)
    (hbin : ∀ s, f s=0 ∨ f s=1)
    (hmix : ∀ i j, i ≠ j → ∀ s,
      f s + f (s+privateShift r h i+privateShift r h j) =
        f (s+privateShift r h i)+f (s+privateShift r h j))
    (i j : I) (hij : i ≠ j) (u v : Nat)
    (hphase : u ≡ v [MOD h])
    (hne : absComponent f h r i u ≠ 0) : absComponent f h r j v=0 := by
  unfold absComponent absBase absFrozenIndex at hne ⊢
  have he := absoluteBaseIndex_modEq h r hphase
  rw [← he]
  have hn : f (absoluteBaseIndex h r u+absoluteCoord h r u i*privateShift r h i) ≠
      f (absoluteBaseIndex h r u) := by omega
  have hf := phase_exclusive f (privateShift r h) (absoluteBaseIndex h r u) hbin hmix
    i j hij (absoluteCoord h r u i) (absoluteCoord h r v j) hn
  omega

end CantorGrid
#print axioms CantorGrid.absolute_index_spec
#print axioms CantorGrid.absolute_decompose
#print axioms CantorGrid.absolute_phase_exclusive

namespace CantorGrid
open scoped BigOperators
variable {I : Type} [Fintype I] [DecidableEq I]

def freezeTwoIndex (r : I → Nat) (i j : I) (s : Nat) :=
  crtCoordinate r s i*cofactorR r i + crtCoordinate r s j*cofactorR r j

theorem crt_term_zero (r : I → Nat) {i j : I} (hne : i ≠ j) (s : Nat) :
    crtCoordinate r s j*cofactorR r j ≡ 0 [MOD r i] := by
  exact Nat.modEq_zero_iff_dvd.mpr (dvd_mul_of_dvd_right (cofactor_dvd r hne) _)

theorem freezeTwo_selected₁ (r : I → Nat) (hpos : ∀ i, 0<r i)
    (hcop : ∀ i j, i ≠ j → (r i).Coprime (r j))
    (i j : I) (hij : i ≠ j) (s : Nat) : freezeTwoIndex r i j s ≡ s [MOD r i] := by
  unfold freezeTwoIndex
  simpa using (crtCoordinate_spec r hpos hcop s i).add (crt_term_zero r hij s)

theorem freezeTwo_selected₂ (r : I → Nat) (hpos : ∀ i, 0<r i)
    (hcop : ∀ i j, i ≠ j → (r i).Coprime (r j))
    (i j : I) (hij : i ≠ j) (s : Nat) : freezeTwoIndex r i j s ≡ s [MOD r j] := by
  unfold freezeTwoIndex
  simpa using (crt_term_zero r hij.symm s).add (crtCoordinate_spec r hpos hcop s j)

theorem freezeTwo_other (r : I → Nat) (i j k : I) (hki : k ≠ i) (hkj : k ≠ j) (s : Nat) :
    freezeTwoIndex r i j s ≡ 0 [MOD r k] := by
  unfold freezeTwoIndex
  simpa using (crt_term_zero r hki s).add (crt_term_zero r hkj s)

theorem freezeTwo_shift (r : I → Nat) (hpos : ∀ i, 0<r i)
    (hcop : ∀ i j, i ≠ j → (r i).Coprime (r j))
    (i j : I) (hij : i ≠ j) (s t Δ : Nat)
    (hi : t ≡ s+Δ [MOD r i]) (hj : t ≡ s+Δ [MOD r j])
    (hother : ∀ k, k ≠ i → k ≠ j → Δ ≡ 0 [MOD r k]) :
    freezeTwoIndex r i j t ≡ freezeTwoIndex r i j s+Δ [MOD productR r] := by
  apply modEq_finset_prod r hcop
  intro k _
  by_cases hki : k=i
  · subst k
    exact (freezeTwo_selected₁ r hpos hcop i j hij t).trans
      (hi.trans ((freezeTwo_selected₁ r hpos hcop i j hij s).add_right Δ).symm)
  · by_cases hkj : k=j
    · subst k
      exact (freezeTwo_selected₂ r hpos hcop i j hij t).trans
        (hj.trans ((freezeTwo_selected₂ r hpos hcop i j hij s).add_right Δ).symm)
    · have he := (freezeTwo_other r i j k hki hkj s).add (hother k hki hkj)
      exact (freezeTwo_other r i j k hki hkj t).trans (by simpa using he.symm)

omit [DecidableEq I] in
theorem productR_odd_mod (r : I → Nat) (hodd : ∀ i, r i % 2=1) : productR r % 2=1 := by
  classical
  unfold productR
  have h (S : Finset I) : (∏ i ∈ S, r i) % 2=1 := by
    induction S using Finset.induction_on with
    | empty => simp
    | @insert i S hi ih =>
        rw [Finset.prod_insert hi,Nat.mul_mod,hodd,ih]
  exact h Finset.univ

theorem absFrozenIndex_freezeTwo (h : Nat) (r : I → Nat) (hh : 0<h)
    (hpos : ∀ i, 0<r i) (i : I) (s : Nat) :
    absFrozenIndex h r i s = freezeTwoIndex (absoluteLabels h r) none (some i) s := by
  unfold absFrozenIndex absoluteBaseIndex absoluteCoord freezeTwoIndex
  rw [absoluteLabels_cofactor_none h r hh,absoluteLabels_cofactor_some h r hpos]

theorem absolute_frozen_fold (f : ℕ → Int) (r : I → Nat) (H : Nat) (hH : 0<H)
    (hpos : ∀ i, 0<r i) (hcop : ∀ i j, i ≠ j → (r i).Coprime (r j))
    (hanchor : ∀ i, (2*H).Coprime (r i)) (hodd : ∀ i, r i%2=1)
    (hper : ∀ s, f (s+2*H*productR r)=f s)
    (mask : Nat → Int) (hmask : ∀ s, f s+f (s+H*productR r)=mask (s%H))
    (i : I) (s : Nat) :
    absFrozenWord f (2*H) r i s+absFrozenWord f (2*H) r i (s+H*r i)=mask (s%H) := by
  have hh : 0<2*H := by omega
  let R := productR r
  let rr := absoluteLabels (2*H) r
  have hp := absoluteLabels_pos (2*H) r hh hpos
  have hc := absoluteLabels_coprime (2*H) r hcop hanchor
  have hrR : ∀ j, r j ∣ R := fun j => by
    dsimp [R]
    rw [productR_eq_mul r j]
    exact dvd_mul_right _ _
  have hphase : s+H*r i ≡ s+H*R [MOD 2*H] := by
    have he : r i ≡ R [MOD 2] := by
      unfold Nat.ModEq R
      rw [hodd i,productR_odd_mod r hodd]
    have hm := he.mul_left' H
    rw [Nat.mul_comm H 2] at hm
    exact hm.add_left s
  have hpkt : s+H*r i ≡ s+H*R [MOD r i] := by
    have h₁ : H*r i ≡ 0 [MOD r i] := Nat.modEq_zero_iff_dvd.mpr (dvd_mul_left _ _)
    have h₂ : H*R ≡ 0 [MOD r i] :=
      Nat.modEq_zero_iff_dvd.mpr (dvd_mul_of_dvd_right (hrR i) _)
    exact (h₁.trans h₂.symm).add_left s
  have hother : ∀ k : Option I, k ≠ none → k ≠ some i →
      H*R ≡ 0 [MOD rr k] := by
    intro k hk _
    cases k with
    | none => exact (hk rfl).elim
    | some j => exact Nat.modEq_zero_iff_dvd.mpr (dvd_mul_of_dvd_right (hrR j) _)
  have he := freezeTwo_shift rr hp hc none (some i) (by simp)
    s (s+H*r i) (H*R) hphase hpkt hother
  have hPr : productR rr=2*H*R := absoluteLabels_product _ _
  rw [hPr] at he
  have hs := periodic_of_modEq f (2*H*R) hper he
  have hm := hmask (freezeTwoIndex rr none (some i) s)
  have hsel := freezeTwo_selected₁ rr hp hc none (some i) (by simp) s
  have hm' : freezeTwoIndex rr none (some i) s % H=s%H :=
    hsel.of_dvd (dvd_mul_left H 2)
  unfold absFrozenWord
  rw [absFrozenIndex_freezeTwo _ _ hh hpos,absFrozenIndex_freezeTwo _ _ hh hpos]
  change f (freezeTwoIndex rr none (some i) s) +
    f (freezeTwoIndex rr none (some i) (s+H*r i)) = mask (s%H)
  rw [hs,hm,hm']

end CantorGrid
#print axioms CantorGrid.absolute_frozen_fold


namespace CantorGrid
open scoped BigOperators
variable {I : Type} [Fintype I] [DecidableEq I]

theorem absolute_scaled_cross (f : ℕ → Int) (r : I → Nat) (h : Nat) (hh : 0<h)
    (hpos : ∀ i, 0<r i) (hcop : ∀ i j, i ≠ j → (r i).Coprime (r j))
    (hanchor : ∀ i, h.Coprime (r i))
    (hbin : ∀ s, f s=0 ∨ f s=1)
    (hper : ∀ s, f (s+h*productR r)=f s)
    (hmix : ∀ i j, i ≠ j → ∀ s,
      f s + f (s+privateShift r h i+privateShift r h j) =
        f (s+privateShift r h i)+f (s+privateShift r h j)) :
    ((K h:Int)*productR (fun i => privateK h (r i))) * prefixValue f (h*productR r) =
      (K (h*productR r):Int)*scaledSum (fun i => privateK h (r i))
        (prefixValue (absBase f h r) h)
        (fun i => prefixValue (absComponent f h r i) (h*r i)) := by
  let Q := fun i : I => privateK h (r i)
  let T := h*productR r
  let base := absBase f h r
  let comp := absComponent f h r
  have hb := periodic_prefix_value_divisor base h T
    (dvd_mul_right h (productR r)) (absBase_period f h r)
  have hc (i : I) : (K (h*r i):Int)*prefixValue (comp i) T =
      (K T:Int)*prefixValue (comp i) (h*r i) := by
    apply periodic_prefix_value_divisor _ _ _
    · dsimp [T]
      rw [productR_eq_mul r i,← Nat.mul_assoc]
      exact dvd_mul_right _ _
    · exact absComponent_period f h r i
  have hcoef (i : I) : (K h:Int)*productR Q =
      (cofactorR Q i:Int)*K (h*r i) := by
    rw [productR_eq_mul Q i,Nat.cast_mul]
    have hm : (K h:Int)*(Q i:Int) = K (h*r i) := by
      exact_mod_cast privateK_mul h (r i)
    rw [← hm]
    ring
  have hbase : ((K h:Int)*productR Q)*prefixValue base T =
      (K T:Int)*(prefixValue base h*productR Q) := by
    calc
      ((K h:Int)*productR Q)*prefixValue base T =
          (productR Q:Int)*((K h:Int)*prefixValue base T) := by ring
      _ = _ := by rw [hb]; ring
  have hcom (i : I) : ((K h:Int)*productR Q)*prefixValue (comp i) T =
      (K T:Int)*(prefixValue (comp i) (h*r i)*cofactorR Q i) := by
    rw [hcoef]
    calc
      ((cofactorR Q i:Int)*K (h*r i))*prefixValue (comp i) T =
          (cofactorR Q i:Int)*((K (h*r i):Int)*prefixValue (comp i) T) := by ring
      _ = _ := by rw [hc i]; ring
  change ((K h:Int)*productR Q)*prefixValue f T =
    (K T:Int)*scaledSum Q (prefixValue base h) (fun i => prefixValue (comp i) (h*r i))
  have he : prefixValue f T = prefixValue base T+∑ i, prefixValue (comp i) T := by
    calc
      prefixValue f T = prefixValue (fun j => base j+∑ i, comp i j) T :=
        prefixValue_ext _ _ _ (fun j _ => absolute_decompose f r h hh hpos hcop hanchor hbin hper hmix j)
      _ = _ := by rw [prefixValue_add,prefixValue_sum]
  change prefixValue f T=prefixValue base T+∑ i, prefixValue (comp i) T at he
  rw [he,mul_add,Finset.mul_sum,hbase,scaledSum,mul_add,Finset.mul_sum]
  congr 1
  exact Finset.sum_congr rfl (fun i _ => hcom i)

theorem absolute_frozen_prefix_value (f : ℕ → Int) (r : I → Nat) (h : Nat) (hh : 0<h) (i : I) :
    prefixValue (absFrozenWord f h r i) (h*r i) =
      (privateK h (r i):Int)*prefixValue (absBase f h r) h+
        prefixValue (absComponent f h r i) (h*r i) := by
  have he : prefixValue (absFrozenWord f h r i) (h*r i) =
      prefixValue (fun j => absBase f h r j+absComponent f h r i j) (h*r i) := by
    apply prefixValue_ext
    intro j _
    simp [absFrozenWord,absComponent,absBase]
  rw [he,prefixValue_add]
  have hb := periodic_prefix_cross (absBase f h r) h (absBase_period f h r) (r i)
  have hk : (K (h*r i):Int) = (K h:Int)*privateK h (r i) := by
    exact_mod_cast (privateK_mul h (r i)).symm
  rw [hk,mul_assoc] at hb
  have hn : (K h:Int) ≠ 0 := by exact_mod_cast Nat.ne_of_gt (K_pos hh)
  rw [mul_left_cancel₀ hn hb]

theorem absolute_frozen_private_cut (f : ℕ → Int) (r D C : I → Nat)
    (h b G N d u : Nat) (hh : 0<h)
    (hpos : ∀ i, 0<r i) (hcop : ∀ i j, i ≠ j → (r i).Coprime (r j))
    (hanchor : ∀ i, h.Coprime (r i))
    (hbin : ∀ s, f s=0 ∨ f s=1)
    (hper : ∀ s, f (s+h*productR r)=f s)
    (hmix : ∀ i j, i ≠ j → ∀ s,
      f s + f (s+privateShift r h i+privateShift r h j) =
        f (s+privateShift r h i)+f (s+privateShift r h j))
    (hbase : K h=b*G)
    (hQ : ∀ i, privateK h (r i)=D i*C i)
    (hN : N=b*productR D) (hNpos : 0<N) (hd : 0<d)
    (hK : K (h*productR r)=N*d)
    (hV : prefixValue f (h*productR r)=(d:Int)*u)
    (i : I) : (C i:Int) ∣ prefixValue (absFrozenWord f h r i) (h*r i) := by
  have hcross := absolute_scaled_cross f r h hh hpos hcop hanchor hbin hper hmix
  have hcross' :
      ((b*G*productR (fun i => privateK h (r i)):Nat):Int)*prefixValue f (h*productR r) =
        (K (h*productR r):Int)*scaledSum (fun i => privateK h (r i))
          (prefixValue (absBase f h r) h) (fun i => prefixValue (absComponent f h r i) (h*r i)) := by
    rw [hbase] at hcross
    push_cast at *
    exact hcross
  have hcopQ (i j : I) (hij : i ≠ j) :
      (privateK h (r i)).Coprime (privateK h (r j)) := privateK_coprime h _ _ hh (hcop i j hij)
  have hdv := private_cut_from_cross (fun i => privateK h (r i)) D C
    b G N d (K (h*productR r)) u (prefixValue (absBase f h r) h)
    (fun i => prefixValue (absComponent f h r i) (h*r i)) (prefixValue f (h*productR r))
    hcopQ hQ hN hNpos hd hK hV hcross' i
  rw [absolute_frozen_prefix_value f r h hh i]
  apply dvd_add _ hdv
  rw [hQ,Nat.cast_mul]
  exact dvd_mul_of_dvd_left (dvd_mul_left _ _) _

end CantorGrid
#print axioms CantorGrid.absolute_scaled_cross
#print axioms CantorGrid.absolute_frozen_private_cut

namespace CantorGrid

theorem periodic_prefix_dvd (f : ℕ → Int) (T : Nat) (hp : ∀ s, f (s+T)=f s)
    (G : Int) (hG : G ∣ prefixValue f T) (m : Nat) :
    G ∣ prefixValue f (T*m) := by
  induction m with
  | zero => simp [prefixValue]
  | succ m ih =>
      rw [Nat.mul_succ,prefixValue_append]
      have he : prefixValue (fun j => f (T*m+j)) T=prefixValue f T := by
        apply prefixValue_ext
        intro j _
        rw [Nat.add_comm]
        exact periodic_multiple f T hp m j
      rw [he]
      exact dvd_add (dvd_mul_of_dvd_right ih _) hG

theorem folded_mask_cut (g mask : ℕ → Int) (H r G : Nat)
    (hG : (G:Int) ∣ (3:Int)^H-1)
    (hm : (G:Int) ∣ prefixValue (fun s => mask (s%H)) H)
    (hfold : ∀ s, g s+g (s+H*r)=mask (s%H)) :
    (G:Int) ∣ prefixValue g (2*H*r) := by
  let L := H*r
  let M := fun s => mask (s%H)
  have hmper : ∀ s, M (s+H)=M s := by intro s; simp [M]
  have hmL : (G:Int) ∣ prefixValue M L := periodic_prefix_dvd M H hmper _ hm r
  have hpow : (G:Int) ∣ (3:Int)^L-1 := by
    have hH : G ∣ 3^H-1 := by
      have hh : (G:Int) ∣ 2*(K H:Int) := by rwa [← K_int]
      rw [K_sub]
      exact_mod_cast hh
    have hd : 3^H-1 ∣ 3^L-1 := by
      rw [Nat.dvd_iff_mod_eq_zero,Nat.pow_sub_one_mod_pow_sub_one]
      simp [L]
    have hL := hH.trans hd
    rw [K_sub] at hL
    rw [K_int]
    exact_mod_cast hL
  have he : prefixValue g L+prefixValue (fun s => g (L+s)) L = prefixValue M L := by
    rw [← prefixValue_add]
    apply prefixValue_ext
    intro j _
    rw [Nat.add_comm L j]
    exact hfold j
  rw [show 2*H*r=L+L by dsimp [L]; ring, prefixValue_append]
  have hdecomp :
      (3:Int)^L*prefixValue g L+prefixValue (fun j => g (L+j)) L =
        ((3:Int)^L-1)*prefixValue g L+prefixValue M L := by
    rw [← he]
    ring
  rw [hdecomp]
  exact dvd_add (dvd_mul_of_dvd_left hpow _) hmL

end CantorGrid
#print axioms CantorGrid.folded_mask_cut


namespace CantorGrid
open scoped BigOperators
variable {I : Type} [Fintype I] [DecidableEq I]

theorem absolute_frozen_both_cuts (f : ℕ → Int) (r D C : I → Nat)
    (H b G N d u : Nat) (hH : 0<H)
    (hpos : ∀ i, 0<r i) (hcop : ∀ i j, i ≠ j → (r i).Coprime (r j))
    (hanchor : ∀ i, (2*H).Coprime (r i)) (hkanchor : ∀ i, (r i).Coprime (K (2*H)))
    (hodd : ∀ i, r i%2=1)
    (hbin : ∀ s, f s=0 ∨ f s=1)
    (hper : ∀ s, f (s+2*H*productR r)=f s)
    (hmix : ∀ i j, i ≠ j → ∀ s,
      f s + f (s+privateShift r (2*H) i+privateShift r (2*H) j) =
        f (s+privateShift r (2*H) i)+f (s+privateShift r (2*H) j))
    (hbase : K (2*H)=b*G)
    (hQ : ∀ i, privateK (2*H) (r i)=D i*C i)
    (hN : N=b*productR D) (hNpos : 0<N) (hd : 0<d)
    (hK : K (2*H*productR r)=N*d)
    (hV : prefixValue f (2*H*productR r)=(d:Int)*u)
    (hG : (G:Int) ∣ (3:Int)^H-1)
    (mask : Nat → Int) (hm : (G:Int) ∣ prefixValue (fun s => mask (s%H)) H)
    (hmask : ∀ s, f s+f (s+H*productR r)=mask (s%H))
    (i : I) :
    G*C i ∣ ternaryValue (wordOfPrefix (absFrozenWord f (2*H) r i) (2*H*r i)) := by
  have hh : 0<2*H := by omega
  have hC := absolute_frozen_private_cut f r D C (2*H) b G N d u hh
    hpos hcop hanchor hbin hper hmix hbase hQ hN hNpos hd hK hV i
  have hfold := absolute_frozen_fold f r H hH hpos hcop hanchor hodd hper mask hmask i
  have hB := folded_mask_cut (absFrozenWord f (2*H) r i) mask H (r i) G hG hm hfold
  have he := wordOfPrefix_value (absFrozenWord f (2*H) r i) (2*H*r i)
    (fun s => hbin (absFrozenIndex (2*H) r i s))
  rw [← he] at hC hB
  have hCn : C i ∣ ternaryValue (wordOfPrefix (absFrozenWord f (2*H) r i) (2*H*r i)) := by
    exact_mod_cast hC
  have hBn : G ∣ ternaryValue (wordOfPrefix (absFrozenWord f (2*H) r i) (2*H*r i)) := by
    exact_mod_cast hB
  have hCD : C i ∣ privateK (2*H) (r i) := by rw [hQ]; exact dvd_mul_left _ _
  have hBD : G ∣ K (2*H) := by rw [hbase]; exact dvd_mul_left _ _
  have hcopQC := privateK_anchor_coprime (2*H) (r i) hh (hkanchor i)
  have hcopCG := (Nat.Coprime.coprime_dvd_left hCD hcopQC).coprime_dvd_right hBD
  exact hcopCG.symm.mul_dvd_of_dvd_of_dvd hBn hCn

omit [Fintype I] [DecidableEq I] in
theorem admitted_index_of_halfWord {k q d v : Nat}
    (hk : 0<k) (hq : 0<q) (hd : 0<d)
    (he : K k=q*d)
    (hv : v∈halfWords k) (hdiv : d∣v) :
    ∃ j ∈ grid q, v=d*j := by
  obtain ⟨j,hj⟩ := hdiv
  refine ⟨j,?_,hj⟩
  have hb := halfWords_bound hv
  have hk' := two_mul_K k
  rw [he] at hk'
  have hjle : j≤q := by
    rw [hj] at hb
    have hmul : j*d≤q*d := by rw [Nat.mul_comm j d]; omega
    exact Nat.le_of_mul_le_mul_right hmul hd
  have heq : q*(2*d)+1=3^k := by rw [← hk']; ring
  rw [periodic_grid_eq k q (2*d) hk hq heq,Finset.mem_filter,Finset.mem_range,words_eq_image_half]
  refine ⟨by omega,Finset.mem_image.mpr ⟨v,hv,?_⟩⟩
  rw [hj]
  ring

end CantorGrid
#print axioms CantorGrid.absolute_frozen_both_cuts
#print axioms CantorGrid.admitted_index_of_halfWord

namespace CantorGrid
open scoped BigOperators
variable {I : Type} [Fintype I] [DecidableEq I]

theorem absolute_frozen_grid (f : ℕ → Int) (r D C : I → Nat)
    (H b G N d u : Nat) (hH : 0<H)
    (hpos : ∀ i, 0<r i) (hcop : ∀ i j, i ≠ j → (r i).Coprime (r j))
    (hanchor : ∀ i, (2*H).Coprime (r i)) (hkanchor : ∀ i, (r i).Coprime (K (2*H)))
    (hodd : ∀ i, r i%2=1)
    (hbin : ∀ s, f s=0 ∨ f s=1)
    (hper : ∀ s, f (s+2*H*productR r)=f s)
    (hmix : ∀ i j, i ≠ j → ∀ s,
      f s + f (s+privateShift r (2*H) i+privateShift r (2*H) j) =
        f (s+privateShift r (2*H) i)+f (s+privateShift r (2*H) j))
    (hbase : K (2*H)=b*G)
    (hQ : ∀ i, privateK (2*H) (r i)=D i*C i)
    (hN : N=b*productR D) (hNpos : 0<N) (hd : 0<d)
    (hK : K (2*H*productR r)=N*d)
    (hV : prefixValue f (2*H*productR r)=(d:Int)*u)
    (hG : (G:Int) ∣ (3:Int)^H-1)
    (mask : Nat → Int) (hm : (G:Int) ∣ prefixValue (fun s => mask (s%H)) H)
    (hmask : ∀ s, f s+f (s+H*productR r)=mask (s%H))
    (i : I) :
    ∃ j ∈ grid (b*D i),
      prefixValue (absFrozenWord f (2*H) r i) (2*H*r i)=(G*C i:Nat)*j := by
  let L := 2*H*r i
  let g := absFrozenWord f (2*H) r i
  let xs := wordOfPrefix g L
  have hg : ∀ s, g s=0 ∨ g s=1 := fun s => hbin (absFrozenIndex (2*H) r i s)
  have hword : ternaryValue xs ∈ halfWords L :=
    (halfWords_iff_list _ _).mpr ⟨xs,wordOfPrefix_length g L,wordOfPrefix_binary g L hg,rfl⟩
  have he : K L=(b*D i)*(G*C i) := by
    dsimp [L]
    rw [← privateK_mul (2*H) (r i),hbase,hQ]
    ring
  have hb : 0<b*G := by rw [← hbase]; exact K_pos (by omega)
  have hdc : 0<D i*C i := by rw [← hQ]; exact privateK_pos _ _ (by omega) (hpos i)
  have hb' : 0<b := Nat.pos_of_mul_pos_right hb
  have hG' : 0<G := Nat.pos_of_mul_pos_left hb
  have hD' : 0<D i := Nat.pos_of_mul_pos_right hdc
  have hC' : 0<C i := Nat.pos_of_mul_pos_left hdc
  have hdiv : G*C i ∣ ternaryValue xs := absolute_frozen_both_cuts f r D C H b G N d u hH
    hpos hcop hanchor hkanchor hodd hbin hper hmix hbase hQ hN hNpos hd hK hV hG mask hm hmask i
  have hL : 0<L := Nat.mul_pos (by omega) (hpos i)
  obtain ⟨j,hj,hv⟩ := admitted_index_of_halfWord hL (Nat.mul_pos hb' hD')
    (Nat.mul_pos hG' hC') he hword hdiv
  refine ⟨j,hj,?_⟩
  have hval := wordOfPrefix_value g L hg
  rw [hv] at hval
  push_cast at hval
  exact hval.symm

end CantorGrid
#print axioms CantorGrid.absolute_frozen_grid

namespace CantorGrid
theorem prefixValue_injective_bounded (f g : ℕ → Int) (n : Nat)
    (hf : ∀ j<n, 0≤f j ∧ f j≤2) (hg : ∀ j<n, 0≤g j ∧ g j≤2)
    (he : prefixValue f n=prefixValue g n) : ∀ j<n, f j=g j := by
  induction n with
  | zero => intro j hj; omega
  | succ n ih =>
      have hf' := hf n (by omega)
      have hg' := hg n (by omega)
      simp only [prefixValue] at he
      have hlast : f n=g n := by omega
      have hprev : prefixValue f n=prefixValue g n := by omega
      intro j hj
      by_cases h : j=n
      · simpa [h] using hlast
      · exact ih (fun k hk => hf k (by omega)) (fun k hk => hg k (by omega)) hprev j (by omega)

theorem prefixValue_bounded (f : ℕ → Int) (n : Nat)
    (hf : ∀ j<n, 0≤f j ∧ f j≤2) :
    0 ≤ prefixValue f n ∧ prefixValue f n ≤ (3:Int)^n-1 := by
  induction n with
  | zero => simp [prefixValue]
  | succ n ih =>
      have hprev := ih (fun j hj => hf j (by omega))
      have hlast := hf n (by omega)
      simp only [prefixValue,pow_succ]
      omega

end CantorGrid
#print axioms CantorGrid.prefixValue_injective_bounded
#print axioms CantorGrid.prefixValue_bounded

#print axioms CantorGrid.prefixValue_bounded

namespace CantorGrid

theorem prefixValue_surj_bounded (n : Nat) (v : Int)
    (hv : 0≤v ∧ v<(3:Int)^n) :
    ∃ f : ℕ → Int, (∀ j<n, 0≤f j ∧ f j≤2) ∧ prefixValue f n=v := by
  induction n generalizing v with
  | zero =>
      have hv0 : v=0 := by norm_num at hv; omega
      exact ⟨fun _ => 0, by simp, by simp [prefixValue,hv0]⟩
  | succ n ih =>
      have hpow : v < 3*(3:Int)^n := by simpa [pow_succ,mul_comm] using hv.2
      have hq : 0≤v/3 ∧ v/3<(3:Int)^n := by omega
      obtain ⟨g,hgb,hgv⟩ := ih (v/3) hq
      let f := fun j : Nat => if j=n then v%3 else g j
      have hf : ∀ j<n+1, 0≤f j ∧ f j≤2 := by
        intro j hj
        by_cases he : j=n
        · subst j
          simp [f]
          omega
        · simp [f,he]
          exact hgb j (by omega)
      have he : prefixValue f n=prefixValue g n :=
        prefixValue_ext _ _ _ (fun j hj => by simp [f,show j≠n by omega])
      refine ⟨f,hf,?_⟩
      simp only [prefixValue,he,hgv,f,if_pos rfl]
      omega

theorem folded_prefix_value (f : ℕ → Int) (m : Nat) :
    prefixValue f (m+m) =
      ((3:Int)^m-1)*prefixValue f m +
        prefixValue (fun s => f s+f (s+m)) m := by
  rw [prefixValue_append,prefixValue_add]
  have he : prefixValue (fun s => f (m+s)) m=prefixValue (fun s => f (s+m)) m :=
    prefixValue_ext _ _ _ (fun s _ => by rw [Nat.add_comm])
  rw [he]
  ring

theorem folded_mask_from_cut (f : ℕ → Int) (H R : Nat) (hH : 0<H) (hR : 0<R)
    (a G L : Int) (ha : 0<a) (hG : 0<G) (hL : 0<L)
    (hGrel : a*G=(3:Int)^H-1)
    (hLrel : a*L=(3:Int)^(H*R)-1)
    (hbin : ∀ s, f s=0 ∨ f s=1)
    (hper : ∀ s, f (s+2*H*R)=f s)
    (hcut : L∣prefixValue f (2*H*R)) :
    ∃ mask : ℕ → Int,
      (∀ j<H, 0≤mask j ∧ mask j≤2) ∧
      G∣prefixValue (fun j => mask (j%H)) H ∧
      ∀ s, f s+f (s+H*R)=mask (s%H) := by
  let m := H*R
  let p := fun s : Nat => f s+f (s+m)
  have hm : 0<m := Nat.mul_pos hH hR
  have hpb (s : Nat) : 0≤p s ∧ p s≤2 := by
    have h1 := hbin s
    have h2 := hbin (s+m)
    dsimp [p]
    omega
  have hpper (s : Nat) : p (s+m)=p s := by
    unfold p
    rw [show s+m+m=s+2*H*R by dsimp [m]; ring,hper]
    ring
  have hprefix : prefixValue f (2*H*R)=((3:Int)^m-1)*prefixValue f m+prefixValue p m := by
    rw [show 2*H*R=m+m by dsimp [m];ring]
    exact folded_prefix_value f m
  have hdiv : L∣prefixValue p m := by
    rw [hprefix] at hcut
    have hd : L∣((3:Int)^m-1)*prefixValue f m := by
      rw [← hLrel]
      exact dvd_mul_of_dvd_left (dvd_mul_left L a) _
    have he := dvd_sub hcut hd
    simpa only [add_sub_cancel_left] using he
  obtain ⟨J,hJ⟩ := hdiv
  have hb := prefixValue_bounded p m (fun j _ => hpb j)
  rw [hJ,← hLrel] at hb
  have hJpos : 0≤J := by nlinarith
  have hJle : J≤a := by nlinarith
  have hv : 0≤J*G ∧ J*G<(3:Int)^H := by
    constructor
    · exact mul_nonneg hJpos hG.le
    · have he := mul_le_mul_of_nonneg_right hJle hG.le
      omega
  obtain ⟨mask,hmask,hmaskVal⟩ := prefixValue_surj_bounded H (J*G) hv
  let q := fun s : Nat => mask (s%H)
  have hqb (j : Nat) : 0≤q j ∧ q j≤2 := hmask _ (Nat.mod_lt _ hH)
  have hqper (s : Nat) : q (s+H)=q s := by simp [q]
  have hqH : prefixValue q H=J*G := by
    rw [← hmaskVal]
    exact prefixValue_ext _ _ _ (fun j hj => by simp [q,Nat.mod_eq_of_lt hj])
  have hcross : (K H:Int)*L=(K m:Int)*G := by
    have hg : a*G=2*(K H:Int) := by rw [← K_int]; exact hGrel
    have hl : a*L=2*(K m:Int) := by rw [← K_int]; exact hLrel
    have he : (2*a)*((K H:Int)*L)=(2*a)*((K m:Int)*G) := by
      calc
        (2*a)*((K H:Int)*L) = (2*(K H:Int))*(a*L) := by ring
        _ = (a*G)*(2*(K m:Int)) := by rw [← hg,hl]
        _ = _ := by ring
    exact mul_left_cancel₀ (mul_ne_zero (by decide) (ne_of_gt ha)) he
  have hrep := periodic_prefix_cross q H hqper R
  change (K H:Int)*prefixValue q m=(K m:Int)*prefixValue q H at hrep
  rw [hqH] at hrep
  have hrep' : (K H:Int)*prefixValue q m=(K H:Int)*(L*J) := by
    calc
      (K H:Int)*prefixValue q m=(K m:Int)*(J*G) := hrep
      _ = ((K m:Int)*G)*J := by ring
      _ = _ := by rw [← hcross]; ring
  have hval : prefixValue p m=prefixValue q m :=
    hJ.trans (mul_left_cancel₀ (by exact_mod_cast Nat.ne_of_gt (K_pos hH)) hrep').symm
  have heq := prefixValue_injective_bounded p q m (fun j _ => hpb j) (fun j _ => hqb j) hval
  refine ⟨mask,hmask,?_,?_⟩
  · change G∣prefixValue q H
    rw [hqH]
    exact dvd_mul_left _ _
  · intro s
    have hqperm : ∀ t, q (t+m)=q t := periodic_multiple q H hqper R
    have hmod : s% m ≡ s [MOD m] := by simp [Nat.ModEq]
    change p s=q s
    rw [← periodic_of_modEq p m hpper hmod,← periodic_of_modEq q m hqperm hmod]
    exact heq _ (Nat.mod_lt _ hm)

end CantorGrid
#print axioms CantorGrid.prefixValue_surj_bounded
#print axioms CantorGrid.folded_mask_from_cut

namespace CantorGrid

def foldEnvelope (a m : Nat) : Nat := a*(K m+1)

theorem K_double (m : Nat) : K (m+m)=2*K m*(K m+1) := by
  have hm := K_int m
  have hdouble := K_int (m+m)
  have h3 : (3:Int)^m=2*(K m:Int)+1 := by omega
  rw [pow_add,h3] at hdouble
  have he : (K (m+m):Int)=2*(K m:Int)*((K m:Int)+1) := by nlinarith
  exact_mod_cast he

theorem folded_envelope_factor (a H R : Nat) (_ha : 0<a) (hH : 0<H) (hR : 0<R)
    (G : Nat) (hG : a*G=3^H-1) :
    ∃ L : Nat, 0<L ∧ a*L=3^(H*R)-1 ∧ K (2*H*R)=foldEnvelope a (H*R)*L := by
  have hp : 3^H-1 ∣ (3:Nat)^(H*R)-1 := by
    rw [Nat.dvd_iff_mod_eq_zero,Nat.pow_sub_one_mod_pow_sub_one]
    simp
  have hd : a∣3^(H*R)-1 := (show a ∣ 3^H-1 from ⟨G,hG.symm⟩).trans hp
  obtain ⟨L,hL⟩ := hd
  have hLpos : 0<L := by
    have hh : 1 < (3:Nat)^(H*R) := by
      have hp := K_pos (Nat.mul_pos hH hR)
      have he := two_mul_K (H*R)
      omega
    by_contra! hn
    have hzero : L=0 := by omega
    rw [hzero,mul_zero] at hL
    omega
  refine ⟨L,hLpos,hL.symm,?_⟩
  rw [show 2*H*R=H*R+H*R by ring,K_double,foldEnvelope,← K_sub,hL]
  ring

theorem foldEnvelope_divides_odd (a H r q : Nat) (hq : Odd q) :
    foldEnvelope a (H*r) ∣ foldEnvelope a (H*(r*q)) := by
  have he := hq.nat_add_dvd_pow_add_pow ((3:Nat)^(H*r)) 1
  simp only [one_pow,← pow_mul] at he
  rw [show H*r*q=H*(r*q) by ring] at he
  have he₁ : (3:Nat)^(H*r)+1=2*(K (H*r)+1) := by
    have h := two_mul_K (H*r)
    omega
  have he₂ : (3:Nat)^(H*(r*q))+1=2*(K (H*(r*q))+1) := by
    have h := two_mul_K (H*(r*q))
    omega
  rw [he₁,he₂] at he
  unfold foldEnvelope
  exact Nat.mul_dvd_mul_left a ((Nat.mul_dvd_mul_iff_left (by decide : 0<2)).mp he)

theorem folded_mask_from_envelope (f : ℕ → Int)
    (a G H R N d u : Nat) (ha : 0<a) (hG : 0<G) (hH : 0<H) (hR : 0<R)
    (hN : 0<N) (hGrel : a*G=3^H-1)
    (hNdiv : N∣foldEnvelope a (H*R))
    (hK : K (2*H*R)=N*d)
    (hV : prefixValue f (2*H*R)=(d:Int)*u)
    (hbin : ∀ s, f s=0 ∨ f s=1)
    (hper : ∀ s, f (s+2*H*R)=f s) :
    ∃ mask : ℕ → Int,
      (∀ j<H, 0≤mask j ∧ mask j≤2) ∧
      (G:Int)∣prefixValue (fun j => mask (j%H)) H ∧
      ∀ s, f s+f (s+H*R)=mask (s%H) := by
  obtain ⟨L,hL,hLrel,hfactor⟩ := folded_envelope_factor a H R ha hH hR G hGrel
  obtain ⟨k,hk⟩ := hNdiv
  have hd : d=k*L := by
    apply Nat.eq_of_mul_eq_mul_left hN
    calc
      N*d=K (2*H*R) := hK.symm
      _=foldEnvelope a (H*R)*L := hfactor
      _=N*(k*L) := by rw [hk]; ring
  have hcut : (L:Int)∣prefixValue f (2*H*R) := by
    refine ⟨(k:Int)*u,?_⟩
    rw [hV,hd,Nat.cast_mul]
    ring
  have hGi : (a:Int)*G=(3:Int)^H-1 := by
    rw [K_sub] at hGrel
    rw [K_int]
    exact_mod_cast hGrel
  have hLi : (a:Int)*L=(3:Int)^(H*R)-1 := by
    rw [K_sub] at hLrel
    rw [K_int]
    exact_mod_cast hLrel
  exact folded_mask_from_cut f H R hH hR a G L
    (by exact_mod_cast ha) (by exact_mod_cast hG) (by exact_mod_cast hL)
    hGi hLi hbin hper hcut

variable {I : Type} [Fintype I] [DecidableEq I]

theorem packet_envelope_dvd (a H : Nat) (r np : I → Nat)
    (hodd : ∀ i, r i%2=1)
    (hpack : ∀ i, np i∣foldEnvelope a (H*r i)) :
    Finset.univ.lcm np ∣ foldEnvelope a (H*productR r) := by
  apply Finset.lcm_dvd
  intro i _
  apply (hpack i).trans
  have hprod : Odd (productR r) := Nat.odd_iff.mpr (productR_odd_mod r hodd)
  rw [productR_eq_mul r i] at hprod
  rw [productR_eq_mul r i]
  exact foldEnvelope_divides_odd a H _ _ (Nat.odd_mul.mp hprod).2

omit [Fintype I] in
theorem nat_prod_dvd_pairwise (D : I → Nat) (S : Finset I) (M : Nat)
    (hcop : ∀ i j, i≠j → (D i).Coprime (D j))
    (hdvd : ∀ i ∈ S, D i∣M) : (∏ i ∈ S, D i)∣M := by
  induction S using Finset.induction_on with
  | empty => simp
  | @insert i S hi ih =>
      rw [Finset.prod_insert hi]
      have hc : (D i).Coprime (∏ j ∈ S, D j) := Nat.Coprime.prod_right fun j hj =>
        hcop i j (by intro he; subst j; exact hi hj)
      exact hc.mul_dvd_of_dvd_of_dvd (hdvd i (Finset.mem_insert_self _ _))
        (ih fun j hj => hdvd j (Finset.mem_insert_of_mem hj))

theorem lcm_common_base_product [Nonempty I] (b : Nat) (hb : 0<b) (D : I → Nat)
    (hcop : ∀ i j, i≠j → (D i).Coprime (D j)) :
    Finset.univ.lcm (fun i => b*D i)=b*productR D := by
  let M := Finset.univ.lcm (fun i => b*D i)
  have hu : M∣b*productR D := by
    apply Finset.lcm_dvd
    intro i _
    exact Nat.mul_dvd_mul_left b (by rw [productR_eq_mul D i];exact dvd_mul_right _ _)
  let i : I := Classical.choice inferInstance
  have hbi : b*D i∣M := Finset.dvd_lcm (Finset.mem_univ i)
  have hbM : b∣M := (dvd_mul_right b (D i)).trans hbi
  obtain ⟨k,hk⟩ := hbM
  have hd (i : I) : D i∣k := by
    have he : b*D i∣M := Finset.dvd_lcm (Finset.mem_univ i)
    rw [hk] at he
    exact (Nat.mul_dvd_mul_iff_left hb).mp he
  have hprod : productR D∣k := nat_prod_dvd_pairwise D Finset.univ k hcop (fun i _ => hd i)
  have hl : b*productR D∣M := by rw [hk];exact Nat.mul_dvd_mul_left b hprod
  exact Nat.dvd_antisymm hu hl

end CantorGrid
#print axioms CantorGrid.folded_mask_from_envelope
#print axioms CantorGrid.packet_envelope_dvd
#print axioms CantorGrid.lcm_common_base_product

namespace CantorGrid
open scoped BigOperators
variable {I : Type} [Fintype I] [DecidableEq I]

omit [Fintype I] [DecidableEq I] in
theorem packet_denominator_factor (h b G : Nat) (r D C : I → Nat)
    (hbase : K h=b*G) (hQ : ∀ i, privateK h (r i)=D i*C i) (i : I) :
    K (h*r i)=(b*D i)*(G*C i) := by
  rw [← privateK_mul h (r i),hbase,hQ]
  ring

omit [Fintype I] [DecidableEq I] in
theorem packet_private_coprime (h : Nat) (hh : 0<h) (r D C : I → Nat)
    (hcop : ∀ i j, i≠j → (r i).Coprime (r j))
    (hQ : ∀ i, privateK h (r i)=D i*C i) :
    ∀ i j, i≠j → (D i).Coprime (D j) := by
  intro i j hij
  have hcp := privateK_coprime h (r i) (r j) hh (hcop i j hij)
  have hd (k : I) : D k∣privateK h (r k) := ⟨C k,hQ k⟩
  exact (Nat.Coprime.coprime_dvd_left (hd i) hcp).coprime_dvd_right (hd j)

theorem packet_lcm_factor [Nonempty I] (h b : Nat) (hh : 0<h) (hb : 0<b)
    (r D C : I → Nat)
    (hcop : ∀ i j, i≠j → (r i).Coprime (r j))
    (hQ : ∀ i, privateK h (r i)=D i*C i) :
    Finset.univ.lcm (fun i => b*D i)=b*productR D :=
  lcm_common_base_product b hb D (packet_private_coprime h hh r D C hcop hQ)

theorem grid_packet_freeze [Nonempty I] (a H b G u : Nat) (hH : 0<H) (ha : 0<a)
    (r D C : I → Nat)
    (hpos : ∀ i, 0<r i) (hcop : ∀ i j, i≠j → (r i).Coprime (r j))
    (hanchor : ∀ i, (2*H).Coprime (r i))
    (hkanchor : ∀ i, (r i).Coprime (K (2*H)))
    (hodd : ∀ i, r i%2=1)
    (hbase : K (2*H)=b*G)
    (hGrel : a*G=3^H-1)
    (hQ : ∀ i, privateK (2*H) (r i)=D i*C i)
    (henv : ∀ i, b*D i∣foldEnvelope a (H*r i))
    (hu : u∈grid (b*productR D)) :
    ∃ d : Nat, ∃ xs : List Nat, ∃ mask : Nat → Int,
      0<d ∧ xs.length=2*H*productR r ∧
      (∀ c∈xs,c≤1) ∧ K (2*H*productR r)=(b*productR D)*d ∧ ternaryValue xs=d*u ∧
      ((G:Int)∣prefixValue (fun j => mask (j%H)) H) ∧
      (∀ s, (digitHead xs s:Int)+digitHead xs (s+H*productR r)=mask (s%H)) ∧
      (∀ s, (digitHead xs s:Int)=absBase (fun j => digitHead xs j) (2*H) r s +
        ∑ i,absComponent (fun j => digitHead xs j) (2*H) r i s) ∧
      (∀ i, ∃ j∈grid (b*D i),
        prefixValue (absFrozenWord (fun k => digitHead xs k) (2*H) r i) (2*H*r i)=(G*C i:Nat)*j) := by
  let h := 2*H
  let R := productR r
  let T := h*R
  let N := b*productR D
  let np := fun i => b*D i
  have hh : 0<h := by dsimp [h];omega
  have hKpos := K_pos hh
  have hbG : 0<b*G := by rw [← hbase];exact hKpos
  have hb : 0<b := Nat.pos_of_mul_pos_right hbG
  have hG : 0<G := Nat.pos_of_mul_pos_left hbG
  have hD (i : I) : 0<D i := by
    have hp := privateK_pos h (r i) hh (hpos i)
    have he : privateK h (r i)=D i*C i := hQ i
    rw [he] at hp
    exact Nat.pos_of_mul_pos_right hp
  have hR : 0<R := Finset.prod_pos fun i _ => hpos i
  have hT : 0<T := Nat.mul_pos hh hR
  have hN : 0<N := Nat.mul_pos hb (Finset.prod_pos fun i _ => hD i)
  have hlcm : Finset.univ.lcm np=N := packet_lcm_factor h b hh hb r D C hcop hQ
  have hnp (i : I) : np i∣K (h*r i) := by
    rw [packet_denominator_factor h b G r D C hbase hQ i]
    exact dvd_mul_right _ _
  have hNdiv : N∣K T := by
    rw [← hlcm]
    apply Finset.lcm_dvd
    intro i _
    apply (hnp i).trans
    apply K_dvd_of_dvd
    dsimp [T,R]
    rw [productR_eq_mul r i,← Nat.mul_assoc]
    exact dvd_mul_right _ _
  obtain ⟨d,hK⟩ := hNdiv
  have hd : 0<d := by
    have hp := K_pos hT
    rw [hK] at hp
    exact Nat.pos_of_mul_pos_left hp
  have he : N*(2*d)+1=3^T := by
    have hh' := two_mul_K T
    rw [hK] at hh'
    convert hh' using 1; ring
  change u∈grid N at hu
  rw [periodic_grid_eq T N (2*d) hT hN he] at hu
  have hword := (Finset.mem_filter.mp hu).2
  rw [words_eq_image_half,Finset.mem_image] at hword
  obtain ⟨v,hv,hv'⟩ := hword
  obtain ⟨xs,hlen,hbin,hxs⟩ := (halfWords_iff_list T v).mp hv
  have hV : ternaryValue xs=d*u := by
    rw [hxs]
    rw [show u*(2*d)=2*(d*u) by ring] at hv'
    omega
  let f := fun s => (digitHead xs s:Int)
  have hbinF : ∀ s,f s=0∨f s=1 := digitHead_binary xs hbin
  have hper (s : Nat) : f (s+T)=f s := by dsimp [f]; rw [← hlen,digitHead_period]
  have hmix := word_packet_mixed xs h N d u r np hbin (by rw [hlcm]) hnp
    (by rw [hlen];exact hK) hV
  have hVf : prefixValue f T=(d:Int)*u := by
    rw [← hlen,prefixValue_digitHead,hV,Nat.cast_mul]
  have henvN : N∣foldEnvelope a (H*R) := by
    rw [← hlcm]
    exact packet_envelope_dvd a H r np hodd henv
  obtain ⟨mask,_,hmaskCut,hmask⟩ := folded_mask_from_envelope f a G H R N d u ha hG hH hR hN
    hGrel henvN hK hVf hbinF hper
  have hGint : (G:Int)∣(3:Int)^H-1 := by
    have hg := hGrel
    rw [K_sub] at hg
    rw [K_int]
    refine ⟨a,?_⟩
    have he' : (a:Int)*G=2*(K H:Int) := by exact_mod_cast hg
    linarith [he']
  refine ⟨d,xs,mask,hd,hlen,hbin,hK,hV,hmaskCut,hmask,?_,?_⟩
  · exact absolute_decompose f r h hh hpos hcop hanchor hbinF hper hmix
  · exact absolute_frozen_grid f r D C H b G N d u hH hpos hcop hanchor hkanchor
      hodd hbinF hper hmix hbase hQ rfl hN hd hK hVf hGint mask hmaskCut hmask

end CantorGrid
#print axioms CantorGrid.grid_packet_freeze

namespace CantorGrid
open scoped BigOperators
open OMA.S_oeis_a388425
variable {I : Type} [Fintype I] [DecidableEq I]

theorem single_component_index (f : ℕ→Int) (r D C : I→Nat)
    (h b G d u : Nat) (_hh : 0<h) (hb : 0<b) (hG : 0<G) (hd : 0<d)
    (_hpos : ∀ i, 0<r i) (hD : ∀ i, 0<D i) (hC : ∀ i, 0<C i)
    (hbase : K h=b*G) (hQ : ∀ i, privateK h (r i)=D i*C i)
    (hKt : K (h*productR r)=(b*productR D)*d)
    (hV : prefixValue f (h*productR r)=(d:Int)*u)
    (hdec : ∀ s, f s=absBase f h r s+∑ i,absComponent f h r i s)
    (i : I) (hsingle : ∀ j, j≠i → ∀ s, absComponent f h r j s=0)
    (v : Nat)
    (hsmall : prefixValue (absFrozenWord f h r i) (h*r i)=(G*C i:Nat)*v) :
    u=cofactorR D i*v := by
  let g := absFrozenWord f h r i
  have he (s : Nat) : f s=g s := by
    rw [hdec s,Finset.sum_eq_single i]
    · simp [g,absFrozenWord,absBase,absComponent]
    · intro j _ hji
      exact hsingle j hji s
    · intro hi;exact (hi (Finset.mem_univ i)).elim
  have hgper (s : Nat) : g (s+h*r i)=g s := by
    dsimp [g,absFrozenWord]
    rw [absFrozenIndex_period]
  have hdvd : h*r i ∣ h*productR r := by
    rw [productR_eq_mul r i,← Nat.mul_assoc]
    exact dvd_mul_right _ _
  have hcross := periodic_prefix_value_divisor g _ _ hdvd hgper
  have hfull : prefixValue g (h*productR r)=prefixValue f (h*productR r) :=
    prefixValue_ext _ _ _ (fun j _ => (he j).symm)
  change (K (h*r i):Int)*prefixValue g (h*productR r) =
    (K (h*productR r):Int)*prefixValue g (h*r i) at hcross
  rw [hfull,hV,hKt,hsmall,packet_denominator_factor h b G r D C hbase hQ i,productR_eq_mul D i] at hcross
  push_cast at hcross
  have hnon : (b:Int)*D i*(G:Int)*C i*d ≠ 0 := by
    have hp := Nat.mul_pos (Nat.mul_pos (Nat.mul_pos (Nat.mul_pos hb (hD i)) hG) (hC i)) hd
    exact_mod_cast Nat.ne_of_gt hp
  have hs : ((b:Int)*D i*G*C i*d)*u =
      ((b:Int)*D i*G*C i*d)*((cofactorR D i:Int)*v) := by
    convert hcross using 1 <;> ring
  exact_mod_cast mul_left_cancel₀ hnon hs

noncomputable def packetImage (b : Nat) (D : I→Nat) (i : I) : Finset Nat :=
  (grid (b*D i)).image (fun j => cofactorR D i*j)

noncomputable def baseImage (b : Nat) (D : I→Nat) : Finset Nat :=
  (grid b).image (fun j => productR D*j)

omit [DecidableEq I] in
theorem productR_pos (D : I→Nat) (hD : ∀ i, 0<D i) : 0<productR D :=
  Finset.prod_pos fun i _ => hD i

theorem cofactorR_pos (D : I→Nat) (hD : ∀ i, 0<D i) (i : I) : 0<cofactorR D i :=
  Finset.prod_pos fun j _ => hD j

omit [Fintype I] [DecidableEq I] in
theorem grid_scale_mem {n q j : Nat} (hn : 0<n) (hq : 0<q) (hj : j∈grid n) :
    q*j∈grid (q*n) := by
  obtain ⟨hle,hc⟩ := grid_mem.mp hj
  exact grid_mem.mpr ⟨Nat.mul_le_mul_left _ hle,by rwa [fraction_cancel_left hq hn]⟩

theorem packetImage_subset_grid (b : Nat) (hb : 0<b) (D : I→Nat) (hD : ∀ i, 0<D i) (i : I) :
    packetImage b D i ⊆ grid (b*productR D) := by
  intro u hu
  obtain ⟨j,hj,rfl⟩ := Finset.mem_image.mp hu
  have he := grid_scale_mem (Nat.mul_pos hb (hD i)) (cofactorR_pos D hD i) hj
  rw [productR_eq_mul D i]
  convert he using 1; ring

theorem baseImage_subset_packetImage (b : Nat) (hb : 0<b) (D : I→Nat) (hD : ∀ i, 0<D i) (i : I) :
    baseImage b D ⊆ packetImage b D i := by
  intro u hu
  obtain ⟨j,hj,rfl⟩ := Finset.mem_image.mp hu
  have he := grid_scale_mem hb (hD i) hj
  rw [Nat.mul_comm (D i) b] at he
  apply Finset.mem_image.mpr
  refine ⟨D i*j,he,?_⟩
  rw [productR_eq_mul D i]
  ring

theorem packet_intersection_base (b : Nat) (hb : 0<b) (D : I→Nat)
    (hD : ∀ i, 0<D i) (hcop : ∀ i j,i≠j→(D i).Coprime (D j))
    (i j : I) (hij : i≠j) :
    packetImage b D i ∩ packetImage b D j = baseImage b D := by
  classical
  ext u
  constructor
  · intro hu
    obtain ⟨hi,hj⟩ := Finset.mem_inter.mp hu
    have hg := packetImage_subset_grid b hb D hD i hi
    obtain ⟨v,hv,he⟩ := Finset.mem_image.mp hi
    obtain ⟨w,hw,he'⟩ := Finset.mem_image.mp hj
    have hdiv (k : I) : D k∣u := by
      by_cases hk : k=i
      · subst k
        rw [← he']
        exact dvd_mul_of_dvd_left (cofactor_dvd D hij) _
      · rw [← he]
        exact dvd_mul_of_dvd_left (cofactor_dvd D hk) _
    obtain ⟨t,ht⟩ := nat_prod_dvd_pairwise D Finset.univ u hcop (fun k _ => hdiv k)
    change u=productR D*t at ht
    obtain ⟨hle,hc⟩ := grid_mem.mp hg
    have ht' : t≤b := by
      rw [ht,Nat.mul_comm b (productR D)] at hle
      exact Nat.le_of_mul_le_mul_left hle (productR_pos D hD)
    have hct : (t:ℝ)/b∈cantorSet := by
      rw [ht,Nat.mul_comm b (productR D),fraction_cancel_left (productR_pos D hD) hb] at hc
      exact hc
    exact Finset.mem_image.mpr ⟨t,grid_mem.mpr ⟨ht',hct⟩,ht.symm⟩
  · intro hu
    exact Finset.mem_inter.mpr ⟨baseImage_subset_packetImage b hb D hD i hu,
      baseImage_subset_packetImage b hb D hD j hu⟩

theorem packet_union_card [Nonempty I] (b : Nat) (hb : 0<b) (D : I→Nat)
    (hD : ∀ i, 0<D i) (hcop : ∀ i j,i≠j→(D i).Coprime (D j))
    (hcover : ∀ u∈grid (b*productR D), ∃ i, u∈packetImage b D i) :
    A368558 (b*productR D) = A368558 b + ∑ i, (A368558 (b*D i)-A368558 b) := by
  classical
  let base := baseImage b D
  let extra := fun i => packetImage b D i \ base
  have hexcl : (↑(Finset.univ : Finset I) : Set I).PairwiseDisjoint extra := by
    intro i hi j hj hij
    apply Finset.disjoint_left.mpr
    intro u hui huj
    obtain ⟨hv,hnot⟩ := Finset.mem_sdiff.mp hui
    obtain ⟨hw,_⟩ := Finset.mem_sdiff.mp huj
    refine hnot ?_
    change u∈baseImage b D
    rw [← packet_intersection_base b hb D hD hcop i j hij]
    exact Finset.mem_inter.mpr ⟨hv,hw⟩
  have hbaseDis : Disjoint base ((Finset.univ : Finset I).biUnion extra) := by
    apply Finset.disjoint_left.mpr
    intro u hu he
    obtain ⟨i,_,hi⟩ := Finset.mem_biUnion.mp he
    exact (Finset.mem_sdiff.mp hi).2 hu
  have hunion : grid (b*productR D)=base ∪ (Finset.univ : Finset I).biUnion extra := by
    ext u
    rw [Finset.mem_union,Finset.mem_biUnion]
    constructor
    · intro hu
      by_cases hbase : u∈base
      · exact Or.inl hbase
      · obtain ⟨i,hi⟩ := hcover u hu
        exact Or.inr ⟨i,Finset.mem_univ _,Finset.mem_sdiff.mpr ⟨hi,hbase⟩⟩
    · rintro (hu|⟨i,_,hi⟩)
      · let i : I := Classical.choice inferInstance
        exact packetImage_subset_grid b hb D hD i (baseImage_subset_packetImage b hb D hD i hu)
      · exact packetImage_subset_grid b hb D hD i (Finset.mem_sdiff.mp hi).1
  have hbaseCard : base.card=A368558 b := by
    rw [grid_card]
    unfold base baseImage
    rw [Finset.card_image_of_injective _ (fun x y he =>
      Nat.eq_of_mul_eq_mul_left (productR_pos D hD) he)]
  have hpacketCard (i : I) : (packetImage b D i).card=A368558 (b*D i) := by
    rw [grid_card]
    unfold packetImage
    rw [Finset.card_image_of_injective _ (fun x y he =>
      Nat.eq_of_mul_eq_mul_left (cofactorR_pos D hD i) he)]
  have he (i : I) : (extra i).card=A368558 (b*D i)-A368558 b := by
    unfold extra
    rw [Finset.card_sdiff_of_subset (baseImage_subset_packetImage b hb D hD i),hbaseCard,hpacketCard]
  rw [grid_card,hunion,Finset.card_union_of_disjoint hbaseDis,hbaseCard,Finset.card_biUnion hexcl]
  exact congrArg ((A368558 b)+·) (Finset.sum_congr rfl fun i _ => he i)

end CantorGrid
#print axioms CantorGrid.single_component_index
#print axioms CantorGrid.packet_intersection_base
#print axioms CantorGrid.packet_union_card




namespace CantorGrid

theorem nonconstant_pair_overlap {P : Type} (p q : P → Int)
    (hp : ∃ x y, p x≠p y) (hq : ∃ x y, q x≠q y) :
    ∃ x y, p x≠p y ∧ q x≠q y := by
  classical
  by_contra! hn
  obtain ⟨a,b,hab⟩ := hp
  have hqab := hn a b hab
  obtain ⟨c,d,hcd⟩ := hq
  have he (e : P) : q e=q a := by
    by_cases h : p e=p a
    · have hne : p e≠p b := by rw [h];exact hab
      exact (hn e b hne).trans hqab.symm
    · exact hn e a h
  exact hcd ((he c).trans (he d).symm)

def anchoredProjection {R C : Type} (r₀ : R) (c₀ : C) (z : R → C → Int) (r : R) (c : C) : Int :=
  z r c-z r c₀-z r₀ c+z r₀ c₀

theorem projection_difference_potential {R C : Type} (r₀ : R) (c₀ : C)
    (z w : R → C → Int)
    (h : ∀ r c, anchoredProjection r₀ c₀ z r c=anchoredProjection r₀ c₀ w r c) :
    ∃ p : R→Int, ∃ q : C→Int, ∀ r c, z r c-w r c=p r-q c := by
  refine ⟨fun r => z r c₀-w r c₀,
    fun c => (z r₀ c₀-w r₀ c₀)-(z r₀ c-w r₀ c),?_⟩
  intro r c
  have he := h r c
  unfold anchoredProjection at he
  dsimp
  omega

def FrozenEdge {R C : Type} (active : R → C → Prop) : Sum R C → Sum R C → Prop
  | Sum.inl r, Sum.inr c => ¬active r c
  | Sum.inr c, Sum.inl r => ¬active r c
  | _,_ => False

theorem frozen_path_constant {R C : Type} (active : R → C → Prop) (w : Sum R C → Int)
    (h : ∀ r c, ¬active r c → w (Sum.inl r)=w (Sum.inr c)) {u v : Sum R C}
    (hp : Relation.ReflTransGen (FrozenEdge active) u v) : w u=w v := by
  have hedge : ∀ a b, FrozenEdge active a b → w a=w b := by
    intro a b he
    cases a <;> cases b <;> simp [FrozenEdge] at he
    · exact h _ _ he
    · exact (h _ _ he).symm
  induction hp with
  | refl => rfl
  | tail _ he ih => exact ih.trans (hedge _ _ he)

theorem difference_component_potential {R C P : Type} (r₀ : R) (c₀ : C)
    (active : R→C→Prop) (label : Sum R C→P)
    (hrep : ∀ k : P, ∃ v, label v=k)
    (hconnect : ∀ u v, label u=label v → Relation.ReflTransGen (FrozenEdge active) u v)
    (z w : R→C→Int)
    (hproj : ∀ r c, anchoredProjection r₀ c₀ z r c=anchoredProjection r₀ c₀ w r c)
    (hfrozen : ∀ r c, ¬active r c → z r c=w r c) :
    ∃ p : P→Int, ∀ r c, z r c-w r c=p (label (Sum.inl r))-p (label (Sum.inr c)) := by
  classical
  obtain ⟨pr,pc,hp⟩ := projection_difference_potential r₀ c₀ z w hproj
  let v : Sum R C→Int := Sum.elim pr pc
  have he (r : R) (c : C) (h : ¬active r c) :
      v (Sum.inl r)=v (Sum.inr c) := by
    have hd := hp r c
    rw [hfrozen r c h] at hd
    change pr r=pc c
    omega
  let p : P→Int := fun k => v (Classical.choose (hrep k))
  have hval (x : Sum R C) : v x=p (label x) := by
    apply frozen_path_constant active v he
    apply hconnect
    exact (Classical.choose_spec (hrep (label x))).symm
  refine ⟨p,?_⟩
  intro r c
  have hr := hval (Sum.inl r)
  have hc := hval (Sum.inr c)
  change pr r=p (label (Sum.inl r)) at hr
  change pc c=p (label (Sum.inr c)) at hc
  rw [hp,hr,hc]

theorem projected_support_overlap {R C P : Type} (r₀ : R) (c₀ : C)
    (active : R→C→Prop) (label : Sum R C→P)
    (hrep : ∀ k : P, ∃ v, label v=k)
    (hconnect : ∀ u v, label u=label v → Relation.ReflTransGen (FrozenEdge active) u v)
    (hcross : ∀ a b : P, a≠b → ∃ r c,
      (label (Sum.inl r)=a ∧ label (Sum.inr c)=b) ∨
        (label (Sum.inl r)=b ∧ label (Sum.inr c)=a))
    (z w z' w' : R→C→Int)
    (hp : ∀ r c, anchoredProjection r₀ c₀ z r c=anchoredProjection r₀ c₀ w r c)
    (hq : ∀ r c, anchoredProjection r₀ c₀ z' r c=anchoredProjection r₀ c₀ w' r c)
    (hf : ∀ r c, ¬active r c → z r c=w r c)
    (hf' : ∀ r c, ¬active r c → z' r c=w' r c)
    (hne : ∃ r c, z r c≠w r c) (hne' : ∃ r c, z' r c≠w' r c) :
    ∃ r c, z r c≠w r c ∧ z' r c≠w' r c := by
  obtain ⟨p,hp'⟩ := difference_component_potential r₀ c₀ active label hrep hconnect z w hp hf
  obtain ⟨q,hq'⟩ := difference_component_potential r₀ c₀ active label hrep hconnect z' w' hq hf'
  have hpc : ∃ a b, p a≠p b := by
    obtain ⟨r,c,h⟩ := hne
    refine ⟨label (Sum.inl r),label (Sum.inr c),?_⟩
    have he := hp' r c
    omega
  have hqc : ∃ a b, q a≠q b := by
    obtain ⟨r,c,h⟩ := hne'
    refine ⟨label (Sum.inl r),label (Sum.inr c),?_⟩
    have he := hq' r c
    omega
  obtain ⟨a,b,hpa,hqa⟩ := nonconstant_pair_overlap p q hpc hqc
  have hab : a≠b := by intro he;subst b;exact hpa rfl
  obtain ⟨r,c,hrc⟩ := hcross a b hab
  refine ⟨r,c,?_⟩
  have he := hp' r c
  have he' := hq' r c
  rcases hrc with ⟨hr,hc⟩|⟨hr,hc⟩ <;> rw [hr,hc] at he he' <;> omega

def axisVaries {I R C : Type} {A : I→Type} (z : (i : I)→A i→R→C→Int) (i : I) : Prop :=
  ∃ x y r c, z i x r c≠z i y r c

theorem graph_axis_exclusive {I R C P : Type} {A : I→Type}
    (r₀ : R) (c₀ : C)
    (active : R→C→Prop) (label : Sum R C→P)
    (hrep : ∀ k : P, ∃ v, label v=k)
    (hconnect : ∀ u v, label u=label v → Relation.ReflTransGen (FrozenEdge active) u v)
    (hcross : ∀ a b : P, a≠b → ∃ r c,
      (label (Sum.inl r)=a ∧ label (Sum.inr c)=b) ∨
        (label (Sum.inl r)=b ∧ label (Sum.inr c)=a))
    (z : (i : I)→A i→R→C→Int)
    (hfrozen : ∀ i x y r c, ¬active r c → z i x r c=z i y r c)
    (hclass : ∀ i, (∀ r c, active r c → ∃ x y, z i x r c≠z i y r c) ∨
      (∀ x y r c, anchoredProjection r₀ c₀ (z i x) r c=anchoredProjection r₀ c₀ (z i y) r c))
    (hexcl : ∀ i j, i≠j → ∀ x y a b r c, z i x r c≠z i y r c → z j a r c=z j b r c) :
    ∀ i j, i≠j → axisVaries z i → ¬ axisVaries z j := by
  classical
  intro i j hij hi hj
  obtain ⟨x,y,r,c,hne⟩ := hi
  obtain ⟨a,b,r',c',hne'⟩ := hj
  rcases hclass i with hall|hpi
  · have ha : active r' c' := by by_contra h; exact hne' (hfrozen j a b r' c' h)
    obtain ⟨x',y',hn⟩ := hall r' c' ha
    exact hne' (hexcl i j hij x' y' a b r' c' hn)
  · rcases hclass j with hall|hpj
    · have ha : active r c := by by_contra h; exact hne (hfrozen i x y r c h)
      obtain ⟨a',b',hn⟩ := hall r c ha
      exact hne (hexcl j i hij.symm a' b' x y r c hn)
    · obtain ⟨s,t,hn,hn'⟩ := projected_support_overlap r₀ c₀ active label hrep hconnect hcross
        (z i x) (z i y) (z j a) (z j b) (hpi x y) (hpj a b)
        (hfrozen i x y) (hfrozen j a b) ⟨r,c,hne⟩ ⟨r',c',hne'⟩
      exact hn' (hexcl i j hij x y a b s t hn)

end CantorGrid
#print axioms CantorGrid.nonconstant_pair_overlap
#print axioms CantorGrid.graph_axis_exclusive

namespace CantorGrid

theorem frozenEdge_symm {R C : Type} (active : R→C→Prop)
    {a b : Sum R C} (h : FrozenEdge active a b) : FrozenEdge active b a := by
  cases a <;> cases b <;> exact h

theorem frozenPath_symm {R C : Type} (active : R→C→Prop)
    {a b : Sum R C} (h : Relation.ReflTransGen (FrozenEdge active) a b) :
    Relation.ReflTransGen (FrozenEdge active) b a := by
  induction h with
  | refl => exact Relation.ReflTransGen.refl
  | tail _ he ih => exact (Relation.ReflTransGen.single (frozenEdge_symm active he)).trans ih

def frozenSetoid {R C : Type} (active : R→C→Prop) : Setoid (Sum R C) where
  r := Relation.ReflTransGen (FrozenEdge active)
  iseqv := ⟨fun _ => Relation.ReflTransGen.refl,
    frozenPath_symm active,Relation.ReflTransGen.trans⟩

def frozenComponent {R C : Type} (active : R→C→Prop) (v : Sum R C) :
    Quotient (frozenSetoid active) := Quotient.mk _ v

def frozenIsolated {R C : Type} (active : R→C→Prop) (v : Sum R C) : Prop :=
  ∀ w, ¬ FrozenEdge active v w

theorem frozenComponent_of_edge {R C : Type} (active : R→C→Prop)
    {a b : Sum R C} (he : FrozenEdge active a b) :
    frozenComponent active a=frozenComponent active b :=
  Quotient.sound (Relation.ReflTransGen.single he)

theorem component_cross_of_edge {R C : Type} (active : R→C→Prop)
    {u w : Sum R C} (he : FrozenEdge active u w) (v : Sum R C) :
    ∃ r c,
      (frozenComponent active (Sum.inl r)=frozenComponent active u ∧
        frozenComponent active (Sum.inr c)=frozenComponent active v) ∨
      (frozenComponent active (Sum.inl r)=frozenComponent active v ∧
        frozenComponent active (Sum.inr c)=frozenComponent active u) := by
  have hsame := frozenComponent_of_edge active he
  cases u with
  | inl r =>
      cases w with
      | inl r' => exact False.elim he
      | inr c =>
          cases v with
          | inl rv => exact ⟨rv,c,Or.inr ⟨rfl,hsame.symm⟩⟩
          | inr cv => exact ⟨r,cv,Or.inl ⟨rfl,rfl⟩⟩
  | inr c =>
      cases w with
      | inl r =>
          cases v with
          | inl rv => exact ⟨rv,c,Or.inr ⟨rfl,rfl⟩⟩
          | inr cv => exact ⟨r,cv,Or.inl ⟨hsame.symm,rfl⟩⟩
      | inr c' => exact False.elim he

theorem frozen_component_cross {R C : Type} (active : R→C→Prop)
    (hiso : ∀ u v, frozenIsolated active u → frozenIsolated active v → u=v)
    (a b : Quotient (frozenSetoid active)) (hab : a≠b) :
    ∃ r c,
      (frozenComponent active (Sum.inl r)=a ∧ frozenComponent active (Sum.inr c)=b) ∨
        (frozenComponent active (Sum.inl r)=b ∧ frozenComponent active (Sum.inr c)=a) := by
  classical
  obtain ⟨u,rfl⟩ := Quotient.exists_rep a
  obtain ⟨v,rfl⟩ := Quotient.exists_rep b
  by_cases hu : frozenIsolated active u
  · by_cases hv : frozenIsolated active v
    · exact (hab (congrArg (frozenComponent active) (hiso u v hu hv))).elim
    · simp only [frozenIsolated,not_forall,not_not] at hv
      obtain ⟨w,hw⟩ := hv
      obtain ⟨r,c,he⟩ := component_cross_of_edge active hw u
      exact ⟨r,c,he.symm⟩
  · simp only [frozenIsolated,not_forall,not_not] at hu
    obtain ⟨w,hw⟩ := hu
    exact component_cross_of_edge active hw v

theorem isolated_graph_axis_exclusive {I R C : Type} {A : I→Type}
    (r₀ : R) (c₀ : C)
    (active : R→C→Prop)
    (hiso : ∀ u v, frozenIsolated active u → frozenIsolated active v → u=v)
    (z : (i : I)→A i→R→C→Int)
    (hfrozen : ∀ i x y r c, ¬active r c → z i x r c=z i y r c)
    (hclass : ∀ i, (∀ r c, active r c → ∃ x y, z i x r c≠z i y r c) ∨
      (∀ x y r c, anchoredProjection r₀ c₀ (z i x) r c=anchoredProjection r₀ c₀ (z i y) r c))
    (hexcl : ∀ i j, i≠j → ∀ x y a b r c, z i x r c≠z i y r c → z j a r c=z j b r c) :
    ∀ i j, i≠j → axisVaries z i → ¬ axisVaries z j :=
  graph_axis_exclusive r₀ c₀ active (frozenComponent active)
    (fun k => Quotient.exists_rep k) (fun _ _ h => Quotient.exact h)
    (frozen_component_cross active hiso) z hfrozen hclass hexcl

end CantorGrid
#print axioms CantorGrid.isolated_graph_axis_exclusive

namespace CantorGrid

def maskDigit (j r c : Nat) : Nat := ((3146*j) / 3^((6*r+10*c)%15)) % 3

def maskActive (j : Nat) (r : Fin 5) (c : Fin 3) : Prop := maskDigit j r.val c.val = 1

def isoRowB (j r : Nat) : Bool := (List.range 3).all (fun c => maskDigit j r c == 1)
def isoColB (j c : Nat) : Bool := (List.range 5).all (fun r => maskDigit j r c == 1)
def isoVertices (j : Nat) : List Nat := (List.range 8).filter (fun v =>
  if v<5 then isoRowB j v else isoColB j (v-5))

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem all_mask_iso_bound :
    (List.range 4562).all (fun j => decide ((isoVertices j).length≤1))=true := by decide

theorem mask_iso_bound (j : Nat) (hj : j<4562) : (isoVertices j).length≤1 := by
  have h := List.all_eq_true.mp all_mask_iso_bound j (List.mem_range.mpr hj)
  exact of_decide_eq_true h

theorem list_short_mem_eq {A : Type} (l : List A) (h : l.length≤1)
    (a b : A) (ha : a∈l) (hb : b∈l) : a=b := by
  cases l with
  | nil => simp at ha
  | cons v l =>
      cases l with
      | nil => simpa using (show a=v ∧ b=v by simpa using And.intro ha hb) |> fun he => he.1.trans he.2.symm
      | cons w l => simp at h

def vertexCode (u : Sum (Fin 5) (Fin 3)) : Nat :=
  match u with
  | Sum.inl r => r.val
  | Sum.inr c => 5+c.val

theorem vertexCode_injective : Function.Injective vertexCode := by
  intro a b he
  cases a with
  | inl r =>
      cases b with
      | inl r' => exact congrArg Sum.inl (Fin.ext he)
      | inr c => simp [vertexCode] at he; omega
  | inr c =>
      cases b with
      | inl r => simp [vertexCode] at he; omega
      | inr c' => apply congrArg Sum.inr; apply Fin.ext; simp [vertexCode] at he; omega

theorem isolated_mem_code (j : Nat) (v : Sum (Fin 5) (Fin 3))
    (h : frozenIsolated (maskActive j) v) : vertexCode v∈isoVertices j := by
  cases v with
  | inl r =>
      have hr : isoRowB j r.val=true := by
        apply List.all_eq_true.mpr
        intro c hc
        have hcc : c<3 := List.mem_range.mp hc
        have he := h (Sum.inr ⟨c,hcc⟩)
        change ¬¬(maskDigit j r.val c=1) at he
        simp [Classical.not_not.mp he]
      simp [isoVertices,vertexCode,r.isLt,hr,show r.val<8 by omega]
  | inr c =>
      have hc : isoColB j c.val=true := by
        apply List.all_eq_true.mpr
        intro r hr
        have hrr : r<5 := List.mem_range.mp hr
        have he := h (Sum.inl ⟨r,hrr⟩)
        change ¬¬(maskDigit j r c.val=1) at he
        simp [Classical.not_not.mp he]
      simp [isoVertices,vertexCode,hc,show ¬5+c.val<5 by omega,show 5+c.val<8 by omega]

theorem mask_at_most_one_isolated (j : Nat) (hj : j<4562) :
    ∀ u v, frozenIsolated (maskActive j) u → frozenIsolated (maskActive j) v → u=v := by
  intro u v hu hv
  apply vertexCode_injective
  exact list_short_mem_eq _ (mask_iso_bound j hj) _ _ (isolated_mem_code j u hu) (isolated_mem_code j v hv)

end CantorGrid
#print axioms CantorGrid.all_mask_iso_bound
#print axioms CantorGrid.mask_at_most_one_isolated

namespace CantorGrid

theorem prefixValue_digit (f : ℕ → Int) (n i : Nat) (hi : i<n)
    (hf : ∀ j<n,0≤f j ∧ f j≤2) :
    (prefixValue f n/(3:Int)^(n-1-i))%3=f i := by
  let k := n-1-i
  have hn : n=(i+1)+k := by dsimp [k];omega
  have htail := prefixValue_bounded (fun j => f (i+1+j)) k
    (fun j hj => hf _ (by omega))
  have hp : 0 < (3:Int)^k := by positivity
  have hd : prefixValue f n/(3:Int)^k=prefixValue f (i+1) := by
    rw [hn,prefixValue_append,Int.mul_add_ediv_left _ _ (ne_of_gt hp),
      Int.ediv_eq_zero_of_lt htail.1 (by omega),add_zero]
  change (prefixValue f n/(3:Int)^k)%3=f i
  rw [hd,prefixValue]
  have hb := hf i hi
  omega

theorem p5_mask_multiple (mask : Nat→Int)
    (hmask : ∀ j<15,0≤mask j ∧ mask j≤2)
    (hcut : (3146:Int)∣prefixValue (fun j => mask (j%15)) 15) :
    ∃ j : Nat, j<4562 ∧ prefixValue mask 15=(3146*j:Nat) := by
  have he : prefixValue (fun j => mask (j%15)) 15=prefixValue mask 15 :=
    prefixValue_ext _ _ _ (fun j hj => by simp [Nat.mod_eq_of_lt hj])
  rw [he] at hcut
  obtain ⟨J,hJ⟩ := hcut
  have hb := prefixValue_bounded mask 15 hmask
  norm_num at hb
  rw [hJ] at hb
  have hJpos : 0≤J := by omega
  refine ⟨J.toNat,?_,?_⟩
  · omega
  · rw [hJ,Nat.cast_mul,Int.toNat_of_nonneg hJpos]
    norm_num

def phaseCell (r : Fin 5) (c : Fin 3) : Nat := (6*r.val+10*c.val)%15

theorem p5_mask_digit (mask : Nat→Int) (j : Nat)
    (hmask : ∀ k<15,0≤mask k ∧ mask k≤2)
    (hval : prefixValue mask 15=(3146*j:Nat))
    (r : Fin 5) (c : Fin 3) :
    mask (14-phaseCell r c)=(maskDigit j r.val c.val:Int) := by
  have hcell : phaseCell r c<15 := Nat.mod_lt _ (by decide)
  have hi : 14-phaseCell r c<15 := by omega
  have he := prefixValue_digit mask 15 (14-phaseCell r c) hi hmask
  rw [hval,show 15-1-(14-phaseCell r c)=phaseCell r c by omega] at he
  unfold maskDigit phaseCell at *
  exact (by exact_mod_cast he : ((maskDigit j r.val c.val:Nat):Int)=mask (14-(6*r.val+10*c.val)%15)).symm

theorem p5_mask_isolated (mask : Nat→Int)
    (hmask : ∀ k<15,0≤mask k ∧ mask k≤2)
    (hcut : (3146:Int)∣prefixValue (fun j => mask (j%15)) 15) :
    ∀ u v,
      frozenIsolated (fun r : Fin 5 => fun c : Fin 3 => mask (14-phaseCell r c)=1) u →
      frozenIsolated (fun r : Fin 5 => fun c : Fin 3 => mask (14-phaseCell r c)=1) v → u=v := by
  obtain ⟨j,hj,hval⟩ := p5_mask_multiple mask hmask hcut
  have he : (fun r : Fin 5 => fun c : Fin 3 => mask (14-phaseCell r c)=1) = maskActive j := by
    funext r c
    apply propext
    rw [p5_mask_digit mask j hmask hval r c]
    unfold maskActive
    norm_cast
  rw [he]
  exact mask_at_most_one_isolated j hj

end CantorGrid
#print axioms CantorGrid.p5_mask_isolated


namespace CantorGrid
open scoped BigOperators
variable {I : Type} [Fintype I] [DecidableEq I]

theorem absBase_constant_of_phase (f : ℕ→Int) (h : Nat) (r : I→Nat)
    {s t : Nat} (hphase : s≡t[MOD h]) : absBase f h r s=absBase f h r t := by
  unfold absBase
  rw [absoluteBaseIndex_modEq h r hphase]

theorem absFrozenWord_at_base (f : ℕ→Int) (h : Nat) (r : I→Nat)
    (hh : 0<h) (hpos : ∀ i, 0<r i)
    (hcop : ∀i j,i≠j→(r i).Coprime (r j)) (hanchor : ∀ i,h.Coprime (r i))
    (i : I) (s : Nat) :
    absFrozenWord f h r i (absoluteBaseIndex h r s)=f (absoluteBaseIndex h r s) := by
  let rr := absoluteLabels h r
  have hp := absoluteLabels_pos h r hh hpos
  have hc := absoluteLabels_coprime h r hcop hanchor
  have hph : absoluteBaseIndex h r s≡s[MOD h] := by
    have he := crtCoordinate_spec rr hp hc s none
    rw [absoluteLabels_cofactor_none h r hh] at he
    exact he
  have hpriv : absoluteBaseIndex h r s≡0[MOD r i] := by
    have he := crt_term_zero rr (show (some i : Option I)≠none by simp) s
    rw [absoluteLabels_cofactor_none h r hh] at he
    exact he
  have he₁ := absoluteBaseIndex_modEq h r hph
  have he₂ := absoluteCoord_modEq h r i hpriv
  change absoluteCoord h r (absoluteBaseIndex h r s) i = crtCoordinate rr 0 (some i) at he₂
  rw [crtCoordinate_zero] at he₂
  unfold absFrozenWord absFrozenIndex
  rw [he₁,he₂,zero_mul,add_zero]

theorem zero_component_of_phase_constant (f : ℕ→Int) (h : Nat) (r : I→Nat)
    (hh : 0<h) (hpos : ∀ i, 0<r i)
    (hcop : ∀i j,i≠j→(r i).Coprime (r j)) (hanchor : ∀ i,h.Coprime (r i))
    (i : I) (hconst : ∀ s t, s≡t[MOD h] → absFrozenWord f h r i s=absFrozenWord f h r i t)
    (s : Nat) : absComponent f h r i s=0 := by
  have he := crtCoordinate_spec (absoluteLabels h r)
    (absoluteLabels_pos h r hh hpos) (absoluteLabels_coprime h r hcop hanchor) s none
  rw [absoluteLabels_cofactor_none h r hh] at he
  have hph : absoluteBaseIndex h r s≡s[MOD h] := he
  have hfg := hconst s (absoluteBaseIndex h r s) hph.symm
  rw [absFrozenWord_at_base f h r hh hpos hcop hanchor i s] at hfg
  change f (absFrozenIndex h r i s)=absBase f h r s at hfg
  unfold absComponent
  rw [hfg,sub_self]

theorem frozen_variation_same_phase (f : ℕ→Int) (h : Nat) (r : I→Nat)
    (hbin : ∀ s,f s=0∨f s=1)
    (hmix : ∀ i j,i≠j→∀ s,
      f s+f (s+privateShift r h i+privateShift r h j)=
        f (s+privateShift r h i)+f (s+privateShift r h j))
    (i j : I) (hij : i≠j) (a b c d : Nat)
    (hab : a≡b[MOD h]) (hac : a≡c[MOD h]) (had : a≡d[MOD h])
    (hne : absFrozenWord f h r i a≠absFrozenWord f h r i b) :
    absFrozenWord f h r j c=absFrozenWord f h r j d := by
  have hbaseab := absBase_constant_of_phase f h r hab
  have hbasecd := absBase_constant_of_phase f h r (hac.symm.trans had)
  have hn : absComponent f h r i a≠0 ∨ absComponent f h r i b≠0 := by
    by_contra! he
    unfold absComponent at he
    unfold absFrozenWord at hne
    omega
  have hzc : absComponent f h r j c=0 := by
    rcases hn with hn|hn
    · exact absolute_phase_exclusive f h r hbin hmix i j hij a c hac hn
    · exact absolute_phase_exclusive f h r hbin hmix i j hij b c (hab.symm.trans hac) hn
  have hzd : absComponent f h r j d=0 := by
    rcases hn with hn|hn
    · exact absolute_phase_exclusive f h r hbin hmix i j hij a d had hn
    · exact absolute_phase_exclusive f h r hbin hmix i j hij b d (hab.symm.trans had) hn
  unfold absComponent at hzc hzd
  unfold absFrozenWord
  omega

end CantorGrid
#print axioms CantorGrid.zero_component_of_phase_constant
#print axioms CantorGrid.frozen_variation_same_phase


namespace CantorGrid
variable {I R C : Type} {A : I→Type} [Fintype I] [DecidableEq I]

def signProfile (f : ℕ→Int) (h : Nat) (r : I→Nat)
    (loc : (i : I)→A i→R→C→Nat) (mask : R→C→Int)
    (i : I) (x : A i) (row : R) (col : C) : Int :=
  2*absFrozenWord f h r i (loc i x row col)-mask row col

theorem signProfile_exclusive (f : ℕ→Int) (h : Nat) (r : I→Nat)
    (loc : (i : I)→A i→R→C→Nat) (mask : R→C→Int)
    (hphase : ∀ i j x y row col, loc i x row col ≡ loc j y row col [MOD h])
    (hbin : ∀ s,f s=0∨f s=1)
    (hmix : ∀ i j,i≠j→∀ s,
      f s+f (s+privateShift r h i+privateShift r h j)=
        f (s+privateShift r h i)+f (s+privateShift r h j)) :
    ∀ i j, i≠j → ∀ x y a b row col,
      signProfile f h r loc mask i x row col≠signProfile f h r loc mask i y row col →
      signProfile f h r loc mask j a row col=signProfile f h r loc mask j b row col := by
  intro i j hij x y a b row col hn
  have hne : absFrozenWord f h r i (loc i x row col) ≠ absFrozenWord f h r i (loc i y row col) := by
    intro he
    exact hn (by simp [signProfile,he])
  have he := frozen_variation_same_phase f h r hbin hmix i j hij
    (loc i x row col) (loc i y row col) (loc j a row col) (loc j b row col)
    (hphase i i x y row col) (hphase i j x a row col) (hphase i j x b row col) hne
  simp [signProfile,he]

theorem profile_constant_implies_component_zero
    (f : ℕ→Int) (H : Nat) (r : I→Nat)
    (hH : 0<H) (hpos : ∀ i, 0<r i)
    (hcop : ∀ i j,i≠j→(r i).Coprime (r j)) (hanchor : ∀ i,(2*H).Coprime (r i))
    (loc : (i : I)→A i→R→C→Nat) (mask : R→C→Int)
    (rowKey : Nat→R) (colKey : Nat→C) (halfKey : Nat→Bool)
    (hkeys : ∀ s t, s≡t[MOD 2*H] → rowKey s=rowKey t ∧ colKey s=colKey t ∧ halfKey s=halfKey t)
    (hcover : ∀ i s, ∃ x : A i, s≡(loc i x (rowKey s) (colKey s) +
      if halfKey s then H*r i else 0)[MOD 2*H*r i])
    (hfold : ∀ i x row col,
      absFrozenWord f (2*H) r i (loc i x row col) +
        absFrozenWord f (2*H) r i (loc i x row col+H*r i)=mask row col)
    (i : I) (hconst : ∀ x y row col,
      signProfile f (2*H) r loc mask i x row col=signProfile f (2*H) r loc mask i y row col) :
    ∀ s, absComponent f (2*H) r i s=0 := by
  apply zero_component_of_phase_constant f (2*H) r (by omega) hpos hcop hanchor i
  intro s t he
  obtain ⟨hrow,hcol,hhalf⟩ := hkeys s t he
  obtain ⟨x,hx⟩ := hcover i s
  obtain ⟨y,hy⟩ := hcover i t
  let g := absFrozenWord f (2*H) r i
  have hp (k : Nat) : g (k+2*H*r i)=g k := by dsimp [g,absFrozenWord];rw [absFrozenIndex_period]
  have hs := periodic_of_modEq g _ hp hx
  have ht := periodic_of_modEq g _ hp hy
  rw [← hrow,← hcol,← hhalf] at ht
  have hc := hconst x y (rowKey s) (colKey s)
  unfold signProfile at hc
  have hsame : g (loc i x (rowKey s) (colKey s))=g (loc i y (rowKey s) (colKey s)) := by
    change 2*g (loc i x (rowKey s) (colKey s))-mask (rowKey s) (colKey s)=
      2*g (loc i y (rowKey s) (colKey s))-mask (rowKey s) (colKey s) at hc
    omega
  change g s=g t
  rw [hs,ht]
  cases hh : halfKey s
  · simpa [hh] using hsame
  · simp only [if_true]
    have hx' := hfold i x (rowKey s) (colKey s)
    have hy' := hfold i y (rowKey s) (colKey s)
    change g (loc i x (rowKey s) (colKey s))+g (loc i x (rowKey s) (colKey s)+H*r i)=
      mask (rowKey s) (colKey s) at hx'
    change g (loc i y (rowKey s) (colKey s))+g (loc i y (rowKey s) (colKey s)+H*r i)=
      mask (rowKey s) (colKey s) at hy'
    omega

end CantorGrid
#print axioms CantorGrid.signProfile_exclusive
#print axioms CantorGrid.profile_constant_implies_component_zero


namespace CantorGrid
open scoped BigOperators
open OMA.S_oeis_a388425
variable {I : Type} [Fintype I] [DecidableEq I] [Nonempty I]

theorem packet_count_from_global_axis (a H b G : Nat) (hH : 0<H) (ha : 0<a)
    (r D C : I → Nat)
    (hpos : ∀ i, 0<r i) (hcop : ∀ i j, i≠j → (r i).Coprime (r j))
    (hanchor : ∀ i, (2*H).Coprime (r i))
    (hkanchor : ∀ i, (r i).Coprime (K (2*H)))
    (hodd : ∀ i, r i%2=1)
    (hbase : K (2*H)=b*G) (hGrel : a*G=3^H-1)
    (hQ : ∀ i, privateK (2*H) (r i)=D i*C i)
    (henv : ∀ i, b*D i∣foldEnvelope a (H*r i))
    (haxis : ∀ (u d : Nat) (xs : List Nat) (mask : Nat→Int),
      u∈grid (b*productR D) → 0<d → xs.length=2*H*productR r →
      (∀ c∈xs,c≤1) → K (2*H*productR r)=(b*productR D)*d → ternaryValue xs=d*u →
      ((G:Int)∣prefixValue (fun j => mask (j%H)) H) →
      (∀ s, (digitHead xs s:Int)+digitHead xs (s+H*productR r)=mask (s%H)) →
      (∀ i, ∃ j∈grid (b*D i),
        prefixValue (absFrozenWord (fun k => digitHead xs k) (2*H) r i) (2*H*r i)=(G*C i:Nat)*j) →
      ∃ i, ∀ j,j≠i→∀ s, absComponent (fun k => digitHead xs k) (2*H) r j s=0) :
    A368558 (b*productR D)=A368558 b+∑ i, (A368558 (b*D i)-A368558 b) := by
  have hh : 0<2*H := by omega
  have hbG : 0<b*G := by rw [← hbase];exact K_pos hh
  have hb : 0<b := Nat.pos_of_mul_pos_right hbG
  have hG : 0<G := Nat.pos_of_mul_pos_left hbG
  have hDC (i : I) : 0<D i*C i := by rw [← hQ];exact privateK_pos _ _ hh (hpos i)
  have hD (i : I) : 0<D i := Nat.pos_of_mul_pos_right (hDC i)
  have hC (i : I) : 0<C i := Nat.pos_of_mul_pos_left (hDC i)
  apply packet_union_card b hb D hD (packet_private_coprime _ hh r D C hcop hQ)
  intro u hu
  obtain ⟨d,xs,mask,hd,hlen,hbin,hK,hV,hcut,hmask,hdec,hfrozen⟩ :=
    grid_packet_freeze a H b G u hH ha r D C hpos hcop hanchor hkanchor hodd hbase hGrel hQ henv hu
  obtain ⟨i,hi⟩ := haxis u d xs mask hu hd hlen hbin hK hV hcut hmask hfrozen
  obtain ⟨v,hv,hsmall⟩ := hfrozen i
  have hVf : prefixValue (fun j => (digitHead xs j:Int)) (2*H*productR r)=(d:Int)*u := by
    rw [← hlen,prefixValue_digitHead,hV,Nat.cast_mul]
  have he := single_component_index (fun j => digitHead xs j) r D C (2*H) b G d u
    hh hb hG hd hpos hD hC hbase hQ hK hVf hdec i hi v hsmall
  exact ⟨i,Finset.mem_image.mpr ⟨v,hv,he.symm⟩⟩

end CantorGrid
#print axioms CantorGrid.packet_count_from_global_axis



namespace CantorGrid

theorem monotone_periodic_constant (f : Nat→Nat) (r : Nat) (hr : 0<r)
    (hmon : ∀ k, f k≤f (k+1))
    (hper : ∀ k, f (k+r)=f k) : ∀ k,f k=f 0 := by
  have hmono : Monotone f := monotone_nat_of_le_succ hmon
  have hmult (k : Nat) : f (k*r)=f 0 := by
    induction k with
    | zero => simp
    | succ k ih => rw [Nat.succ_mul,hper,ih]
  intro k
  have hle : k≤(k+1)*r := by
    calc
      k ≤ k+1 := by omega
      _ = (k+1)*1 := by simp
      _ ≤ _ := Nat.mul_le_mul_left _ hr
  apply Nat.le_antisymm
  · rw [← hmult (k+1)];exact hmono hle
  · exact hmono (Nat.zero_le _)

theorem odd_alternation_impossible (v : Nat→Bool) (r : Nat) (hr : Odd r)
    (hper : ∀ k,v (k+r)=v k) (hstep : ∀ k,v (k+1)=!(v k)) : False := by
  obtain ⟨q,hq⟩ := hr
  have hp (k : Nat) : v (2*k)=v 0 := by
    induction k with
    | zero => simp
    | succ k ih =>
        rw [show 2*(k+1)=2*k+1+1 by omega,hstep _,hstep _,Bool.not_not,ih]
  have he := hper 0
  rw [zero_add,hq,hstep _,hp] at he
  cases h : v 0 <;> simp [h] at he

theorem no_double_same_implies_alternation (v : Nat→Bool)
    (htrue : ∀ k, v k=true → v (k+1)≠true)
    (hfalse : ∀ k, v k=false → v (k+1)≠false) :
    ∀ k,v (k+1)=!(v k) := by
  intro k
  cases h : v k
  · cases h' : v (k+1)
    · exact (hfalse k h h').elim
    · rfl
  · cases h' : v (k+1)
    · rfl
    · exact (htrue k h h').elim

theorem branch_odd_has_loop (v : Nat→Bool) (r : Nat) (hr : Odd r)
    (hper : ∀ k,v (k+r)=v k)
    (htrue : ∀ k, v k=true → v (k+1)≠true) :
    ∃ k,v k=false ∧ v (k+1)=false := by
  by_contra! hnone
  exact odd_alternation_impossible v r hr hper
    (no_double_same_implies_alternation v htrue hnone)

theorem branch_has_entry (v : Nat→Bool) (r : Nat) (hr : 0<r)
    (hper : ∀ k,v (k+r)=v k)
    (htrue : ∀ k, v k=true → v (k+1)≠true)
    (hn : ∃ k,v k=true) :
    ∃ k,v k=false ∧ v (k+1)=true := by
  obtain ⟨k,hk⟩ := hn
  let j := k+r-1
  have hj : v (j+1)=true := by
    rw [show j+1=k+r by dsimp [j];omega,hper,hk]
  have hfalse : v j=false := by
    cases he : v j
    · rfl
    · exact (htrue j he hj).elim
  exact ⟨j,hfalse,hj⟩

theorem branch_cycle_support_or_constant {R C : Type} (v : Nat→Bool) (z : Nat→R→C→Int)
    (r : Nat) (hr : Odd r)
    (hper : ∀ k,v (k+r)=v k)
    (htrue : ∀ k, v k=true → v (k+1)≠true)
    (z₀ : R→C→Int) (active : R→C→Prop)
    (hactive : ∀ x y, active x y→z₀ x y≠0)
    (hloop : ∀ k, v k=false → v (k+1)=false → z k=z₀)
    (hentry : ∀ k, v k=false → v (k+1)=true → ∀ x y,z k x y= -z₀ x y) :
    (∀ x y, active x y → ∃ a b, z a x y≠z b x y) ∨
      (∀ k,z k=z₀) := by
  classical
  by_cases hyes : ∃ k,v k=true
  · left
    obtain ⟨a,ha,ha'⟩ := branch_odd_has_loop v r hr hper htrue
    obtain ⟨b,hb,hb'⟩ := branch_has_entry v r (by
      obtain ⟨k,hk⟩ := hr;omega) hper htrue hyes
    intro x y hx
    refine ⟨a,b,?_⟩
    rw [hloop a ha ha',hentry b hb hb' x y]
    have he := hactive x y hx
    omega
  · right
    intro k
    apply hloop
    · cases he : v k
      · rfl
      · exact (hyes ⟨k,he⟩).elim
    · cases he : v (k+1)
      · rfl
      · exact (hyes ⟨k+1,he⟩).elim

end CantorGrid
#print axioms CantorGrid.monotone_periodic_constant
#print axioms CantorGrid.branch_cycle_support_or_constant
