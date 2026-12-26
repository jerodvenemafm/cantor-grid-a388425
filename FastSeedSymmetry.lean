import FastSparseCount
import PureNegativeQuarter
namespace CantorGrid
open Finset OMA.S_oeis_a388425
set_option linter.unusedSimpArgs false

theorem mod_add_left_cancel_small (m a b c:Nat) (_hm:0<m) (ha:a<m) (hb:b<m) (hc:c<m)
    (h:(a+b)%m=(a+c)%m):b=c := by
  by_cases h1:a+b<m
  · rw [Nat.mod_eq_of_lt h1] at h
    by_cases h2:a+c<m
    · rw [Nat.mod_eq_of_lt h2] at h;omega
    · rw [Nat.mod_eq_sub_mod (by omega : m≤a+c),Nat.mod_eq_of_lt (by omega : a+c-m<m)] at h
      omega
  · rw [Nat.mod_eq_sub_mod (by omega : m≤a+b),Nat.mod_eq_of_lt (by omega : a+b-m<m)] at h
    by_cases h2:a+c<m
    · rw [Nat.mod_eq_of_lt h2] at h;omega
    · rw [Nat.mod_eq_sub_mod (by omega : m≤a+c),Nat.mod_eq_of_lt (by omega : a+c-m<m)] at h
      omega

theorem halfResidueCount_reflect (k m a b:Nat) (hm:0<m)
    (ha:a<m) (hb:b<m) (h:(a+b)%m=K k%m):
    halfResidueCount k m a=halfResidueCount k m b := by
  unfold halfResidueCount
  apply Finset.card_bij (fun x _=>K k-x)
  · intro x hx
    rcases mem_filter.mp hx with ⟨hx,hxa⟩
    have hxK:=halfWords_le_K hx
    have hxb:(K k-x)%m<m:=Nat.mod_lt _ hm
    have hs:(x%m+(K k-x)%m)%m=K k%m:=by
      rw [←Nat.add_mod,show x+(K k-x)=K k by omega]
    rw [Nat.mod_eq_of_lt ha] at hxa
    rw [hxa,←h] at hs
    have he: (K k-x)%m=b:=mod_add_left_cancel_small m a _ b hm ha hxb hb hs
    exact mem_filter.mpr ⟨halfWords_complement k x hx,by rwa [Nat.mod_eq_of_lt hb]⟩
  · intro x hx y hy he
    have hxK:=halfWords_le_K (mem_filter.mp hx).1
    have hyK:=halfWords_le_K (mem_filter.mp hy).1
    omega
  · intro y hy
    have hyK:=halfWords_le_K (mem_filter.mp hy).1
    refine ⟨K k-y,?_,by omega⟩
    rcases mem_filter.mp hy with ⟨hy,hyb⟩
    have hya:(K k-y)%m<m:=Nat.mod_lt _ hm
    have hs:(y%m+(K k-y)%m)%m=K k%m:=by
      rw [←Nat.add_mod,show y+(K k-y)=K k by omega]
    rw [Nat.mod_eq_of_lt hb] at hyb
    rw [hyb,←h,Nat.add_comm a b] at hs
    have he:(K k-y)%m=a:=mod_add_left_cancel_small m b _ a hm hb hya ha hs
    exact mem_filter.mpr ⟨halfWords_complement k y hy,by rwa [Nat.mod_eq_of_lt ha]⟩

/-- Complementary top digits have equal counts when the full-word
residue is zero. Check only the zero-leading subtree. -/
theorem pure_grid_fast_half (k q m:Nat) (hq:0<q) (hm:0<m)
    (he:2*(q*m)+1=3^(k+1)) :
    A368558 q=2*fastSparseResidueCount m k 0 := by
  rw [pure_grid_fast_sparse (k+1) q m (by omega) hq hm he,fast_sparse_step m k 0 hm hm]
  have hK:K (k+1)=q*m:=by have h:=two_mul_K (k+1);omega
  have hmod:K (k+1)%m=0:=by rw [hK];simp
  have hb: (0+m-3^k%m)%m<m:=Nat.mod_lt _ hm
  have hc:(0+(0+m-3^k%m)%m)%m=K k%m:=by
    rw [K_succ_add,Nat.add_mod] at hmod
    have h₁:=Nat.mod_lt (K k) hm
    have h₂:=Nat.mod_lt (3^k) hm
    simp only [Nat.zero_add,Nat.mod_mod]
    by_cases hz:3^k%m=0
    · rw [hz,Nat.sub_zero,Nat.mod_self]
      rw [hz,Nat.add_zero,Nat.mod_eq_of_lt h₁] at hmod
      exact hmod.symm
    · have hh:m-3^k%m<m:=by omega
      rw [Nat.mod_eq_of_lt hh]
      by_cases hs:K k%m+3^k%m<m
      · rw [Nat.mod_eq_of_lt hs] at hmod;omega
      · rw [Nat.mod_eq_sub_mod (by omega : m≤K k%m+3^k%m),Nat.mod_eq_of_lt (by omega : K k%m+3^k%m-m<m)] at hmod
        omega
  rw [fastSparseResidue_eq,fastSparseResidue_eq,sparseResidue_correct _ _ _ hm hm,
    sparseResidue_correct _ _ _ hm hb,←halfResidueCount_reflect k m 0 _ hm hm hb hc,
    ←sparseResidue_correct _ _ _ hm hm,←fastSparseResidue_eq]
  omega
end CantorGrid
#print axioms CantorGrid.pure_grid_fast_half
