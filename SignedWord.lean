import P5CRT
import CutEvaluation

namespace CantorGrid
open scoped BigOperators

theorem prefixValue_reverse_sum (f : Nat→Int) (n : Nat) :
    prefixValue f n=∑ k∈Finset.range n,f (n-1-k)*(3:Int)^k := by
  induction n with
  | zero => simp [prefixValue]
  | succ n ih =>
    rw [prefixValue,ih,Finset.mul_sum,Finset.sum_range_succ']
    simp only [pow_zero,mul_one,Nat.add_one_sub_one,Nat.sub_zero]
    congr 1
    apply Finset.sum_congr rfl
    intro k hk
    have h : n-1-k=n-(k+1) := by omega
    rw [h,pow_succ]
    ring

theorem prefixValue_difference (f g : Nat→Int) (n : Nat) :
    prefixValue f n-prefixValue g n=
      ∑ k∈Finset.range n,(f (n-1-k)-g (n-1-k))*(3:Int)^k := by
  rw [prefixValue_reverse_sum,prefixValue_reverse_sum,← Finset.sum_sub_distrib]
  apply Finset.sum_congr rfl
  intro k _
  ring

theorem cut_divides_difference (f : Nat→Int) (L : Nat) (M : Int)
    (hcut : M∣prefixValue f (2*L)) (hpow : M∣(3:Int)^L+1) :
    M∣prefixValue f L-prefixValue (fun j => f (L+j)) L := by
  rw [two_mul,prefixValue_append] at hcut
  have h := dvd_sub (dvd_mul_of_dvd_left hpow (prefixValue f L)) hcut
  have he : ((3:Int)^L+1)*prefixValue f L-((3:Int)^L*prefixValue f L+prefixValue (fun j => f (L+j)) L)=prefixValue f L-prefixValue (fun j => f (L+j)) L := by ring
  rw [he] at h
  exact h

theorem phaseCell_degree (k : Nat) :
    phaseCell (⟨k%5,Nat.mod_lt _ (by decide)⟩:Fin 5)
      (⟨k%3,Nat.mod_lt _ (by decide)⟩:Fin 3)=k%15 := by
  unfold phaseCell
  simp only
  omega

theorem reverse_private_mod (r k : Nat) (hr : 0<r) (hk : k<15*r) :
    (15*r-1-k)%r=r-1-k%r := by
  let s := 15*r-1-k
  have hsum : s+k+1=15*r := by dsimp [s];omega
  have hklt := Nat.mod_lt k hr
  have hslt := Nat.mod_lt s hr
  have hg : (s%r+(k%r)+1)%r=0 := by
    rw [Nat.add_mod (s%r+k%r) 1 r,← Nat.add_mod s k r,← Nat.add_mod (s+k) 1 r,hsum]
    simp
  have hle : s%r+k%r+1<2*r := by omega
  have hp : 0<s%r+k%r+1 := by omega
  have hd := Nat.dvd_of_mod_eq_zero hg
  obtain ⟨q,hq⟩ := hd
  have hqpos : 0<q := by
    by_contra hh
    have hq0 : q=0 := by omega
    rw [hq0,mul_zero] at hq
    omega
  have hqlt : q<2 := by
    by_contra hn
    have h2 : 2≤q := by omega
    have hm := Nat.mul_le_mul_left r h2
    omega
  have hq1 : q=1 := by omega
  rw [hq1,mul_one] at hq
  change s%r=_
  omega

theorem p5SignedWord_eq (g : Nat→Int) (r k : Nat) (z : Nat→Nat→Int)
    (hz : z (k%r) (k%15)=
      if k%2=0 then g (15*r-1-k)-g (15*r+(15*r-1-k))
      else g (15*r+(15*r-1-k))-g (15*r-1-k)) :
    z (k%r) (k%15)*(-3:Int)^k=
      (g (15*r-1-k)-g (15*r+(15*r-1-k)))*(3:Int)^k := by
  rw [hz]
  by_cases h : k%2=0
  · rw [if_pos h]
    have he : Even k := ⟨k/2,by omega⟩
    rw [he.neg_pow]
  · rw [if_neg h]
    have ho : Odd k := ⟨k/2,by omega⟩
    rw [ho.neg_pow]
    ring

variable {I : Type} [Fintype I] [DecidableEq I]

def p5DegreeSign (f : Nat→Int) (r : I→Nat) (ha : ∀ i,(30:Nat).Coprime (r i))
    (hp : ∀ i,0<r i) (mask : Nat→Int) (i : I) (j c : Nat) : Int :=
  p5Sign f r ha mask i (Fin.rev ⟨j%r i,Nat.mod_lt _ (hp i)⟩)
    ⟨c%5,Nat.mod_lt _ (by decide)⟩ ⟨c%3,Nat.mod_lt _ (by decide)⟩

theorem p5DegreeSign_period (f : Nat→Int) (r : I→Nat) (ha : ∀ i,(30:Nat).Coprime (r i))
    (hp : ∀ i,0<r i) (mask : Nat→Int) (i : I) (j c : Nat) :
    p5DegreeSign f r ha hp mask i (j+r i) c=p5DegreeSign f r ha hp mask i j c := by
  unfold p5DegreeSign
  simp

theorem p5DegreeSign_orientation (f : Nat→Int) (r : I→Nat)
    (ha : ∀ i,(30:Nat).Coprime (r i)) (hp : ∀ i,0<r i)
    (hcop : ∀ i j,i≠j→(r i).Coprime (r j)) (hodd : ∀ i,r i%2=1)
    (hper : ∀ s,f (s+30*productR r)=f s)
    (mask : Nat→Int) (hmask : ∀ s,f s+f (s+15*productR r)=mask (s%15))
    (i : I) (k : Nat) (hk : k<15*r i) :
    p5DegreeSign f r ha hp mask i (k%r i) (k%15)=
      if k%2=0 then absFrozenWord f 30 r i (15*r i-1-k)-
        absFrozenWord f 30 r i (15*r i+(15*r i-1-k))
      else absFrozenWord f 30 r i (15*r i+(15*r i-1-k))-
        absFrozenWord f 30 r i (15*r i-1-k) := by
  let s := 15*r i-1-k
  let g := absFrozenWord f 30 r i
  let x : Fin (r i) := Fin.rev ⟨k%r i,Nat.mod_lt _ (hp i)⟩
  let row : Fin 5 := ⟨k%5,Nat.mod_lt _ (by decide)⟩
  let col : Fin 3 := ⟨k%3,Nat.mod_lt _ (by decide)⟩
  let m := p5Loc r ha i x row col
  let t := if k%2=0 then s else 15*r i+s
  have hs : s+k+1=15*r i := by dsimp [s];omega
  have hs15 : s%15=p5Phase row col := by
    dsimp [p5Phase,row,col]
    rw [phaseCell_degree k]
    omega
  have hs2 : s%2=k%2 := by have ho := hodd i;omega
  have hsr : s%r i=x.val := by
    dsimp [s,x]
    rw [reverse_private_mod _ _ (hp i) hk]
    omega
  have ht15 : t%15=s%15 := by dsimp [t];split <;> simp [Nat.add_mod]
  have ht2 : t%2=0 := by
    dsimp [t]
    split
    · omega
    · rw [Nat.add_mod,Nat.mul_mod,hodd i,hs2]
      omega
  have htr : t%r i=x.val := by dsimp [t];split <;> simp [Nat.add_mod,hsr,Nat.mod_eq_of_lt x.isLt]
  have hm15 := p5Loc_mod15 r ha i x row col
  have hm2 := p5Loc_mod2 r ha i x row col
  have hmr := p5Loc_modr r ha i x row col
  have h1 : t≡m[MOD 15] := by change t%15=m%15;rw [ht15,hs15,hm15]
  have h2 : t≡m[MOD 2] := by change t%2=m%2;rw [ht2,hm2]
  have h3 : t≡m[MOD r i] := by
    change t%r i=m%r i
    change m%r i=x.val%r i at hmr
    rw [htr,hmr,Nat.mod_eq_of_lt x.isLt]
  have h30 : t≡m[MOD 30] := by
    have h := Nat.mod_lcm h1 h2
    rwa [show Nat.lcm 15 2=30 by decide] at h
  have he : t≡m[MOD 30*r i] := by rw [← (ha i).lcm_eq_mul];exact Nat.mod_lcm h30 h3
  have hgper (u : Nat) : g (u+30*r i)=g u := by
    dsimp [g,absFrozenWord];rw [absFrozenIndex_period]
  have hgt : g t=g m := periodic_of_modEq g _ hgper he
  have hfold := absolute_frozen_fold f r 15 (by decide) hp hcop ha hodd hper mask hmask i s
  change g s+g (s+15*r i)=mask (s%15) at hfold
  have hrow : (k%15)%5=k%5 := by omega
  have hcol : (k%15)%3=k%3 := by omega
  have hz : p5DegreeSign f r ha hp mask i (k%r i) (k%15)=2*g m-mask (s%15) := by
    unfold p5DegreeSign p5Sign signProfile
    simp only [Nat.mod_mod,hrow,hcol]
    change 2*g m-p5Mask mask row col=_
    rw [p5Mask,← hs15]
  rw [hz,← hgt]
  rw [hs15] at hfold ⊢
  change (2*g t-mask (p5Phase row col))=(if k%2=0 then g s-g (15*r i+s) else g (15*r i+s)-g s)
  dsimp [t]
  rw [Nat.add_comm (15*r i) s]
  split <;> omega

theorem p5DegreeSign_cut (f : Nat→Int) (r : I→Nat)
    (ha : ∀ i,(30:Nat).Coprime (r i)) (hp : ∀ i,0<r i)
    (hcop : ∀ i j,i≠j→(r i).Coprime (r j)) (hodd : ∀ i,r i%2=1)
    (hper : ∀ s,f (s+30*productR r)=f s)
    (mask : Nat→Int) (hmask : ∀ s,f s+f (s+15*productR r)=mask (s%15))
    (i : I) (M : Int)
    (hcut : M∣prefixValue (absFrozenWord f 30 r i) (30*r i))
    (hpow : M∣(3:Int)^(15*r i)+1) :
    M∣∑ k∈Finset.range (r i*15),
        p5DegreeSign f r ha hp mask i (k%r i) (k%15)*(-3:Int)^k := by
  let g := absFrozenWord f 30 r i
  have hcut' : M∣prefixValue g (2*(15*r i)) := by
    convert hcut using 2; omega
  have hdiff := cut_divides_difference g (15*r i) M hcut' hpow
  rw [prefixValue_difference] at hdiff
  rw [Nat.mul_comm (r i) 15]
  convert hdiff using 2
  rename_i k hk
  exact p5SignedWord_eq g (r i) k _ (p5DegreeSign_orientation f r ha hp hcop hodd hper mask hmask i k
    (Finset.mem_range.mp hk))

end CantorGrid
#print axioms CantorGrid.p5DegreeSign_cut
