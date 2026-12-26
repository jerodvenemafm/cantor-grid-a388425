import StockPadic
namespace CantorGrid
set_option linter.unusedSimpArgs false

theorem linear_power_mod (p:Nat) (n:Nat) (hn:0<n) (c:Int) (t:Nat) :
    (1+(p:Int)^n*c)^t≡1+(p:Int)^n*c*t [ZMOD (p:Int)^(n+1)] := by
  induction t with
  | zero=>simp [Int.ModEq]
  | succ t ih=>
    have hh:=ih.mul_right (1+(p:Int)^n*c)
    rw [←pow_succ] at hh
    apply hh.trans
    rw [Int.modEq_iff_dvd]
    have hd:(p:Int)^(n+1)∣(p:Int)^(n+n) := pow_dvd_pow _ (by omega)
    have he : 1+(p:Int)^n*c*(t+1)- (1+(p:Int)^n*c*t)*(1+(p:Int)^n*c)=
      (p:Int)^(n+n)*(-c*c*t) := by rw [pow_add];ring
    push_cast
    rw [he]
    exact dvd_mul_of_dvd_left hd _

theorem stock_kernel_translation (p s n:Nat) (hp:p.Prime) (hpbig:3<p) (hn:0<n)
    (h1:(-3:ZMod p)^s=1) (h2:(-3:ZMod (p^2))^s≠1)
    (x z:Int) (hx:¬(p:Int)∣x) (hz:(p:Int)^n∣z-x) :
    ∃t:Nat,t<p ∧ (-3:Int)^(s*p^(n-1)*t)*x≡z[ZMOD (p:Int)^(n+1)] := by
  have hLTE:=stock_lte_exact p s hp hpbig h1 h2 (n-1)
  rw [show n-1+1=n by omega,show n-1+2=n+1 by omega] at hLTE
  obtain ⟨c,hc⟩:=hLTE.1
  have hc0:¬(p:Int)∣c := by
    intro hd
    apply hLTE.2
    obtain ⟨d,hd⟩:=hd
    refine ⟨d,?_⟩
    rw [hc,hd,pow_succ]
    ring
  have hbase:(-3:Int)^(s*p^(n-1))=1+(p:Int)^n*c:=by linarith
  obtain ⟨v,hv⟩:=hz
  let : Fact p.Prime := ⟨hp⟩
  have hx0:(x:ZMod p)≠0:=fun h=>hx ((ZMod.intCast_zmod_eq_zero_iff_dvd x p).mp h)
  have hc0':(c:ZMod p)≠0:=fun h=>hc0 ((ZMod.intCast_zmod_eq_zero_iff_dvd c p).mp h)
  have hxC: (x:ZMod p)*(c:ZMod p)≠0:=mul_ne_zero hx0 hc0'
  let t:=((v:ZMod p)/((x:ZMod p)*(c:ZMod p))).val
  have ht:t<p:=ZMod.val_lt _
  have hcast:(t:ZMod p)=(v:ZMod p)/((x:ZMod p)*(c:ZMod p)):=ZMod.natCast_zmod_val _
  have hsolve : (x:ZMod p)*(c:ZMod p)*(t:ZMod p)=v := by rw [hcast];field_simp
  have hvd:(p:Int)∣v-x*c*t := by
    apply (ZMod.intCast_zmod_eq_zero_iff_dvd _ p).mp
    push_cast
    rw [hsolve,sub_self]
  refine ⟨t,ht,?_⟩
  have hh: (-3:Int)^(s*p^(n-1)*t)≡1+(p:Int)^n*c*t[ZMOD (p:Int)^(n+1)] := by
    rw [pow_mul,hbase]
    exact linear_power_mod p n hn c t
  apply (hh.mul_right x).trans
  rw [Int.modEq_iff_dvd]
  obtain ⟨w,hw⟩:=hvd
  refine ⟨w,?_⟩
  calc
    z-(1+(p:Int)^n*c*t)*x=(z-x)-(p:Int)^n*(x*c*t):=by ring
    _=(p:Int)^n*(v-x*c*t):=by rw [hv];ring
    _=(p:Int)^(n+1)*w:=by rw [hw,pow_succ];ring

end CantorGrid
#print axioms CantorGrid.stock_kernel_translation
