import EisensteinPrimeFactor
namespace CantorGrid
open QuadraticAlgebra
set_option linter.unusedSimpArgs false
set_option linter.unnecessarySeqFocus false

theorem EB_neg : EB true= -EB false := by
  apply QuadraticAlgebra.ext <;> decide

theorem complex_choose_sign (p r:Nat) (hp:Nat.Prime p) (hr:r%30=1)
    (hy:cRoot r p^2+cRoot r p+1=0) :
    ∃ neg:Bool,(E_eval p (cRoot r p) hy (EB neg))^r=1 := by
  let : Fact p.Prime := ⟨hp⟩
  let s:=E_eval p (cRoot r p) hy (EB false)
  have hsq:s^2=cRadix r p := E_eval_beta_square p (cRoot r p) hy false
  have h:(s^r)^2=1 := by rw [←pow_mul,Nat.mul_comm r 2,pow_mul,hsq,cRadix_pow_r r p (by omega) hy]
  have h0:(s^r-1)*(s^r+1)=0 := by linear_combination h
  rcases mul_eq_zero.mp h0 with h1|h2
  · exact ⟨false,sub_eq_zero.mp h1⟩
  · refine ⟨true,?_⟩
    rw [EB_neg,map_neg,(show Odd r from ⟨r/2,by omega⟩).neg_pow]
    change -(s^r)=1
    linear_combination -h2

