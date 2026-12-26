import BaseCountSplit
import CyclicWordEncoding
namespace CantorGrid
open Finset
set_option maxHeartbeats 2000000
set_option linter.unusedSimpArgs false
set_option linter.unusedVariables false

/-- A block of l low ternary digits lies in an interval shorter than m.
Consequently for each high word there is at most one admissible low word
of a prescribed residue. -/
theorem halfResidue_prefix_bound (l h m a:Nat) (hm:0<m) (hl:K l<m):
    halfResidueCount (l+h) m a≤2^h := by
  let S:Finset Nat:=(halfWords (l+h)).filter (fun x=>x%m=a%m)
  let f : Nat→Nat:=fun x=>x/3^l
  have hp:0<(3:Nat)^l:=by positivity
  have hsplit (x:Nat) (hx:x∈S):
      ∃u∈halfWords l,∃v∈halfWords h,x=u+3^l*v ∧ f x=v := by
    have hh: x∈halfWords (l+h):=(Finset.mem_filter.mp hx).1
    rw [halfWords_split,mem_image] at hh
    obtain ⟨⟨u,v⟩,huv,rfl⟩:=hh
    obtain ⟨hu,hv⟩:=mem_product.mp huv
    have hu':u<3^l:=by have h:=halfWords_bound hu;omega
    refine ⟨u,hu,v,hv,rfl,?_⟩
    dsimp [f]
    rw [Nat.add_mul_div_left _ _ hp,Nat.div_eq_of_lt hu',zero_add]
  have hf:S.image f⊆halfWords h:=by
    intro z hz
    obtain ⟨x,hx,rfl⟩:=mem_image.mp hz
    obtain ⟨u,hu,v,hv,hx',hfx⟩:=hsplit x hx
    rwa [hfx]
  have hinj:Set.InjOn f S:=by
    intro x hx y hy he
    obtain ⟨u,hu,v,hv,hx',hfx⟩:=hsplit x hx
    obtain ⟨u',hu',v',hv',hy',hfy⟩:=hsplit y hy
    have hvv:v=v':=hfx.symm.trans (he.trans hfy)
    rw [←hvv] at hy'
    have hmod:x%m=y%m:=((Finset.mem_filter.mp hx).2).trans ((Finset.mem_filter.mp hy).2).symm
    rw [hx',hy'] at hmod
    have he':u≡u' [MOD m]:=Nat.ModEq.add_right_cancel' (3^l*v) hmod
    have hu0:u<m:=(show u≤K l by have hb:=halfWords_bound hu;have hK:=two_mul_K l;omega).trans_lt hl
    have hu'0:u'<m:=(show u'≤K l by have hb:=halfWords_bound hu';have hK:=two_mul_K l;omega).trans_lt hl
    change u%m=u'%m at he'
    rw [Nat.mod_eq_of_lt hu0,Nat.mod_eq_of_lt hu'0] at he'
    rw [hx',hy',he']
  change S.card≤2^h
  rw [←card_image_of_injOn hinj,←halfWords_count_pow h]
  exact card_le_card hf

theorem halfResidue_prefix_uniform (l R m k a:Nat) (hm:0<m) (hl:K l<m)
    (hR:2*l≤R) (hk:k≤R):
    halfResidueCount k m a≤2^(R-l) := by
  by_cases hh:l≤k
  · have h:=halfResidue_prefix_bound l (k-l) m a hm hl
    rw [show l+(k-l)=k by omega] at h
    exact h.trans (pow_le_pow_right₀ (by norm_num : (1:Nat)≤2) (by omega))
  · have h:halfResidueCount k m a≤2^k:=by
      unfold halfResidueCount
      exact (card_filter_le _ _).trans_eq (halfWords_count_pow k)
    exact h.trans (pow_le_pow_right₀ (by norm_num : (1:Nat)≤2) (by omega))
end CantorGrid
#print axioms CantorGrid.halfResidue_prefix_uniform
