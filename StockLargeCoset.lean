import StockCosetHit
import Mathlib.GroupTheory.OrderOfElement
namespace CantorGrid
open Finset
set_option linter.unusedSimpArgs false
noncomputable section

def powerSet (p:Nat) [Fact p.Prime] (b:ZMod p) (s:Nat) : Finset (ZMod p) :=
  (Finset.range s).image (fun j=>b^j)

theorem powerSet_card (p:Nat) [Fact p.Prime] (b:ZMod p) (s:Nat) (hs:orderOf b=s) :
    (powerSet p b s).card=s := by
  unfold powerSet
  have hi:Set.InjOn (fun j:Nat=>b^j) (Finset.range s:Set Nat) := by
    intro x hx y hy hxy
    apply pow_injOn_Iio_orderOf (x:=b)
    · simpa [hs] using hx
    · simpa [hs] using hy
    · exact hxy
  rw [Finset.card_image_of_injOn hi,Finset.card_range]

theorem powerSet_closed (p:Nat) [Fact p.Prime] (b:ZMod p) (s:Nat)
    (hs:orderOf b=s) (hs0:0<s) (x y:ZMod p)
    (hx:x∈powerSet p b s) (hy:y∈powerSet p b s) :
    x*y∈powerSet p b s := by
  obtain ⟨i,hi,rfl⟩:=Finset.mem_image.mp hx
  obtain ⟨j,hj,rfl⟩:=Finset.mem_image.mp hy
  refine Finset.mem_image.mpr ⟨(i+j)%s,Finset.mem_range.mpr (Nat.mod_lt _ hs0),?_⟩
  rw [←pow_add,←hs,pow_mod_orderOf]

theorem powerSet_nonzero (p:Nat) [Fact p.Prime] (b:ZMod p) (hb:b≠0) (s:Nat) :
    ∀x∈powerSet p b s,x≠0 := by
  intro x hx
  obtain ⟨j,hj,rfl⟩:=Finset.mem_image.mp hx
  exact pow_ne_zero _ hb

theorem power_coset_hit (p:Nat) [Fact p.Prime] (b x:ZMod p) (hb:b≠0) (hx:x≠0)
    (s:Nat) (hs:orderOf b=s) (hs0:0<s) (B:Finset (ZMod p)) (hB:0<B.card)
    (hbig:(p:ℝ)*Real.sqrt p<(s:ℝ)*B.card) (a:ZMod p) :
    ∃ j<s,∃ y∈B,∃ z∈B,x*b^j=a+z-y := by
  classical
  let H:=powerSet p b s
  let A:=H.image (fun h=>x*h)
  have hcH:H.card=s:=powerSet_card p b s hs
  have hcA:A.card=s:=by
    unfold A
    rw [Finset.card_image_of_injective _ (fun _ _ h=>mul_left_cancel₀ hx h),hcH]
  have hInv (h:ZMod p) (hh:h∈H) : A.image (fun y=>h*y)=A := by
    apply Finset.eq_of_subset_of_card_le
    · intro w hw
      obtain ⟨v,hv,rfl⟩:=Finset.mem_image.mp hw
      obtain ⟨z,hz,rfl⟩:=Finset.mem_image.mp hv
      have he:h*(x*z)=x*(h*z):=by ring
      rw [he]
      exact Finset.mem_image.mpr ⟨h*z,powerSet_closed p b s hs hs0 h z hh hz,rfl⟩
    · rw [Finset.card_image_of_injective _ (fun _ _ he=>mul_left_cancel₀ (powerSet_nonzero p b hb s h hh) he)]
  have hlarge:(p:ℝ)*Real.sqrt p<(A.card:ℝ)*B.card := by rwa [hcA]
  obtain ⟨v,hv,y,hy,z,hz,he⟩:=wide_coset_hit p A H B a (by omega) (by omega) (powerSet_nonzero p b hb s) hInv hB hlarge
  obtain ⟨w,hw,rfl⟩:=Finset.mem_image.mp hv
  obtain ⟨j,hj,rfl⟩:=Finset.mem_image.mp hw
  exact ⟨j,Finset.mem_range.mp hj,y,hy,z,hz,he⟩

