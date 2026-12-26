import ElementaryMertensTotal
namespace CantorGridReduction
open Finset Real

theorem inv_factor_pos (p h:ℝ) (hp:1<p) (hh:0≤h):
    0<(1-p^(-(1+h)))⁻¹:=by
  have hle:=rpow_recip_le p h hp hh
  have hp':p⁻¹<1:=inv_lt_one_of_one_lt₀ hp
  exact inv_pos.mpr (by linarith)

theorem inv_factor_small_lower (p h:ℝ) (hp:2≤p) (hp5:p≤5) (hh:0≤h) (hb:h≤1/36):
    (1-(17/18:ℝ)/p)⁻¹≤(1-p^(-(1+h)))⁻¹:=by
  have hlog:log p≤2:=by
    have he:5<exp 2:=by
      rw [show exp (2:ℝ)=exp 1^2 by rw [←Real.exp_nat_mul];norm_num]
      nlinarith [Real.exp_one_gt_d9,Real.exp_pos 1]
    exact (Real.log_lt_iff_lt_exp (by linarith)).mpr (by linarith) |>.le
  have hlog0:0≤log p:=Real.log_nonneg (by linarith)
  have hlogh:h*log p≤(1/18:ℝ):=by nlinarith [mul_le_mul hb hlog hlog0 (by norm_num:0≤(1/36:ℝ))]
  have hgap:=rpow_recip_gap p h (by linarith) hh
  have hle:(17/18:ℝ)/p≤p^(-(1+h)):=by
    have hq:=div_le_div_of_nonneg_right hlogh (show 0≤p by linarith)
    have he:(17/18:ℝ)/p=p⁻¹-(1/18:ℝ)/p:=by ring
    linarith
  simp only [←one_div]
  apply one_div_le_one_div_of_le
  · have hx:=rpow_recip_le p h (by linarith) hh
    have hy:p⁻¹<1:=inv_lt_one_of_one_lt₀ (by linarith)
    linarith
  · linarith

theorem primesThrough_partition (N:Nat) (hN:5≤N):
    primesThrough N={2,3,5}∪largePrimesThrough N := by
  ext p
  simp only [primesThrough,largePrimesThrough,mem_filter,mem_union,mem_insert,mem_singleton,mem_Ioc,mem_Icc]
  constructor
  · rintro ⟨⟨hp,hle⟩,hprime⟩
    by_cases h7:7≤p
    · exact Or.inr ⟨⟨h7,hle⟩,hprime⟩
    · left
      have hp2:=hprime.two_le
      interval_cases p <;> first | decide | exact False.elim (by norm_num at hprime)
  · rintro ((rfl|rfl|rfl)|⟨⟨h7,hle⟩,hprime⟩)
    · exact ⟨⟨by decide,by omega⟩,by decide⟩
    · exact ⟨⟨by decide,by omega⟩,by decide⟩
    · exact ⟨⟨by decide,hN⟩,by decide⟩
    · exact ⟨⟨by omega,hle⟩,hprime⟩

