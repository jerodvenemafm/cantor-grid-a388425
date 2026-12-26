import P5Support
namespace CantorGrid
open Finset OMA.S_oeis_a388425
set_option maxRecDepth 10000
set_option maxHeartbeats 1000000

/-- Number of pairs of k-digit binary ternary words with given sum. -/
def halfPairCount (k s : Nat) : Nat := (((halfWords k) ×ˢ (halfWords k)).filter (fun p => p.1+p.2=s)).card

def maskCount : Nat → Nat → Nat
  | 0,s => if s=0 then 1 else 0
  | k+1,s => if s<3^(k+1) then (if s/3^k=1 then 2 else 1)*maskCount k (s%3^k) else 0

theorem halfPairCount_zero_outside (k s : Nat) (h : 3^k≤s) : halfPairCount k s=0 := by
  apply Finset.card_eq_zero.mpr
  apply Finset.eq_empty_iff_forall_notMem.mpr
  intro p hp
  rw [Finset.mem_filter,Finset.mem_product] at hp
  have h1 := halfWords_bound hp.1.1
  have h2 := halfWords_bound hp.1.2
  omega

theorem halfWords_step_disjoint (k : Nat) : Disjoint (halfWords k) ((halfWords k).image (fun j=>3^k+j)) := by
  apply Finset.disjoint_left.mpr
  intro j hj hj'
  obtain ⟨a,ha,rfl⟩ := Finset.mem_image.mp hj'
  have h := halfWords_bound hj
  omega

