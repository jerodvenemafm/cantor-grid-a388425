import PureNegativeQuarter
namespace CantorGrid
open Finset OMA.S_oeis_a388425
set_option linter.unusedSimpArgs false
set_option maxHeartbeats 1000000

def altEven : Nat→Nat
  | 0=>0
  | k+1=>altEven k + if k%2=0 then 3^k else 0

def altOdd : Nat→Nat
  | 0=>0
  | k+1=>altOdd k + if k%2=1 then 3^k else 0

theorem altWords_mem (k:Nat):altEven k∈halfWords k ∧ altOdd k∈halfWords k := by
  induction k with
  | zero=>simp [altEven,altOdd,halfWords]
  | succ k ih=>
    change _∈halfWords k∪(halfWords k).image _ ∧ _∈halfWords k∪(halfWords k).image _
    simp only [altEven,altOdd]
    have hk:k%2=0∨k%2=1:=by omega
    rcases hk with h|h
    · rw [if_pos h,if_neg (by omega:¬k%2=1),add_zero]
      exact ⟨mem_union_right _ (mem_image.mpr ⟨_,ih.1,by omega⟩),mem_union_left _ ih.2⟩
    · rw [if_neg (by omega:¬k%2=0),add_zero,if_pos h]
      exact ⟨mem_union_left _ ih.1,mem_union_right _ (mem_image.mpr ⟨_,ih.2,by omega⟩)⟩

theorem altWords_diff (k:Nat):
    4*((altEven k:Int)-(altOdd k:Int))=1-(-3:Int)^k := by
  induction k with
  | zero=>simp [altEven,altOdd]
  | succ k ih=>
    simp only [altEven,altOdd,pow_succ,Nat.cast_add]
    have hk:k%2=0∨k%2=1:=by omega
    rcases hk with h|h
    · rw [if_pos h,if_neg (by omega:¬k%2=1)]
      have he:Even k:=⟨k/2,by omega⟩
      norm_num [he.neg_pow] at ih ⊢
      linarith
    · rw [if_neg (by omega:¬k%2=0),if_pos h]
      have ho:Odd k:=⟨k/2,by omega⟩
      norm_num [ho.neg_pow] at ih ⊢
      linarith

theorem halfWord_high_digit (k x:Nat) (hx:x∈halfWords (k+1)):
    ∃u∈halfWords k,∃b:Nat,b≤1∧x=u+b*3^k := by
  change x∈halfWords k∪(halfWords k).image _ at hx
  rcases mem_union.mp hx with h|h
  · exact ⟨x,h,0,by decide,by simp⟩
  · obtain ⟨u,hu,rfl⟩:=mem_image.mp h
    exact ⟨u,hu,1,by decide,by omega⟩

/-- The alternating balanced ternary difference has every signed digit
nonzero. Each digit therefore forces both binary half-words uniquely. -/
theorem alt_difference_unique (k x y:Nat) (hx:x∈halfWords k) (hy:y∈halfWords k)
    (he:(x:Int)-y=(altEven k:Int)-altOdd k):
    x=altEven k ∧ y=altOdd k := by
  induction k generalizing x y with
  | zero=>simp [halfWords] at hx hy; simp [altEven,altOdd,hx,hy]
  | succ k ih=>
    obtain ⟨u,hu,b,hb,hx'⟩:=halfWord_high_digit k x hx
    obtain ⟨v,hv,c,hc,hy'⟩:=halfWord_high_digit k y hy
    have huK:=halfWords_bound hu
    have hvK:=halfWords_bound hv
    have huI:2*(u:Int)+1≤(3:Int)^k:=by exact_mod_cast huK
    have hvI:2*(v:Int)+1≤(3:Int)^k:=by exact_mod_cast hvK
    have hu0:(0:Int)≤u:=by positivity
    have hv0:(0:Int)≤v:=by positivity
    have hpow:0<(3:Int)^k:=by positivity
    have h0:=altWords_diff k
    rw [hx',hy'] at he
    push_cast at he huK hvK
    simp only [altEven,altOdd,Nat.cast_add] at he
    have hk:k%2=0∨k%2=1:=by omega
    rcases hk with h|h
    · rw [if_pos h,if_neg (by omega:¬k%2=1)] at he
      have hev:Even k:=⟨k/2,by omega⟩
      norm_num [hev.neg_pow] at h0
      have hbc:b=1∧c=0:=by
        interval_cases b <;> interval_cases c <;> norm_num at he <;> first | exact ⟨rfl,rfl⟩ | (exfalso; linarith [huI,hvI,hu0,hv0,hpow,h0])
      rcases hbc with ⟨rfl,rfl⟩
      norm_num at he
      obtain ⟨rfl,rfl⟩:=ih u v hu hv (by linarith)
      simp [hx',hy',altEven,altOdd,h]
    · rw [if_neg (by omega:¬k%2=0),if_pos h] at he
      have hod:Odd k:=⟨k/2,by omega⟩
      norm_num [hod.neg_pow] at h0
      have hbc:b=0∧c=1:=by
        interval_cases b <;> interval_cases c <;> norm_num at he <;> first | exact ⟨rfl,rfl⟩ | (exfalso; linarith [huI,hvI,hu0,hv0,hpow,h0])
      rcases hbc with ⟨rfl,rfl⟩
      norm_num at he
      obtain ⟨rfl,rfl⟩:=ih u v hu hv (by linarith)
      simp [hx',hy',altEven,altOdd,h]

