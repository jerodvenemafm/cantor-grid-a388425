import ScalarResidues
namespace CantorGrid
open scoped BigOperators

theorem scalar_d3_count_estimate_scaled (r : Nat) (hr : 0<r) (a m : Int) (n : Nat)
    (ha : 0<a) (hm : m≠0) (hf : (-3:Int)^r-1= -(2*a)*m)
    (hc : IsCoprime m (-3:Int)) (hL : (2*a)%3≠0)
    (hcop : IsCoprime (2*a) (-3:Int)) (hcL : IsCoprime 3 (2*a))
    (hn : (2*a).toNat≤3^n) :
    71*3^n*((((scalarWords r m d3Symbols).card:Int)-(2*a-1)).natAbs)≤4000*8^n+355*3^n := by
  let S := scalarStarts r hr (2*a) m d3Symbols hf (by omega) hm hc
  let R := strictResidues a
  let bad := R.filter (fun x => badRefWord (digitWindow (balancedRefOrbit (2*a) x) 0 n))
  let c := fun x => (residueFiber a S x).card
  have hS : ∀ u∈S,-21*(2*a)≤8*u ∧ 8*u≤7*(2*a) := by
    intro u hu
    exact scalarStarts_d3_bounds r hr (2*a) m hf (by omega) hm hc u hu
  have hb : bad⊆R := Finset.filter_subset _ _
  have hhalf : c (-a)≤5 := residueFiber_card_le_five a S (-a) ha (by omega) hS
  have hgood : ∀ x∈R,x∉bad→c x=1 := by
    intro x hx hnb
    have hfalse : badRefWord (digitWindow (balancedRefOrbit (2*a) x) 0 n)=false := by
      by_contra! h
      have htrue : badRefWord (digitWindow (balancedRefOrbit (2*a) x) 0 n)=true := by
        cases he : badRefWord (digitWindow (balancedRefOrbit (2*a) x) 0 n) <;> simp_all
      exact hnb (Finset.mem_filter.mpr ⟨hx,htrue⟩)
    exact good_residue_card_one a x r n hr m ha hm hf hc hL hcop hx hfalse
  have hbad : ∀ x∈bad,c x≤5 := by
    intro x hx
    have hh := Finset.mem_Icc.mp (hb hx)
    exact residueFiber_card_le_five a S x ha (by omega) hS
  have hpart := residueFiber_card_sum a S ha
  have hcard := scalarStarts_card r hr (2*a) m d3Symbols hf (by omega) hm hc d3Symbols_distinct hcL
  change S.card=(scalarWords r m d3Symbols).card at hcard
  have hR := strictResidues_card a ha
  have hdev := scalar_count_deviation R bad c (c (-a)) hb hhalf hgood hbad
  have hpart' : S.card=(∑ x∈R,c x)+c (-a) := hpart
  have hR' : (R.card:Int)=2*a-1 := by
    rw [hR,Int.toNat_of_nonneg (by omega)]
  have hD : - (bad.card:Int)≤((scalarWords r m d3Symbols).card:Int)-(2*a-1) ∧
      ((scalarWords r m d3Symbols).card:Int)-(2*a-1)≤4*(bad.card:Int)+5 := by
    rw [← hcard,hpart',Nat.cast_add]
    rw [hR'] at hdev
    exact ⟨hdev.2,hdev.1⟩
  have hDabs : (((scalarWords r m d3Symbols).card:Int)-(2*a-1)).natAbs≤4*bad.card+5 := by omega
  have hbadcount := bad_residue_exponential_bound (2*a) n bad hL (by omega) hn
    (fun x hx => by have hh := Finset.mem_Icc.mp (hb hx);omega)
    (fun x hx => (Finset.mem_filter.mp hx).2)
  calc
    71*3^n*(((scalarWords r m d3Symbols).card:Int)-(2*a-1)).natAbs ≤
        71*3^n*(4*bad.card+5) := Nat.mul_le_mul_left _ hDabs
    _ = 4*(71*3^n*bad.card)+355*3^n := by ring
    _ ≤ 4*(1000*8^n)+355*3^n := Nat.add_le_add_right (Nat.mul_le_mul_left 4 hbadcount) _
    _ = 4000*8^n+355*3^n := by ring

theorem scalar_binary_count_estimate (r : Nat) (hr : 0<r) (L m : Int) (n : Nat)
    (hL : 0<L) (hm : m≠0) (hf : (-3:Int)^r-1= -L*m)
    (hc : IsCoprime m (-3:Int)) (hcL : IsCoprime 3 L) (hn : L.toNat≤3^n) :
    (scalarWords r m binarySymbols).card≤2^n := by
  let W (w : ↥(scalarWords r m binarySymbols)) :=
    scalarWordLift r hr L m binarySymbols hf (ne_of_gt hL) hm hc w
  let P (w : ↥(scalarWords r m binarySymbols)) := scalarWordExtend r hr w.val
  have h := binary_lift_count_bound L r n hr hL hcL hn P W
    (scalarWordLift_per r hr L m binarySymbols hf (ne_of_gt hL) hm hc)
    (scalarWordLift_rec r hr L m binarySymbols hf (ne_of_gt hL) hm hc)
    (fun w j => by
      have hh := scalarWordExtend_mem r hr m binarySymbols w.val w.prop j
      simpa [P,binarySymbols] using hh)
    (scalarWordLift_start_injective r hr L m binarySymbols binarySymbols_distinct hf (ne_of_gt hL) hm hc hcL)
  simpa using h

end CantorGrid
#print axioms CantorGrid.scalar_d3_count_estimate_scaled
#print axioms CantorGrid.scalar_binary_count_estimate