theorem complex_factor_exists (p r:Nat) (hp:Nat.Prime p) (hbig:10^60≤p) (hr:r%30=1)
    (hpdiv:(p:Int)∣phi3Val ((-3:Int)^r)) :
    ∃ (neg:Bool) (γ g:EInt) (L m:Nat),γ≠0 ∧ g≠0 ∧ (EB neg)^r-1=γ*g ∧
      ENorm γ=L ∧ L=(if neg then 7*p else p) ∧ (L=p∨L=7*p) ∧ 0<m ∧ ENorm g=m ∧
      ∃ hd:(m:Int)∣phi3Val ((-3:Int)^r),
      RingHom.ker (E_eval m (cRoot r m) (cRoot_poly r m hd))=Ideal.span {g} := by
  have hp0:0<p:=hp.pos
  have hr0:0<r:=by omega
  have hy:=cRoot_poly r p hpdiv
  obtain ⟨neg,hpower⟩:=complex_choose_sign p r hp hr hy
  obtain ⟨π,hπ,hπ0,hπN⟩:=E_kernel_generator p hp0 (cRoot r p) hy
  have hπdiv:π∣(EB neg)^r-1 := by
    apply Ideal.mem_span_singleton.mp
    rw [←hπ,RingHom.mem_ker,map_sub,map_pow,map_one,hpower,sub_self]
  have hβdiv:EB neg-1∣(EB neg)^r-1 := by
    simpa using sub_dvd_pow_sub_pow (EB neg) (1:EInt) r
  have hβN:=Ebeta_minus_norm neg
  have hd:Nat.Coprime (if neg then 7 else 1) p := by
    cases neg
    · simp
    · exact (Nat.coprime_primes (by decide : Nat.Prime 7) hp).mpr (by omega)
  have hcop0 : IsCoprime ((if neg then (7:Int) else 1):EInt) (p:EInt) := by
    have hc: IsCoprime (((if neg then 7 else 1):Nat):Int) (p:Int):=hd.isCoprime
    have hh:=hc.map (Int.castRingHom EInt)
    cases neg <;> simpa using hh
  have hcop : IsCoprime (EB neg-1) π := by
    apply (hcop0.of_isCoprime_of_dvd_left ?_).of_isCoprime_of_dvd_right ?_
    · have hh:=E_norm_dvd_int (EB neg-1)
      rw [hβN] at hh
      cases neg <;> exact hh
    · have hh:=E_norm_dvd_int π
      rw [hπN] at hh
      simpa using hh
  obtain ⟨g,hf⟩:=hcop.mul_dvd hβdiv hπdiv
  let γ: EInt := (EB neg-1)*π
  have hf':(EB neg)^r-1=γ*g:=hf
  have hγ0:γ≠0 := by
    have hb:EB neg-1≠0:=by
      intro h
      rw [h] at hβN
      change QuadraticAlgebra.norm (0:EInt)=_ at hβN
      rw [QuadraticAlgebra.norm_zero] at hβN
      cases neg <;> simp at hβN
    exact mul_ne_zero hb hπ0
  have hbpow:(EB neg)^r-1≠0 := by
    intro h
    have he:=sub_eq_zero.mp h
    have hn:=congrArg (fun x:EInt=>QuadraticAlgebra.norm x) he
    rw [map_pow,QuadraticAlgebra.norm_one] at hn
    change (ENorm (EB neg))^r=1 at hn
    rw [EB_norm] at hn
    have hgt:1<(3:Int)^r:=one_lt_pow₀ (by decide) (by omega)
    omega
  have hg:g≠0:=fun h=>hbpow (by rw [hf',h,mul_zero])
  let L:Nat:=if neg then 7*p else p
  let m:Nat:=(ENorm g).natAbs
  have hL:ENorm γ=L := by
    change QuadraticAlgebra.norm ((EB neg-1)*π)=_
    rw [map_mul]
    change ENorm (EB neg-1)*ENorm π=_
    rw [hβN,hπN]
    cases neg <;> simp [L]
  have hm:0<m:=by have hh:=E_norm_pos hg;dsimp [m];omega
  have hN:ENorm g=m:=by have hh:=E_norm_nonneg g;dsimp [m];omega
  have hphi:=E_factor_norm_product neg r (by omega)
  have heN:ENorm ((EB neg)^r-1)=ENorm γ*ENorm g:=by rw [hf'];exact map_mul QuadraticAlgebra.norm _ _
  rw [heN,hN] at hphi
  have hmdiv:(m:Int)∣phi3Val ((-3:Int)^r):=⟨ENorm γ*ENorm ((EB neg)^r+1),by rw [←hphi];ring⟩
  have hdg : g∣(((-3:Int)^r):EInt)-Eomega := by
    have hgd:g∣(EB neg)^r-1:=⟨γ,by rw [hf'];ring⟩
    have h1:g∣((EB neg)^r-1)*((EB neg)^r+1):=dvd_mul_of_dvd_left hgd _
    have he : ((EB neg)^r-1)*((EB neg)^r+1)=Eomega^2*(((-3:Int)^r:EInt)-Eomega) := by
      rw [←EB_pow_relation neg r (by omega)];ring
    rw [he] at h1
    have h2:=dvd_mul_of_dvd_right h1 Eomega
    have he2:Eomega*(Eomega^2*(((-3:Int)^r:EInt)-Eomega))=(((-3:Int)^r):EInt)-Eomega := by rw [←mul_assoc,←pow_succ',Eomega_cube,one_mul]
    change g∣Eomega*(Eomega^2*(((-3:Int)^r:EInt)-Eomega)) at h2
    rw [he2] at h2
    exact h2
  refine ⟨neg,γ,g,L,m,hγ0,hg,hf',hL,rfl,by cases neg <;> simp [L],hm,hN,hmdiv,?_⟩
  have ha : (((-3:Int)^r:Int):ZMod m)^2+(((-3:Int)^r:Int):ZMod m)+1=0 := by
    push_cast
    exact cRoot_poly r m hmdiv
  have hk:=E_eval_kernel_from_factor m hm ((-3:Int)^r) ha g hg hN (by simpa only [Int.cast_pow] using hdg)
  simpa only [Int.cast_pow,Int.cast_neg,Int.cast_ofNat] using hk

end CantorGrid
#print axioms CantorGrid.complex_factor_exists
