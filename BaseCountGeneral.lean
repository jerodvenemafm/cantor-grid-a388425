import BaseCountSplit
namespace CantorGrid
open Finset OMA.S_oeis_a388425
set_option maxRecDepth 5000
set_option maxHeartbeats 500000

/-- Two binary ternary halves represent the original word bijectively. -/
def divisiblePairs (k d : Nat) : Finset (Nat×Nat) :=
    ((halfWords k) ×ˢ (halfWords k)).filter (fun p=>d∣p.1+p.2)

theorem split_dvd_equiv (k d a b : Nat) (hmod : 3^k % d=1%d) :
    d∣a+3^k*b ↔ d∣a+b := by
  rw [Nat.dvd_iff_mod_eq_zero,Nat.dvd_iff_mod_eq_zero]
  have he : (a+3^k*b)%d=(a+b)%d := by
    rw [Nat.add_mod,Nat.mul_mod (3^k) b d,hmod]
    rw [← Nat.mul_mod 1 b d,one_mul,← Nat.add_mod]
  rw [he]

theorem halfWords_pair_injective (k : Nat) : Set.InjOn (fun p:Nat×Nat=>p.1+3^k*p.2)
    ((halfWords k ×ˢ halfWords k : Finset (Nat×Nat)):Set (Nat×Nat)) := by
  intro p hp q hq he
  have hp' := halfWords_bound (Finset.mem_product.mp hp).1
  have hq' := halfWords_bound (Finset.mem_product.mp hq).1
  have h3 : 0<3^k := by positivity
  have h1 : p.1 = q.1 := by
    have hh:=congrArg (fun x:Nat=>x%3^k) he
    simpa only [Nat.add_mul_mod_self_left,Nat.mod_eq_of_lt (show p.1<3^k by omega),Nat.mod_eq_of_lt (show q.1<3^k by omega)] using hh
  have h2 : p.2 = q.2 := by
    change p.1+3^k*p.2 = q.1+3^k*q.2 at he
    rw [h1] at he
    exact Nat.eq_of_mul_eq_mul_left h3 (Nat.add_left_cancel he)
  exact Prod.ext h1 h2

theorem divisiblePairs_count (k d q : Nat) (hk : 0<k) (hd : 0<d) (hq : 0<q)
    (he : 2*(q*d)+1=3^(k+k)) (hm : 3^k%d=1%d) :
    A368558 q=(divisiblePairs k d).card := by
  rw [periodic_half_word_count (by omega : 0<k+k) hq hd he,halfWords_split]
  have hset : (divisiblePairs k d).image (fun p=>p.1+3^k*p.2) =
      (((halfWords k ×ˢ halfWords k).image (fun p=>p.1+3^k*p.2)).filter (fun v=>d∣v)) := by
    ext v
    rw [Finset.mem_image,Finset.mem_filter,Finset.mem_image]
    constructor
    · rintro ⟨p,hp,rfl⟩
      rw [divisiblePairs,Finset.mem_filter] at hp
      exact ⟨⟨p,hp.1,rfl⟩,(split_dvd_equiv k d p.1 p.2 hm).2 hp.2⟩
    · rintro ⟨⟨p,hp,rfl⟩,hpd⟩
      exact ⟨p,Finset.mem_filter.mpr ⟨hp,(split_dvd_equiv k d p.1 p.2 hm).1 hpd⟩,rfl⟩
  rw [← hset,Finset.card_image_of_injOn]
  exact (halfWords_pair_injective k).mono (Finset.coe_subset.mpr (Finset.filter_subset _ _))

theorem divisiblePairs_card_sum (k d : Nat) (hd:0<d) :
    (divisiblePairs k d).card=∑ j∈Finset.range ((3^k-1)/d+1),maskCount k (d*j) := by
  have hc : ∀ p∈divisiblePairs k d,(p.1+p.2)/d∈Finset.range ((3^k-1)/d+1) := by
    intro p hp
    rw [divisiblePairs,Finset.mem_filter,Finset.mem_product] at hp
    have h1 := halfWords_bound hp.1.1
    have h2 := halfWords_bound hp.1.2
    exact Finset.mem_range.mpr (Nat.lt_succ_of_le (Nat.div_le_div_right (by omega)))
  rw [Finset.card_eq_sum_card_fiberwise hc]
  apply Finset.sum_congr rfl
  intro j _
  rw [←halfPairCount_eq_maskCount,halfPairCount]
  apply congrArg Finset.card
  ext p
  rw [Finset.mem_filter,divisiblePairs,Finset.mem_filter,Finset.mem_filter]
  constructor
  · rintro ⟨⟨hp,hdiv⟩,hj⟩
    exact ⟨hp,by rw [←hj,Nat.mul_div_cancel' hdiv]⟩
  · rintro ⟨hp,hs⟩
    exact ⟨⟨hp,⟨j,hs⟩⟩,by rw [hs,Nat.mul_div_cancel_left _ hd]⟩

end CantorGrid
