import MiddleCarry
namespace CantorGrid

theorem pow_eq_of_mod_generic {R : Type} [Monoid R] (x : R) (d a b : Nat)
    (hx : x^d=1) (h : a%d=b%d) : x^a=x^b := by
  have eq (n : Nat) : x^n=x^(n%d) := by
    conv_lhs => rw [← Nat.mod_add_div n d,pow_add,pow_mul,hx,one_pow,mul_one]
  rw [eq a,eq b,h]

theorem phiVal_K30_cong (r : Nat) (hr : r%30=1) :
    ((K 30):Int)∣phiVal ((-3:Int)^r)-8401 := by
  have hd : (K 30:Int)∣(-3:Int)^r-(-3) := by
    apply (ZMod.intCast_zmod_eq_zero_iff_dvd _ (K 30)).mp
    push_cast
    have hroot : (-3:ZMod (K 30))^30=1 := by decide
    have he := pow_eq_of_mod_generic (-3:ZMod (K 30)) 30 r 1 hroot (by simpa using hr)
    simpa using sub_eq_zero.mpr he
  have he := phiVal_congr_dvd ((-3:Int)^r) (-3) (K 30:Int) hd
  simpa only [phiVal_neg_three] using he

theorem phiVal_middle_private_dvd (M r : Nat) (hr : r%30=1)
    (hprod : phiVal ((-3:Int)^r)=8401*(M:Int)) :
    M∣privateK 30 r := by
  let B : Nat := 12253965724
  have hK : K 30=8401*B := by decide
  have hodd : r%2=1 := by omega
  have hphi : ((8401*M:Nat):Int)∣phiVal ((-3:Int)^r) := by
    rw [hprod,Nat.cast_mul];exact dvd_refl _
  have hmiddle := phiVal_middle_pow_dvd (8401*M) r hodd hphi
  have hmul : (K (30*r):Int)=((3:Int)^(15*r)+1)*(K (15*r):Int) := by
    rw [show 30*r=15*r+15*r by omega,K_add_int]
    ring
  have hfull : ((8401*M:Nat):Int)∣(K (30*r):Int) := by
    rw [hmul];exact dvd_mul_of_dvd_left hmiddle _
  have hfulln : 8401*M∣K (30*r) := by exact_mod_cast hfull
  rw [← privateK_mul,hK,mul_assoc] at hfulln
  have hmd : M∣B*privateK 30 r := (Nat.mul_dvd_mul_iff_left (by decide : 0<8401)).mp hfulln
  have hcong := phiVal_K30_cong r hr
  rw [hprod,hK,Nat.cast_mul] at hcong
  have hh : (8401:Int)*M-8401=8401*((M:Int)-1) := by ring
  rw [hh] at hcong
  have hB : (B:Int)∣(M:Int)-1 := (mul_dvd_mul_iff_left (by decide : (8401:Int)≠0)).mp hcong
  obtain ⟨v,hv⟩ := hB
  have hcop : IsCoprime (M:Int) (B:Int) := by
    refine ⟨1,-v,?_⟩
    linarith [hv]
  have hc : Nat.Coprime M B := hcop.natCoprime
  exact hc.dvd_of_dvd_mul_left hmd

theorem phiVal_middle_anchor_coprime (M r : Nat) (hr : r%30=1)
    (hprod : phiVal ((-3:Int)^r)=8401*(M:Int))
    (hcop : r.Coprime (K 30)) : Nat.Coprime 8401 M := by
  have hMd := phiVal_middle_private_dvd M r hr hprod
  have h := privateK_anchor_coprime 30 r (by decide) hcop
  exact (h.coprime_dvd_left hMd).symm.coprime_dvd_left (by decide)

theorem phiVal_middle_three_coprime (M r : Nat) (hr : r%30=1)
    (hprod : phiVal ((-3:Int)^r)=8401*(M:Int)) :
    IsCoprime (M:Int) (-3:Int) := by
  have hM := phiVal_middle_private_dvd M r hr hprod
  have hM' : M∣K (30*r) := hM.trans (by rw [← privateK_mul];exact dvd_mul_left _ _)
  have hInt : (M:Int)∣(3:Int)^(30*r)-1 := by
    rw [K_int]
    exact dvd_mul_of_dvd_right (by exact_mod_cast hM') _
  have hp : 0<30*r := by omega
  have hcop : IsCoprime ((3:Int)^(30*r)-1) (-3:Int) := by
    refine ⟨-1,-((3:Int)^(30*r-1)),?_⟩
    have he : 30*r=30*r-1+1 := by omega
    conv_lhs => rw [he,pow_succ]
    rw [show 30*r-1+1-1=30*r-1 by omega]
    ring
  exact hcop.of_isCoprime_of_dvd_left hInt

theorem phiVal_neg_pos (a : Int) (ha : 2≤a) : 0<phiVal (-a) := by
  have hn : 0≤a := by omega
  have h1 : 0≤a^5*(a^3-1) := mul_nonneg (pow_nonneg hn _) (sub_nonneg.mpr (one_le_pow₀ (show 1≤a by omega)))
  have h2a : a+1≤a^2 := by nlinarith [mul_nonneg (show 0≤a-2 by omega) hn]
  have h4 : a^2≤a^4 := pow_le_pow_right₀ (by omega) (by decide)
  have h2 : 0≤a^3*(a^4-a-1) := mul_nonneg (pow_nonneg hn _) (by omega)
  have h : phiVal (-a)=a^5*(a^3-1)+a^3*(a^4-a-1)+a+1 := by unfold phiVal;ring
  omega

theorem phiVal_middle_exists (r : Nat) (hr : r%30=1) :
    ∃ M : Nat, 0<M ∧ phiVal ((-3:Int)^r)=8401*(M:Int) := by
  have hr15 : r%15=1 := by omega
  have hodd : Odd r := ⟨r/2,by omega⟩
  have hpos : 0<phiVal ((-3:Int)^r) := by
    rw [hodd.neg_pow]
    apply phiVal_neg_pos
    have hh : 1≤r := by omega
    have he : (3:Int)^1≤3^r := pow_le_pow_right₀ (by decide) hh
    norm_num at he
    omega
  have hcong := phiVal_congr_dvd ((-3:Int)^r) (-3) 8401 (phiVal_base_cong r hr15)
  rw [phiVal_neg_three] at hcong
  have hd := dvd_add hcong (dvd_refl (8401:Int))
  rw [sub_add_cancel] at hd
  obtain ⟨q,hq⟩ := hd
  have hqpos : 0<q := by omega
  refine ⟨q.toNat,by omega,?_⟩
  rw [Int.toNat_of_nonneg (by omega),hq]

end CantorGrid
#print axioms CantorGrid.phiVal_middle_private_dvd
