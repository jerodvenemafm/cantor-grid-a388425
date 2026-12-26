import PacketParameters
namespace CantorGrid

def phi3Val (x : Int) : Int := x^2+x+1

theorem phi3_middle_bezout (x : Int) :
    (x+1)*phiVal x+(-x^7+x^6+x^5-3*x^4+2*x^3+x^2-4*x+4)*phi3Val x=5 := by
  unfold phiVal phi3Val
  ring

theorem lowerCut_scalar_coprime (r M m : Nat)
    (hr : r%30=1) (hprod : phiVal ((-3:Int)^r)=8401*(M:Int))
    (hm : m∣3^r+1) : M.Coprime m := by
  have ho : Odd r := ⟨r/2,by omega⟩
  have hd : (m:Int)∣(-3:Int)^r-1 := by
    rw [ho.neg_pow]
    have hh : (m:Int)∣(3:Int)^r+1 := by exact_mod_cast hm
    rw [show -(3:Int)^r-1= -((3:Int)^r+1) by ring]
    exact dvd_neg.mpr hh
  have he := phiVal_congr_dvd ((-3:Int)^r) 1 (m:Int) hd
  rw [phiVal_one,hprod] at he
  obtain ⟨v,hv⟩ := he
  apply Nat.isCoprime_iff_coprime.mp
  refine ⟨8401,-v,?_⟩
  linarith

theorem lowerCut_complex_coprime (r M m : Nat)
    (hprod : phiVal ((-3:Int)^r)=8401*(M:Int))
    (hm : (m:Int)∣phi3Val ((-3:Int)^r)) (hc : m.Coprime 5) : M.Coprime m := by
  obtain ⟨s,hs⟩ := hm
  obtain ⟨u,v,h⟩ := hc.isCoprime
  let y := (-3:Int)^r
  have he := phi3_middle_bezout y
  change phiVal y=8401*(M:Int) at hprod
  change phi3Val y=(m:Int)*s at hs
  rw [hprod,hs] at he
  apply Nat.isCoprime_iff_coprime.mp
  refine ⟨v*(y+1)*8401,u+v*(-y^7+y^6+y^5-3*y^4+2*y^3+y^2-4*y+4)*s,?_⟩
  have hh : v*((y+1)*(8401*(M:Int))+(-y^7+y^6+y^5-3*y^4+2*y^3+y^2-4*y+4)*((m:Int)*s))=v*5 := by rw [he]
  calc
    _ = u*(m:Int)+v*((y+1)*(8401*(M:Int))+(-y^7+y^6+y^5-3*y^4+2*y^3+y^2-4*y+4)*((m:Int)*s)) := by ring
    _ = 1 := by rw [hh];exact h

theorem lowerCut_scalar_plus (r m : Nat) (_hr : r%30=1)
    (hm : m∣3^r+1) : m∣3^(15*r)+1 := by
  have hodd : Odd (15:Nat) := by decide
  have hh := hodd.nat_add_dvd_pow_add_pow ((3:Nat)^r) 1
  simp only [one_pow,← pow_mul] at hh
  rw [Nat.mul_comm r 15] at hh
  exact hm.trans hh

theorem lowerCut_complex_plus (r m : Nat) (hr : r%30=1)
    (hm : (m:Int)∣phi3Val ((-3:Int)^r)) : m∣3^(15*r)+1 := by
  let y := (-3:Int)^r
  have he : y^3-1=(y-1)*phi3Val y := by unfold phi3Val;ring
  have h : (m:Int)∣y^3-1 := by rw [he];exact dvd_mul_of_dvd_right hm _
  have hd : (m:Int)∣y^15-1 := by
    have he : y^15-1=(y^3-1)*(y^12+y^9+y^6+y^3+1) := by ring
    rw [he]
    exact dvd_mul_of_dvd_left h _
  have ho : Odd (15*r) := ⟨15*r/2,by omega⟩
  dsimp [y] at hd
  rw [← pow_mul,Nat.mul_comm r 15,ho.neg_pow] at hd
  have hh : (m:Int)∣(3:Int)^(15*r)+1 := by
    rw [show (3:Int)^(15*r)+1= -(-(3:Int)^(15*r)-1) by ring]
    exact dvd_neg.mpr hd
  exact_mod_cast hh

end CantorGrid
#print axioms CantorGrid.lowerCut_scalar_coprime
#print axioms CantorGrid.lowerCut_complex_coprime
