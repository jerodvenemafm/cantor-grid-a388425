import SieveTwoException

open Finset Real
namespace CantorGridReduction

/-- A primitive quadratic conductor has at most one factor 3. If it divides
360 times a squarefree product, the extra factor 3 in 360 may be dropped. -/
theorem conductor_drop_three (q d : Nat) (h9 : ¬9∣q) (hdiv : q∣360*d) :
    q∣120*d := by
  by_cases h3 : 3∣q
  · obtain ⟨c,rfl⟩ := h3
    have hnc : ¬3∣c := by
      intro h
      obtain ⟨k,rfl⟩ := h
      exact h9 ⟨k,by ring⟩
    have hc : c.Coprime 3 := (Nat.prime_three.coprime_iff_not_dvd.mpr hnc).symm
    have hh : 3*c∣3*(120*d) := by convert hdiv using 1 ; ring
    have hd : c∣120*d := Nat.dvd_of_mul_dvd_mul_left (by decide : 0<3) hh
    have hd' : c∣(40*d)*3 := by convert hd using 1 ; ring
    have hc' : c∣40*d := hc.dvd_mul_right.mp hd'
    have hx := Nat.mul_dvd_mul_left 3 hc'
    convert hx using 1 ; ring
  · have hc : q.Coprime 3 := (Nat.prime_three.coprime_iff_not_dvd.mpr h3).symm
    have hh : q∣(120*d)*3 := by convert hdiv using 1 ; ring
    exact hc.dvd_mul_right.mp hh

/-- For the relevant moduli, every exceptional conductor either divides none,
is supported by one outside prime (and then at most 120 times that prime),
or has two distinct outside primes that can be omitted in the two sieves. -/
theorem conductor_cases (q : Nat) (P : Finset Nat)
    (hp : ∀ p∈P,p.Prime) (hq : 120<q) (h9 : ¬9∣q) :
    (∀ D⊆P, ¬q∣sieveModulus 360 D) ∨
    (∃ ell∈P, ell∣q ∧ q≤120*ell) ∨
    (∃ ell∈P, ∃ r∈P, ell≠r ∧ ell∣q ∧ r∣q) := by
  classical
  by_cases hnone : ∀ D⊆P, ¬q∣sieveModulus 360 D
  · exact Or.inl hnone
  right
  push Not at hnone
  obtain ⟨D,hD,hdiv⟩ := hnone
  have hdiv' : q∣120*(∏ p∈D,p) := conductor_drop_three q _ h9 hdiv
  let T := D.filter (fun p=>p∣q)
  by_cases hT : T.Nonempty
  · obtain ⟨ell,hell⟩ := hT
    have he := mem_filter.mp hell
    by_cases htwo : ∃ r∈T,r≠ell
    · obtain ⟨r,hr,hne⟩ := htwo
      have hr' := mem_filter.mp hr
      exact Or.inr ⟨ell,hD he.1,r,hD hr'.1,hne.symm,he.2,hr'.2⟩
    · left
      have hco : q.Coprime (∏ p∈D.erase ell,p) := Nat.Coprime.prod_right fun p hpD =>
        ( (hp p (hD (mem_of_mem_erase hpD))).coprime_iff_not_dvd.mpr (fun hd =>
          htwo ⟨p,mem_filter.mpr ⟨mem_of_mem_erase hpD,hd⟩,(mem_erase.mp hpD).1⟩)).symm
      have hh : q∣(120*ell)*(∏ p∈D.erase ell,p) := by
        rw [mul_assoc, mul_comm ell (∏ p∈D.erase ell,p), prod_erase_mul D (fun x : Nat => x) he.1]
        exact hdiv'
      have hsmall := hco.dvd_mul_right.mp hh
      exact ⟨ell,hD he.1,he.2,Nat.le_of_dvd (by have := (hp ell (hD he.1)).pos; positivity) hsmall⟩
  · have hco : q.Coprime (∏ p∈D,p) := Nat.Coprime.prod_right fun p hpD =>
        ((hp p (hD hpD)).coprime_iff_not_dvd.mpr (fun hd => hT ⟨p,mem_filter.mpr ⟨hpD,hd⟩⟩)).symm
    have hs := hco.dvd_mul_right.mp hdiv'
    have hle := Nat.le_of_dvd (by decide : 0<120) hs
    omega

theorem small_conductor_excluded (q : Nat) (t : ℝ) (ht : 10000≤t)
    (hq : 3≤q)
    (hzero : log t≤sqrt q*(log q)^2/1600) : 120<q := by
  by_contra! h
  have hq0 : (0:ℝ)<q := by exact_mod_cast (show 0<q by omega)
  have hq1 : (1:ℝ)≤q := by exact_mod_cast (show 1≤q by omega)
  have hq120 : (q:ℝ)≤120 := by exact_mod_cast h
  have hs : sqrt q≤11 := (Real.sqrt_le_left (by norm_num)).mpr (by linarith)
  have hl : log q≤6 := (Real.log_le_log hq0 (by linarith : (q:ℝ)≤360)).trans log_360_le_six
  have hln : 0≤log q := Real.log_nonneg hq1
  have hp : (log q)^2≤36 := by nlinarith
  have hprod := mul_le_mul hs hp (sq_nonneg _) (by norm_num : (0:ℝ)≤11)
  have hlt := log_t_gt_nine t ht
  linarith

theorem zero_bound_single (q ell : Nat) (t : ℝ) (ht : 10000≤t)
    (hq : 3≤q) (he : 7≤ell) (hle : q≤120*ell)
    (hz : log t≤sqrt q*(log q)^2/1600) :
    100<ell ∧ 4*log t/((ell:ℝ)-1)<28/100 := by
  have hq0 : 0<(q:ℝ) := by exact_mod_cast (show 0<q by omega)
  have hq1 : 1≤(q:ℝ) := by exact_mod_cast (show 1≤q by omega)
  have hle' : (q:ℝ)≤120*(ell:ℝ) := by exact_mod_cast hle
  have hs := Real.sqrt_le_sqrt hle'
  have hl := Real.log_le_log hq0 hle'
  have hl0 := Real.log_nonneg hq1
  have hp : (log q)^2≤(log (120*(ell:ℝ)))^2 := by nlinarith
  have hh := mul_le_mul hs hp (sq_nonneg _) (Real.sqrt_nonneg _)
  have hzero : log t≤sqrt (120*(ell:ℝ))*(log (120*(ell:ℝ)))^2/1600 := by linarith
  have hc := CantorGrid.exceptional_single_prime_bound ell t (by exact_mod_cast he) ht hzero
  exact ⟨by exact_mod_cast hc.1,hc.2⟩

#print axioms conductor_cases
#print axioms zero_bound_single
end CantorGridReduction