theorem largePrime_euler_upper (N:Nat) (hN:5≤N) (h:ℝ) (hh:0<h) (hb:h≤1/36):
    (∏p∈largePrimesThrough N,(1-(p:ℝ)^(-(1+h)))⁻¹)≤(1+1/h)/3:=by
  let f:Nat→ℝ:=fun p=>(1-(p:ℝ)^(-(1+h)))⁻¹
  have he:=finite_euler_upper N (1+h) (by linarith)
  have hdis:Disjoint ({2,3,5}:Finset Nat) (largePrimesThrough N):=by
    rw [Finset.disjoint_left]
    intro p hp hp'
    have h7:7≤p:=(mem_Icc.mp (mem_filter.mp hp').1).1
    simp at hp
    omega
  rw [primesThrough_partition N hN,Finset.prod_union hdis,add_sub_cancel_left] at he
  have hsmall:3≤∏p∈({2,3,5}:Finset Nat), f p:=by
    calc
      _ ≤ ∏p∈({2,3,5}:Finset Nat), (1-(17/18:ℝ)/(p:ℝ))⁻¹ := by norm_num
      _ ≤ _ := by
        apply prod_le_prod
        · intro p hp
          simp at hp
          rcases hp with rfl|rfl|rfl <;> norm_num
        · intro p hp
          simp at hp
          have h2:2≤(p:ℝ):=by rcases hp with rfl|rfl|rfl <;> norm_num
          have h5:(p:ℝ)≤5:=by rcases hp with rfl|rfl|rfl <;> norm_num
          exact inv_factor_small_lower p h h2 h5 hh.le hb
  have hpos:0≤∏p∈largePrimesThrough N,f p:=by
    apply prod_nonneg
    intro p hp
    have h7:7≤p:=(mem_Icc.mp (mem_filter.mp hp).1).1
    exact (inv_factor_pos p h (by exact_mod_cast (show 1<p by omega)) hh.le).le
  have hmul:=mul_le_mul_of_nonneg_right hsmall hpos
  apply (le_div_iff₀ (by norm_num:0<(3:ℝ))).mpr
  change (∏p∈({2,3,5}:Finset Nat), f p)*(∏p∈largePrimesThrough N,f p)≤_ at he
  linarith only [he,hmul]

theorem exp_three_halves_lt : exp (3/2:ℝ)<9/2 := by
  have he:exp (3/2:ℝ)^2=exp 1^3:=by rw [←Real.exp_nat_mul,←Real.exp_nat_mul];norm_num
  have hb:=Real.exp_one_lt_d9
  have hc : exp 1 ^3<(2.72:ℝ)^3:=pow_lt_pow_left₀ (by linarith) (by positivity) (by decide)
  nlinarith [Real.exp_pos (3/2:ℝ)]

theorem product_density_elementary (N:Nat) (hN:5≤N) (hlog:36≤log (N:ℝ)):
    (3/5:ℝ)/log N≤∏p∈largePrimesThrough N, (1-density p) := by
  let h:=1/log (N:ℝ)
  let P:=largePrimesThrough N
  let F:=fun p:Nat=>(1-1/((p:ℝ)-1))⁻¹
  let G:=fun p:Nat=>(1-(p:ℝ)^(-(1+h)))⁻¹
  have hL:0<log (N:ℝ):=by linarith
  have hh:0<h:=by positivity
  have hh' : h≤1/36:=div_le_div_of_nonneg_left (by norm_num) (by norm_num) hlog
  have hf:∀p∈P,0<F p:=by
    intro p hp
    have h7:(7:ℝ)≤p:=by exact_mod_cast (mem_Icc.mp (mem_filter.mp hp).1).1
    have hx:1/((p:ℝ)-1)≤(1/6:ℝ):=div_le_div_of_nonneg_left (by norm_num) (by norm_num) (by linarith)
    exact inv_pos.mpr (by linarith)
  have hg:∀p∈P,0<G p:=by
    intro p hp
    have h7:7≤p:=(mem_Icc.mp (mem_filter.mp hp).1).1
    exact inv_factor_pos p h (by exact_mod_cast (show 1<p by omega)) hh.le
  have hr:=largePrime_log_ratio_total N (by omega) hlog
  change (∑p∈P,(log (F p)-log (G p)))≤3/2 at hr
  rw [sum_sub_distrib,←Real.log_prod (fun p hp=>(hf p hp).ne'),←Real.log_prod (fun p hp=>(hg p hp).ne')] at hr
  have hF:0<∏p∈P,F p:=prod_pos hf
  have hG:0<∏p∈P,G p:=prod_pos hg
  have he:=Real.exp_le_exp.mpr hr
  rw [Real.exp_sub,Real.exp_log hF,Real.exp_log hG] at he
  have hratio: (∏p∈P,F p)≤(9/2:ℝ)*(∏p∈P,G p):=
    (div_le_iff₀ hG).mp (he.trans exp_three_halves_lt.le)
  have hub:=largePrime_euler_upper N hN h hh hh'
  change (∏p∈P,G p)≤_ at hub
  have hhInv:1/h=log (N:ℝ):=by dsimp [h];field_simp
  rw [hhInv] at hub
  have htotal:(∏p∈P,F p)≤(5/3:ℝ)*log N:=by linarith only [hratio,hub,hlog]
  have hb: (∏p∈P,F p)⁻¹ ≥ (3/5:ℝ)/log N:=by
    have hu:=one_div_le_one_div_of_le hF htotal
    simp only [one_div] at hu
    have heq:((5/3:ℝ)*log N)⁻¹=(3/5:ℝ)/log N:=by field_simp
    rwa [heq] at hu
  rw [←Finset.prod_inv_distrib] at hb
  apply hb.trans_eq
  apply prod_congr rfl
  intro p hp
  have hp1:1≤p:=by have := (mem_Icc.mp (mem_filter.mp hp).1).1;omega
  simp [F,density,Nat.cast_sub hp1]
end CantorGridReduction
#print axioms CantorGridReduction.product_density_elementary