theorem altWords_sum (k:Nat):altEven k+altOdd k=K k := by
  induction k with
  | zero=>simp [altEven,altOdd,K]
  | succ k ih=>
    rw [K_succ_add]
    simp only [altEven,altOdd]
    have hk:k%2=0∨k%2=1:=by omega
    rcases hk with h|h <;> simp [h] <;> omega

/-- Positive pure cut: the diagonal pairs are counted by the ordinary
seed count, and exactly two alternating complementary pairs remain. -/
theorem pure_positive_pair_count (r M A:Nat) (_hr:0<r) (hodd:Odd r)
    (_hM:0<M) (hMo:Odd M) (hA:4*A=3^r+1) (hMdiv:M∣K r):
    (mixedPairs r M A).card=halfResidueCount r M 0+2 := by
  have hA0:0<A:=by
    have hp:0<(3:Nat)^r:=by positivity
    omega
  have hKr:K r=2*A-1:=by have h:=two_mul_K r;omega
  have hAlt: (altEven r:Int)-altOdd r=A:=by
    have h:=altWords_diff r
    rw [hodd.neg_pow] at h
    linarith
  have hAltNe:altEven r≠altOdd r:=by
    intro h;rw [h] at hAlt
    omega
  have hmem:=altWords_mem r
  let S:=(halfWords r).filter (fun x=>M∣x)
  let P:Finset (Nat×Nat):=S.image (fun x=>(x,x))
  let E:Finset (Nat×Nat):={(altEven r,altOdd r),(altOdd r,altEven r)}
  have hcop2: M.Coprime 2:=by
    rw [Nat.coprime_two_right]
    exact hMo
  have hsets:mixedPairs r M A=P∪E := by
    ext p
    rcases p with ⟨x,y⟩
    simp only [mixedPairs,Finset.mem_filter,Finset.mem_product,mem_union,P,mem_image,S,E,mem_insert,mem_singleton,Prod.mk.injEq]
    constructor
    · rintro ⟨⟨hx,hy⟩,hd,he⟩
      have hxK:=halfWords_le_K hx
      have hyK:=halfWords_le_K hy
      have hq1:=Nat.mod_add_div x A
      have hq2:=Nat.mod_add_div y A
      have qx:x/A≤1:=by
        apply Nat.lt_succ_iff.mp
        apply (Nat.div_lt_iff_lt_mul hA0).mpr
        omega
      have qy:y/A≤1:=by
        apply Nat.lt_succ_iff.mp
        apply (Nat.div_lt_iff_lt_mul hA0).mpr
        omega
      have hcases:x=y∨(x:Int)-y=A∨(y:Int)-x=A:=by
        interval_cases (x/A) <;> interval_cases (y/A) <;> norm_num at hq1 hq2 <;> omega
      rcases hcases with rfl|h|h
      · left
        rw [show x+x=2*x by ring] at hd
        exact ⟨x,⟨hx,hcop2.dvd_of_dvd_mul_left hd⟩,rfl,rfl⟩
      · exact Or.inr (Or.inl (alt_difference_unique _ _ _ hx hy (h.trans hAlt.symm)))
      · have hh:=alt_difference_unique _ _ _ hy hx (h.trans hAlt.symm)
        exact Or.inr (Or.inr ⟨hh.2,hh.1⟩)
    · rintro (⟨a,⟨ha,hd⟩,rfl,rfl⟩|⟨rfl,rfl⟩|⟨rfl,rfl⟩)
      · exact ⟨⟨ha,ha⟩,dvd_add hd hd,rfl⟩
      · refine ⟨hmem,by rw [altWords_sum];exact hMdiv,?_⟩
        have h:altEven r=altOdd r+A:=by exact_mod_cast (show (altEven r:Int)=(altOdd r:Int)+A by linarith)
        simp [h]
      · refine ⟨⟨hmem.2,hmem.1⟩,by rw [add_comm,altWords_sum];exact hMdiv,?_⟩
        have h:altEven r=altOdd r+A:=by exact_mod_cast (show (altEven r:Int)=(altOdd r:Int)+A by linarith)
        simp [h]
  have hdis:Disjoint P E:=by
    apply disjoint_left.mpr
    rintro ⟨x,y⟩ hp he
    obtain ⟨a,ha,heq⟩:=mem_image.mp hp
    simp [E] at he
    have hf:=congrArg Prod.fst heq
    have hg:=congrArg Prod.snd heq
    simp at hf hg
    rcases he with ⟨h1,h2⟩|⟨h1,h2⟩ <;> omega
  rw [hsets,card_union_of_disjoint hdis]
  have hP:P.card=S.card:=card_image_of_injective _ (fun a b h=>congrArg Prod.fst h)
  have hE:E.card=2:=by
    apply card_pair
    intro h
    exact hAltNe (congrArg Prod.fst h)
  rw [hP,hE]
  simp only [S,halfResidueCount,Nat.dvd_iff_mod_eq_zero,Nat.zero_mod]
  rfl

end CantorGrid
#print axioms CantorGrid.pure_positive_pair_count
