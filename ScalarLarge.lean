import ScalarZEstimate
import Mathlib.Data.Nat.Log
namespace CantorGrid

theorem scalar_growth_Z (n : Nat) (hn : 120≤n) :
    3000*(4000*8^n+355*3^n)≤71*3^n*3^n := by
  induction n, hn using Nat.le_induction with
  | base => decide
  | succ n hn ih =>
    simp only [pow_succ]
    calc
      3000*(4000*(8^n*8)+355*(3^n*3))≤9*(3000*(4000*8^n+355*3^n)) := by omega
      _≤9*(71*3^n*3^n) := Nat.mul_le_mul_left _ ih
      _=71*(3^n*3)*(3^n*3) := by ring

theorem scalar_growth_binary (n : Nat) (hn : 120≤n) :
    30000*2^n≤3^n := by
  induction n, hn using Nat.le_induction with
  | base => decide
  | succ n hn ih =>
    rw [pow_succ,pow_succ]
    calc
      30000*(2^n*2)=2*(30000*2^n) := by ring
      _≤2*3^n := Nat.mul_le_mul_left _ ih
      _≤3^n*3 := by omega

theorem scalar_large_n (A : Nat) (hA : 10^60≤A) :
    120≤Nat.log 3 (4*A)+1 ∧ 4*A≤3^(Nat.log 3 (4*A)+1) ∧
      3^(Nat.log 3 (4*A)+1)≤3*(4*A) := by
  have hpos : 0<4*A := by omega
  have hle : 3^120≤4*A := by
    have hb : (3:Nat)^120≤4*10^60 := by decide
    omega
  have hlog := Nat.le_log_of_pow_le (by decide : 1<3) hle
  have hlow := Nat.lt_pow_succ_log_self (by decide : 1<3) (4*A)
  have hhigh := Nat.pow_log_le_self 3 (Nat.ne_of_gt hpos)
  refine ⟨by omega,le_of_lt hlow,?_⟩
  rw [pow_succ]
  omega

theorem scalar_large_word_bounds (A r : Nat) (m : Int) (hA : 10^60≤A) (hr : 0<r)
    (hm : m≠0) (hf : (-3:Int)^r-1= -(4*(A:Int))*m)
    (hc : IsCoprime m (-3:Int)) (hL : (4*(A:Int))%3≠0)
    (hcop : IsCoprime (4*(A:Int)) (-3:Int)) (hcL : IsCoprime 3 (4*(A:Int))) :
    1000*((((scalarWords r m d3Symbols).card:Int)-(4*(A:Int)-1)).natAbs)≤4*A ∧
      10000*(scalarWords r m binarySymbols).card≤4*A := by
  let n := Nat.log 3 (4*A)+1
  obtain ⟨hn,hlo,hhi⟩ := scalar_large_n A hA
  change 120≤n at hn
  change 4*A≤3^n at hlo
  change 3^n≤3*(4*A) at hhi
  have hpos : 0<4*(A:Int) := by omega
  have ha : 0<2*(A:Int) := by omega
  have hz := scalar_d3_count_estimate_scaled r hr (2*(A:Int)) m n ha hm
    (by convert hf using 1 ; ring) hc
    (by convert hL using 1 ; ring)
    (by convert hcop using 1 ; ring)
    (by convert hcL using 1 ; ring) (by simp [Int.toNat_mul];omega)
  have hB := scalar_binary_count_estimate r hr (4*(A:Int)) m n hpos hm hf hc hcL
    (by simpa [Int.toNat_mul] using hlo)
  have hZ : 71*3^n*((((scalarWords r m d3Symbols).card:Int)-(4*(A:Int)-1)).natAbs)≤4000*8^n+355*3^n := by
    rw [show 2*(2*(A:Int))=4*(A:Int) by ring] at hz
    exact hz
  have hgZ := scalar_growth_Z n hn
  have hgB := scalar_growth_binary n hn
  constructor
  · let dev := (((scalarWords r m d3Symbols).card:Int)-(4*(A:Int)-1)).natAbs
    change 1000*dev≤4*A
    have h1 := Nat.mul_le_mul_left 3000 hZ
    have h2 := Nat.mul_le_mul_left (71*3^n) hhi
    have h3 : (3000*(71*3^n))*dev≤(3*(71*3^n))*(4*A) := by
      calc
        _=3000*(71*3^n*dev) := by ring
        _≤3000*(4000*8^n+355*3^n) := h1
        _≤71*3^n*3^n := hgZ
        _≤71*3^n*(3*(4*A)) := h2
        _=_ := by ring
    have h4 : (3*(71*3^n))*(1000*dev)≤(3*(71*3^n))*(4*A) := by
      convert h3 using 1 ; ring
    exact Nat.le_of_mul_le_mul_left h4 (by positivity)
  · have h1 := Nat.mul_le_mul_left 30000 hB
    have h2 : 3*(10000*(scalarWords r m binarySymbols).card)≤3*(4*A) := by
      calc
        _=30000*(scalarWords r m binarySymbols).card := by ring
        _≤30000*2^n := h1
        _≤3^n := hgB
        _≤3*(4*A) := hhi
    omega

theorem scalar_weight_close (A B Z I : Nat) (hA : 10^60≤A)
    (hB : 10000*B≤4*A) (hI : I≤B)
    (hZ : 1000*((Z:Int)-(4*(A:Int)-1)).natAbs≤4*A) :
    ((-2160:Int)+1020*B+30*Z+30*I-120*A).natAbs≤A := by
  have hl : -((4*A:Int))≤1000*((Z:Int)-(4*(A:Int)-1)) := by omega
  have hu : 1000*((Z:Int)-(4*(A:Int)-1))≤(4*A:Int) := by omega
  omega

end CantorGrid
#print axioms CantorGrid.scalar_large_word_bounds
#print axioms CantorGrid.scalar_weight_close