def shortInterval (p l:Nat) : Finset (ZMod p) := (Finset.range l).image (fun j:Nat=>(j:ZMod p))

theorem shortInterval_card (p l:Nat) (hl:l≤p) : (shortInterval p l).card=l := by
  unfold shortInterval
  have hi:Set.InjOn (fun j:Nat=>(j:ZMod p)) (Finset.range l:Set Nat) := by
    intro x hx y hy hh
    have hx':x<l:=Finset.mem_range.mp hx
    have hy':y<l:=Finset.mem_range.mp hy
    have hmod: x%p=y%p:=(ZMod.natCast_eq_natCast_iff' x y p).mp hh
    rwa [Nat.mod_eq_of_lt (lt_of_lt_of_le hx' hl),Nat.mod_eq_of_lt (lt_of_lt_of_le hy' hl)] at hmod
  rw [Finset.card_image_of_injOn hi,Finset.card_range]

theorem large_coset_gap (p s:Nat) [Fact p.Prime] (hp:10^12<p) (hs6:p=6*s+1)
    (x a:ZMod p) (hx:x≠0) (hs:orderOf (-3:ZMod p)=s) :
    ∃ j<s,∃ e:Int, -(p/500:Int)<e ∧ e<(p/500:Int) ∧ x*(-3:ZMod p)^j=a+(e:ZMod p) := by
  let l:=p/500
  have hl:l≤p:=Nat.div_le_self _ _
  have hl0:0<l:=by dsimp [l];omega
  have hs0:0<s:=by omega
  have hbig:(p:ℝ)*Real.sqrt p<(s:ℝ)*(l:ℝ) := by
    have hpR:(10^12:ℝ)<p:=by exact_mod_cast hp
    have hp0:(0:ℝ)<p:=by positivity
    have hsR:(p:ℝ)=6*(s:ℝ)+1:=by exact_mod_cast hs6
    have hsl:(p:ℝ)/7≤s:=by linarith
    have hlR:(p:ℝ)/501≤l:=by
      have hh : p≤500*l+499:=by dsimp [l];omega
      have hhr:(p:ℝ)≤500*(l:ℝ)+499:=by exact_mod_cast hh
      have hlR':(499:ℝ)≤l:=by exact_mod_cast (show 499≤l by dsimp [l];omega)
      linarith
    have hsqrt:Real.sqrt p≤(p:ℝ)/1000000:=by
      have hsq:=Real.sq_sqrt hp0.le
      have hnon:=Real.sqrt_nonneg (p:ℝ)
      have h1:1000000≤Real.sqrt p:=by by_contra! h;nlinarith
      nlinarith [mul_le_mul_of_nonneg_right h1 hnon]
    have hp2:=mul_le_mul_of_nonneg_left hsqrt hp0.le
    have hm:=mul_le_mul hsl hlR (by positivity) (by positivity : (s:ℝ)≥0)
    nlinarith [sq_pos_of_pos hp0]
  have hb:(-3:ZMod p)≠0:=by
    intro h
    have hd:(p:Int)∣(-3:Int):=(ZMod.intCast_zmod_eq_zero_iff_dvd _ p).mp (by simpa using h)
    have hn:(p:ℕ)∣3:=by exact Int.natAbs_dvd_natAbs.mpr hd
    have hle:=Nat.le_of_dvd (by decide : 0<3) hn
    omega
  obtain ⟨j,hj,y,hy,z,hz,he⟩:=power_coset_hit p (-3:ZMod p) x hb hx s hs hs0 (shortInterval p l)
    (by rw [shortInterval_card p l hl];exact hl0) (by rwa [shortInterval_card p l hl]) a
  obtain ⟨u,hu,rfl⟩:=Finset.mem_image.mp hy
  obtain ⟨v,hv,rfl⟩:=Finset.mem_image.mp hz
  have hu':u<l:=Finset.mem_range.mp hu
  have hv':v<l:=Finset.mem_range.mp hv
  refine ⟨j,hj,(v:Int)-u,by dsimp [l] at *;omega,by dsimp [l] at *;omega,?_⟩
  push_cast
  linear_combination he

end
end CantorGrid
#print axioms CantorGrid.large_coset_gap
