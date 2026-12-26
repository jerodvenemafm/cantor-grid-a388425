import ScalarStarts
import BadResidues
import ScalarCountDeviation
import Mathlib.Data.Int.Interval
namespace CantorGrid
open scoped BigOperators

def scalarRep (a : Int) (u : Int) : Int := (u+a)%(2*a)-a

noncomputable def strictResidues (a : Int) : Finset Int := Finset.Icc (1-a) (a-1)

noncomputable def allResidues (a : Int) : Finset Int := Finset.Icc (-a) (a-1)

theorem scalarRep_range (a u : Int) (ha : 0<a) : -a≤scalarRep a u ∧ scalarRep a u<a := by
  have hp : 0≤(u+a)%(2*a) := Int.emod_nonneg _ (by omega)
  have hh : (u+a)%(2*a)<2*a := Int.emod_lt_of_pos _ (by omega)
  unfold scalarRep
  omega

theorem scalarRep_cong (a u : Int) : scalarRep a u≡u[ZMOD 2*a] := by
  rw [Int.modEq_iff_dvd]
  refine ⟨(u+a)/(2*a),?_⟩
  unfold scalarRep
  have h := Int.emod_add_mul_ediv (u+a) (2*a)
  linarith

theorem scalarRep_eq_of_cong (a u x : Int) (ha : 0<a)
    (hx : -a≤x ∧ x<a) (h : u≡x[ZMOD 2*a]) : scalarRep a u=x := by
  have hr := scalarRep_range a u ha
  have hh := (scalarRep_cong a u).trans h
  rw [Int.modEq_iff_dvd] at hh
  obtain ⟨q,hq⟩ := hh
  have hlt : x-scalarRep a u<2*a := by omega
  have hgt : -(2*a)<x-scalarRep a u := by omega
  by_cases hqn : 0<q
  · have hm := mul_le_mul_of_nonneg_left (show 1≤q by omega) (show 0≤2*a by omega)
    nlinarith
  · by_cases hqneg : q<0
    · have hm := mul_le_mul_of_nonneg_left (show q≤-1 by omega) (show 0≤2*a by omega)
      nlinarith
    · have hq0 : q=0 := by omega
      rw [hq0,mul_zero] at hq
      omega

theorem scalarRep_iff (a u x : Int) (ha : 0<a) (hx : -a≤x ∧ x<a) :
    scalarRep a u=x ↔ u≡x[ZMOD 2*a] := by
  constructor
  · intro h
    have hh := (scalarRep_cong a u).symm
    rwa [h] at hh
  · exact scalarRep_eq_of_cong a u x ha hx

theorem allResidues_insert (a : Int) (ha : 0<a) :
    allResidues a=insert (-a) (strictResidues a) := by
  ext x
  unfold allResidues strictResidues
  simp only [Finset.mem_Icc,Finset.mem_insert]
  omega

theorem half_not_strict (a : Int) : -a∉strictResidues a := by
  unfold strictResidues
  simp

theorem strictResidues_card (a : Int) (_ha : 0<a) :
    (strictResidues a).card=(2*a-1).toNat := by
  unfold strictResidues
  rw [Int.card_Icc]
  congr 1
  omega

def residueFiber (a : Int) (S : Finset Int) (x : Int) : Finset Int :=
  S.filter (fun u => scalarRep a u=x)

theorem residueFiber_card_sum (a : Int) (S : Finset Int) (ha : 0<a) :
    S.card=(∑ x∈strictResidues a,(residueFiber a S x).card)+(residueFiber a S (-a)).card := by
  have hmaps : ∀ u∈S,scalarRep a u∈allResidues a := by
    intro u _
    have h := scalarRep_range a u ha
    unfold allResidues
    rw [Finset.mem_Icc]
    omega
  have h := Finset.card_eq_sum_card_fiberwise hmaps
  change S.card=∑ x∈allResidues a,(residueFiber a S x).card at h
  rw [allResidues_insert a ha,Finset.sum_insert (half_not_strict a)] at h
  omega

theorem residueFiber_card_le_five (a : Int) (S : Finset Int) (x : Int)
    (ha : 0<a) (hx : -a≤x ∧ x≤a-1)
    (hS : ∀ u∈S,-21*(2*a)≤8*u ∧ 8*u≤7*(2*a)) :
    (residueFiber a S x).card≤5 := by
  let T := residueFiber a S x
  have he (u : ↥T) : (2*a)∣u.val-x := by
    have hu := (Finset.mem_filter.mp u.prop).2
    have hc := (scalarRep_iff a u.val x ha (by omega)).mp hu
    rw [Int.modEq_iff_dvd] at hc
    simpa only [neg_sub] using (dvd_neg.mpr hc : (2*a)∣ -(x-u.val))
  have hh := scalar_residue_multiplicity (2*a) x (by omega) (by omega)
    (fun u : ↥T => u.val) Subtype.val_injective
    (fun u => hS u.val (Finset.mem_filter.mp u.prop).1) he
  simpa [T] using hh

theorem good_residue_card_one (a x : Int) (r n : Nat) (hr : 0<r)
    (m : Int) (ha : 0<a) (hm : m≠0)
    (hf : (-3:Int)^r-1= -(2*a)*m) (hc : IsCoprime m (-3:Int))
    (hL : (2*a)%3≠0) (hcop : IsCoprime (2*a) (-3:Int))
    (hx : x∈strictResidues a)
    (hgood : badRefWord (digitWindow (balancedRefOrbit (2*a) x) 0 n)=false) :
    (residueFiber a (scalarStarts r hr (2*a) m d3Symbols hf (by omega) hm hc) x).card=1 := by
  have hx' : -(2*a)<2*x ∧ 2*x<2*a := by
    have h := Finset.mem_Icc.mp hx
    omega
  have hs : ∀ c d,runDifference (digitWindow (refDigitOrbit (2*a) x) 0 n) c=
      runDifference (digitWindow (refDigitOrbit (2*a) x) 0 n) d := by
    intro c d
    by_contra h
    have hh : badRefWord (digitWindow (balancedRefOrbit (2*a) x) 0 n)=true := by
      unfold badRefWord
      exact decide_eq_true ⟨c,d,h⟩
    rw [hgood] at hh
    contradiction
  obtain ⟨u,hu,huniq⟩ := d3_start_existsUnique_good r hr (2*a) m x 0 n (by omega) hm hf hc hL hcop hx' hs
  have hu' : u∈residueFiber a (scalarStarts r hr (2*a) m d3Symbols hf (by omega) hm hc) x :=
    Finset.mem_filter.mpr ⟨hu.1,(scalarRep_iff a u x ha (by omega)).mpr hu.2⟩
  apply Finset.card_eq_one.mpr
  refine ⟨u,?_⟩
  ext v
  rw [Finset.mem_singleton]
  constructor
  · intro hv
    have hh := Finset.mem_filter.mp hv
    exact huniq v ⟨hh.1,(scalarRep_iff a v x ha (by omega)).mp hh.2⟩
  · rintro rfl
    exact hu'

end CantorGrid
#print axioms CantorGrid.good_residue_card_one
