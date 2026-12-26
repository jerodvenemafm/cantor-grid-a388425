import TrapezoidRamp
import TwistedRampBound
namespace CantorGridReduction
open Finset Real Complex DirichletCharacter
open scoped ArithmeticFunction Classical
set_option linter.unusedSimpArgs false
set_option linter.unusedTactic false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 2000000

theorem rampAP_character_identity (x:ℝ) (q r:Nat) [NeZero q] (hr:r.Coprime q):
    (rampPsiAP x q r:ℂ)=(q.totient:ℂ)⁻¹*∑χ:DirichletCharacter ℂ q,χ ((r:ZMod q)⁻¹)*twistedRamp χ x := by
  classical
  have ha:IsUnit (r:ZMod q):=(ZMod.isUnit_iff_coprime r q).mpr hr
  have hA : (rampPsiAP x q r:ℂ)=∑n∈Ioc 0 ⌊x⌋₊,(ArithmeticFunction.vonMangoldt.residueClass (r:ZMod q) n:ℂ)*(ramp x n:ℂ):=by
    rw [rampPsiAP,apWeight]
    push_cast
    rw [sum_filter]
    apply sum_congr rfl
    intro n hn
    simp only [ArithmeticFunction.vonMangoldt.residueClass,Set.indicator_apply,Set.mem_ofPred_eq]
    by_cases he:n≡r[MOD q]
    · have hh: (n:ZMod q)=r:=(ZMod.natCast_eq_natCast_iff n r q).mpr he
      simp [he,hh]
    · have hh:(n:ZMod q)≠r:=fun h=>he ((ZMod.natCast_eq_natCast_iff n r q).mp h)
      simp [he,hh]
  rw [hA]
  simp_rw [ArithmeticFunction.vonMangoldt.residueClass_apply ha,mul_assoc,Finset.sum_mul]
  rw [←mul_sum,sum_comm]
  apply congrArg ((q.totient:ℂ)⁻¹ * ·)
  apply sum_congr rfl
  intro χ hχ
  simp [twistedRamp,ramp,mul_sum,mul_assoc]

theorem rampAP_from_twisted_errors (x:ℝ) (q r:Nat) [NeZero q] (hr:r.Coprime q) (E:ℝ)
    (_hE:0≤E)
    (hc:∀χ:DirichletCharacter ℂ q,‖twistedRamp χ x-(if χ=1 then (x^2/2:ℝ) else 0)‖≤E):
    |rampPsiAP x q r-x^2/(2*(q.totient:ℝ))|≤E := by
  classical
  have hu:IsUnit (r:ZMod q):=(ZMod.isUnit_iff_coprime r q).mpr hr
  have h1:(1:DirichletCharacter ℂ q) ((r:ZMod q)⁻¹)=1:=by
    apply MulChar.one_apply
    exact ⟨(ZMod.unitOfCoprime r hr)⁻¹, (ZMod.inv_coe_unit (ZMod.unitOfCoprime r hr)).symm⟩
  have hz: (q.totient:ℂ)≠0:=by
    exact_mod_cast (Nat.totient_pos.mpr q.pos_of_neZero).ne'
  have hsum : (∑χ:DirichletCharacter ℂ q, χ ((r:ZMod q)⁻¹)*(if χ=1 then ((x^2/2:ℝ):ℂ) else 0))=((x^2/2:ℝ):ℂ):=by
    rw [Finset.sum_eq_single 1]
    · simp [h1]
    · intro χ hχ hne; simp [hne]
    · simp
  have hid:=rampAP_character_identity x q r hr
  have he : (rampPsiAP x q r:ℂ)-((x^2/2:ℝ):ℂ)/(q.totient:ℂ) =
      (q.totient:ℂ)⁻¹*∑χ:DirichletCharacter ℂ q, χ ((r:ZMod q)⁻¹)*
        (twistedRamp χ x-(if χ=1 then ((x^2/2:ℝ):ℂ) else 0)) := by
    rw [hid]
    simp only [mul_sub,sum_sub_distrib,div_eq_mul_inv]
    simp only [div_eq_mul_inv] at hsum
    rw [hsum]
    ring
  have hn:‖(rampPsiAP x q r:ℂ)-((x^2/2:ℝ):ℂ)/(q.totient:ℂ)‖≤E:=by
    rw [he,norm_mul,norm_inv,Complex.norm_natCast]
    calc
      _ ≤ ((q.totient:ℝ)⁻¹)*(∑χ:DirichletCharacter ℂ q,
        ‖χ ((r:ZMod q)⁻¹)*(twistedRamp χ x-(if χ=1 then ((x^2/2:ℝ):ℂ) else 0))‖) :=
          mul_le_mul_of_nonneg_left (norm_sum_le _ _) (by positivity)
      _ ≤ ((q.totient:ℝ)⁻¹)*(∑χ:DirichletCharacter ℂ q,E) := by
        apply mul_le_mul_of_nonneg_left _ (by positivity)
        apply sum_le_sum
        intro χ _
        rw [norm_mul]
        exact mul_le_of_le_one_left (norm_nonneg _) (χ.norm_le_one _)|>.trans (by simpa only [apply_ite,Complex.ofReal_zero] using hc χ)
      _ = _ := by
        rw [sum_const,Finset.card_univ,nsmul_eq_mul,←Nat.card_eq_fintype_card,DirichletCharacter.card_eq_totient_of_hasEnoughRootsOfUnity ℂ q]
        have hzn:(q.totient:ℝ)≠0:=by exact_mod_cast (Nat.totient_pos.mpr q.pos_of_neZero).ne'
        field_simp [hzn]
  rw [show (rampPsiAP x q r:ℂ)-((x^2/2:ℝ):ℂ)/(q.totient:ℂ)=((rampPsiAP x q r-x^2/(2*(q.totient:ℝ)):ℝ):ℂ) by push_cast;ring,Complex.norm_real,Real.norm_eq_abs] at hn
  exact hn

