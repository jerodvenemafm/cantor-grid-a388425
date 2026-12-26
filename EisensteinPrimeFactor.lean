import EisensteinRadixBridge
namespace CantorGrid
open QuadraticAlgebra
set_option linter.unusedSimpArgs false
set_option linter.unnecessarySeqFocus false

def Eomega : EInt := ⟨0,1⟩

theorem Eomega_sq : Eomega^2+Eomega+1=0 := by
  apply QuadraticAlgebra.ext <;> decide

theorem Eomega_cube : Eomega^3=1 := cubeRoot_power _ Eomega_sq

theorem EB_square (neg:Bool) : EB neg^2=(-3:EInt)*Eomega^2 := by
  cases neg <;> apply QuadraticAlgebra.ext <;> decide

theorem Ebeta_minus_norm (neg:Bool) : ENorm (EB neg-1)=if neg then 7 else 1 := by
  cases neg <;> decide

theorem Eomega_eval (m:Nat) (y:ZMod m) (hy:y^2+y+1=0) :
    E_eval m y hy Eomega=y := by simp [E_eval,Eomega,eeval,toEPair]

theorem EB_eval_square (m:Nat) (y:ZMod m) (hy:y^2+y+1=0) (neg:Bool) :
    (E_eval m y hy (EB neg))^2=(-3:ZMod m)*y^2 := by
  rw [←map_pow,EB_square,map_mul,map_pow,Eomega_eval]
  rw [map_neg,map_ofNat]

theorem EB_pow_relation (neg:Bool) (r:Nat) (h15:r%15=1) :
    (EB neg)^r*(EB neg)^r-1=Eomega^2*(((-3:Int)^r:EInt)-Eomega) := by
  rw [←pow_two,←pow_mul,Nat.mul_comm r 2,pow_mul,EB_square,mul_pow]
  have he : (Eomega^2)^r=Eomega^2 := by
    rw [←pow_mul,cubeRoot_pow_mod _ Eomega_cube (2*r)]
    have h : (2*r)%3=2 := by omega
    rw [h]
  rw [he]
  push_cast
  have hh:=Eomega_cube
  linear_combination hh

theorem E_norm_dvd_int (g:EInt) : g∣(ENorm g:EInt) := by
  refine ⟨star g,?_⟩
  exact QuadraticAlgebra.algebraMap_norm_eq_mul_star g

theorem E_eval_kernel_from_factor (m:Nat) (hm:0<m) (a:Int)
    (hy:(a:ZMod m)^2+(a:ZMod m)+1=0) (g:EInt) (_hg:g≠0) (hn:ENorm g=m)
    (hdiv:g∣(a:EInt)-Eomega) :
    RingHom.ker (E_eval m (a:ZMod m) hy)=Ideal.span {g} := by
  obtain ⟨k,hk,hk0,hkn⟩:=E_kernel_generator m hm (a:ZMod m) hy
  have hincl : RingHom.ker (E_eval m (a:ZMod m) hy)≤Ideal.span {g} := by
    intro z hz
    rw [Ideal.mem_span_singleton]
    rw [RingHom.mem_ker] at hz
    change (z.re:ZMod m)+(z.im:ZMod m)*(a:ZMod m)=0 at hz
    have hmdiv : (m:Int)∣z.re+z.im*a := by
      apply (ZMod.intCast_zmod_eq_zero_iff_dvd _ m).mp
      push_cast
      exact hz
    have hgd:g∣(m:EInt) := by
      have hd:=E_norm_dvd_int g
      rw [hn] at hd
      simpa using hd
    obtain ⟨c,hc⟩:=hmdiv
    have hs : g∣((z.re+z.im*a:Int):EInt) := by
      rw [hc,Int.cast_mul,Int.cast_natCast]
      exact dvd_mul_of_dvd_left hgd _
    have he : z=(z.re+z.im*a:Int)-(z.im:EInt)*((a:EInt)-Eomega) := by
      apply QuadraticAlgebra.ext <;> simp [Eomega]
    rw [he]
    exact dvd_sub hs (dvd_mul_of_dvd_right hdiv _)
  have hgk:g∣k := by
    apply Ideal.mem_span_singleton.mp
    apply hincl
    rw [hk]
    exact Ideal.subset_span (by simp)
  obtain ⟨u,hu⟩:=hgk
  have hnU:ENorm u=1 := by
    rw [hu] at hkn
    change QuadraticAlgebra.norm (g*u)=m at hkn
    rw [map_mul] at hkn
    change ENorm g*ENorm u=m at hkn
    rw [hn] at hkn
    have hmn:(m:Int)≠0:=by omega
    exact mul_left_cancel₀ hmn (hkn.trans (mul_one _).symm)
  have huU:IsUnit u := QuadraticAlgebra.isUnit_iff_norm_isUnit.mpr (by change IsUnit (ENorm u);rw [hnU];exact isUnit_one)
  rw [hk,hu]
  apply Ideal.span_singleton_eq_span_singleton.mpr
  symm
  exact ⟨huU.unit,by rw [IsUnit.unit_spec]⟩

theorem E_norm_omega_sub (a:Int) : ENorm ((a:EInt)-Eomega)=a^2+a+1 := by
  rw [E_norm_pair]
  simp [toEPair,Eomega,enorm]

theorem E_factor_norm_product (neg:Bool) (r:Nat) (h15:r%15=1) :
    ENorm ((EB neg)^r-1)*ENorm ((EB neg)^r+1)=phi3Val ((-3:Int)^r) := by
  have he : ((EB neg)^r-1)*((EB neg)^r+1)=Eomega^2*(((-3:Int)^r:EInt)-Eomega) := by
    rw [←EB_pow_relation neg r h15];ring
  have h:=congrArg (fun x:EInt=>QuadraticAlgebra.norm x) he
  rw [map_mul,map_mul,map_pow] at h
  change ENorm ((EB neg)^r-1)*ENorm ((EB neg)^r+1)=ENorm Eomega^2*ENorm (((-3:Int)^r:EInt)-Eomega) at h
  have hw : ENorm Eomega=1 := by decide
  rw [hw,one_pow,one_mul] at h
  rw [←Int.cast_pow] at h
  rw [E_norm_omega_sub] at h
  exact h

end CantorGrid
#print axioms CantorGrid.E_eval_kernel_from_factor
#print axioms CantorGrid.E_factor_norm_product