theorem halfPairCount_step (k s : Nat) : halfPairCount (k+1) s =
    halfPairCount k s + (if 3^k≤s then 2*halfPairCount k (s-3^k) else 0) +
      (if 2*3^k≤s then halfPairCount k (s-2*3^k) else 0) := by
  classical
  let W := halfWords k
  let V := W.image (fun j=>3^k+j)
  have hd : Disjoint W V := halfWords_step_disjoint k
  change (((W∪V) ×ˢ (W∪V)).filter (fun p=>p.1+p.2=s)).card = _
  rw [Finset.union_product,Finset.product_union,Finset.product_union]
  rw [Finset.filter_union,Finset.filter_union,Finset.filter_union]
  have d1 : Disjoint ((W×ˢW).filter (fun p=>p.1+p.2=s)) ((W×ˢV).filter (fun p=>p.1+p.2=s)) := by
    exact (Finset.disjoint_product.mpr (Or.inr hd)).mono (Finset.filter_subset _ _) (Finset.filter_subset _ _)
  have d2 : Disjoint ((V×ˢW).filter (fun p=>p.1+p.2=s)) ((V×ˢV).filter (fun p=>p.1+p.2=s)) := by
    exact (Finset.disjoint_product.mpr (Or.inr hd)).mono (Finset.filter_subset _ _) (Finset.filter_subset _ _)
  have d3 : Disjoint (((W×ˢW).filter (fun p=>p.1+p.2=s))∪((W×ˢV).filter (fun p=>p.1+p.2=s)))
      (((V×ˢW).filter (fun p=>p.1+p.2=s))∪((V×ˢV).filter (fun p=>p.1+p.2=s))) := by
    simp only [Finset.disjoint_union_left,Finset.disjoint_union_right]
    exact ⟨⟨(Finset.disjoint_product.mpr (Or.inl hd)).mono (Finset.filter_subset _ _) (Finset.filter_subset _ _), (Finset.disjoint_product.mpr (Or.inl hd)).mono (Finset.filter_subset _ _) (Finset.filter_subset _ _)⟩,⟨(Finset.disjoint_product.mpr (Or.inl hd)).mono (Finset.filter_subset _ _) (Finset.filter_subset _ _),(Finset.disjoint_product.mpr (Or.inl hd)).mono (Finset.filter_subset _ _) (Finset.filter_subset _ _)⟩⟩
  rw [Finset.card_union_of_disjoint d3,Finset.card_union_of_disjoint d1,Finset.card_union_of_disjoint d2]
  have hshift (a b : Nat) :
      (((W.image (fun j=>a+j)) ×ˢ (W.image (fun j=>b+j))).filter (fun p=>p.1+p.2=s)).card =
        if a+b≤s then halfPairCount k (s-(a+b)) else 0 := by
    by_cases hs : a+b≤s
    · rw [if_pos hs]
      have he : (((W×ˢW).filter (fun p=>p.1+p.2=s-(a+b))).image (fun p=>(a+p.1,b+p.2))) =
          (((W.image (fun j=>a+j)) ×ˢ (W.image (fun j=>b+j))).filter (fun p=>p.1+p.2=s)) := by
        ext p
        rw [Finset.mem_image,Finset.mem_filter,Finset.mem_product]
        constructor
        · rintro ⟨q,hq,rfl⟩
          rw [Finset.mem_filter,Finset.mem_product] at hq
          exact ⟨⟨Finset.mem_image.mpr ⟨q.1,hq.1.1,rfl⟩,Finset.mem_image.mpr ⟨q.2,hq.1.2,rfl⟩⟩,by omega⟩
        · rintro ⟨⟨hp,hq⟩,h⟩
          obtain ⟨x,hx,hxe⟩:=Finset.mem_image.mp hp
          obtain ⟨y,hy,hye⟩:=Finset.mem_image.mp hq
          refine ⟨(x,y),?_,Prod.ext hxe hye⟩
          rw [Finset.mem_filter,Finset.mem_product]
          exact ⟨⟨hx,hy⟩,by simp; omega⟩
      rw [←he,Finset.card_image_of_injective]
      · rfl
      · intro p q h
        exact Prod.ext (Nat.add_left_cancel (congrArg Prod.fst h)) (Nat.add_left_cancel (congrArg Prod.snd h))
    · rw [if_neg hs]
      apply Finset.card_eq_zero.mpr
      apply Finset.eq_empty_iff_forall_notMem.mpr
      intro p hp
      rw [Finset.mem_filter,Finset.mem_product] at hp
      obtain ⟨x,hx,hxe⟩:=Finset.mem_image.mp hp.1.1
      obtain ⟨y,hy,hye⟩:=Finset.mem_image.mp hp.1.2
      omega
  have hvw := hshift (3^k) 0
  have hwv := hshift 0 (3^k)
  have hvv := hshift (3^k) (3^k)
  simp only [zero_add,add_zero,Finset.image_id'] at hvw hwv
  change ((V ×ˢ W).filter (fun p=>p.1+p.2=s)).card = _ at hvw
  change ((W ×ˢ V).filter (fun p=>p.1+p.2=s)).card = _ at hwv
  change ((V ×ˢ V).filter (fun p=>p.1+p.2=s)).card = _ at hvv
  have hpair : (((W×ˢW).filter (fun p=>p.1+p.2=s)).card + ((W×ˢV).filter (fun p=>p.1+p.2=s)).card) = halfPairCount k s + (if 3^k≤s then halfPairCount k (s-3^k) else 0) :=
    congrArg₂ (·+·) (show (((W×ˢW).filter (fun p=>p.1+p.2=s)).card = halfPairCount k s) from rfl) hwv
  have hpair' := congrArg₂ (·+·) hvw hvv
  refine (congrArg₂ (·+·) hpair hpair').trans ?_
  rw [show 3^k+3^k=2*3^k by omega]
  by_cases hs : 3^k≤s
  · simp only [if_pos hs]
    omega
  · simp only [if_neg hs]
    omega

theorem halfPairCount_eq_maskCount (k s : Nat) : halfPairCount k s=maskCount k s := by
  induction k generalizing s with
  | zero =>
    by_cases hs : s=0
    · subst s; decide
    · have h : ¬0=s := Ne.symm hs
      simp [halfPairCount,halfWords,maskCount,hs,h]
  | succ k ih =>
    by_cases hs : s<3^(k+1)
    · rw [maskCount,if_pos hs,halfPairCount_step]
      have hpow : 0<3^k := by positivity
      rw [pow_succ] at hs
      by_cases h0 : s<3^k
      · rw [if_neg (by omega : ¬3^k≤s),if_neg (by omega : ¬2*3^k≤s),Nat.div_eq_of_lt h0,Nat.mod_eq_of_lt h0,if_neg (by decide : ¬(0:Nat)=1),one_mul,add_zero,add_zero,ih]
      · by_cases h1 : s<2*3^k
        · have hd : s/3^k=1 := Nat.div_eq_of_lt_le (by omega) (by omega)
          have hm : s%3^k=s-3^k := by rw [Nat.mod_eq_sub,hd,mul_one]
          rw [if_pos (by omega : 3^k≤s),if_neg (by omega : ¬2*3^k≤s),halfPairCount_zero_outside k s (by omega),zero_add,add_zero,hd,if_pos rfl,hm,ih]
        · have hd : s/3^k=2 := Nat.div_eq_of_lt_le (by omega) (by omega)
          have hm : s%3^k=s-2*3^k := by rw [Nat.mod_eq_sub,hd]; omega
          rw [if_pos (by omega : 3^k≤s),if_pos (by omega : 2*3^k≤s),halfPairCount_zero_outside k s (by omega),halfPairCount_zero_outside k (s-3^k) (by omega),mul_zero,zero_add,zero_add,hd,if_neg (by decide : ¬(2:Nat)=1),one_mul,hm,ih]
    · rw [maskCount,if_neg hs,halfPairCount_zero_outside (k+1) s (by omega)]


end CantorGrid