theorem rampAP_from_GRH (t x:ℝ) (ht:10000≤t) (hx:Real.exp t≤x) (hx':x≤2*Real.exp t)
    (q r:Nat) [NeZero q] (hq:(q:ℝ)≤Real.exp t) (hr:r.Coprime q)
    (hGRH:∀(χ:DirichletCharacter ℂ q) (s:ℂ),1/2<s.re→(χ≠1∨s≠1)→χ.LFunction s≠0):
    |rampPsiAP x q r-x^2/(2*(q.totient:ℝ))|≤10^8*Real.exp (7*t/4)*t^2 := by
  have ht0:0<t:=by linarith
  have hx1:1≤x:=(Real.one_le_exp ht0.le).trans hx
  have hE:121000*t*x^(7/4:ℝ)≤10^8*Real.exp (7*t/4)*t^2:=by
    have hxpow:x^(7/4:ℝ)≤4*Real.exp (7*t/4):=by
      calc
        _ ≤ (2*Real.exp t)^(7/4:ℝ):=Real.rpow_le_rpow (by linarith) hx' (by norm_num)
        _ = (2:ℝ)^(7/4:ℝ)*Real.exp (7*t/4):=by
          rw [Real.mul_rpow (by norm_num) (by positivity),←Real.exp_mul]
          congr 1 <;> ring
        _ ≤ _:=by
          have htwo:(2:ℝ)^(7/4:ℝ)≤4:=by
            exact (Real.rpow_le_rpow_of_exponent_le (by norm_num : (1:ℝ)≤2) (by norm_num : (7/4:ℝ)≤2)).trans (by norm_num [Real.rpow_two])
          exact mul_le_mul_of_nonneg_right htwo (by positivity)
    calc
      _ ≤ 121000*t*(4*Real.exp (7*t/4)):=mul_le_mul_of_nonneg_left hxpow (by positivity)
      _ ≤ _:=by
        have he:484000*t≤(10^8:ℝ)*t^2:=by nlinarith [sq_nonneg (t-10000)]
        calc
          _ = (484000*t)*Real.exp (7*t/4):=by ring
          _ ≤ ((10^8:ℝ)*t^2)*Real.exp (7*t/4):=mul_le_mul_of_nonneg_right he (Real.exp_pos _).le
          _ = _:=by ring
  apply (rampAP_from_twisted_errors x q r hr _ (by positivity) _).trans hE
  intro χ
  by_cases hc:χ=1
  · subst χ
    simpa using twistedRamp_principal_bound q (fun s hs h1=>hGRH 1 s hs (Or.inr h1)) t x ht hq hx1
  · simp only [hc,if_false,Complex.ofReal_zero,sub_zero]
    exact (twistedRamp_nonprincipal_bound χ hc (fun s hs=>hGRH χ s hs (Or.inl hc)) t x ht hq hx1).trans
      (by gcongr;norm_num)

end CantorGridReduction
#print axioms CantorGridReduction.rampAP_from_GRH
