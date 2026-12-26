import CutArithmetic
namespace CantorGrid

def plusPrivate (r : Nat) : Nat := (K (15*r)+1)/(K 15+1)

theorem plusPrivate_mul (r : Nat) (hodd : Odd r) :
    (K 15+1)*plusPrivate r=K (15*r)+1 := by
  have hd := foldEnvelope_divides_odd 1 15 1 r hodd
  have h : K 15+1∣K (15*r)+1 := by simpa [foldEnvelope] using hd
  unfold plusPrivate
  exact Nat.mul_div_cancel' h

theorem privateK30_factor (r : Nat) (hodd : Odd r) :
    privateK 30 r=privateK 15 r*plusPrivate r := by
  have he : K 30*(privateK 15 r*plusPrivate r)=K (30*r) := by
    rw [show 30*r=15*r+15*r by omega,K_double,← plusPrivate_mul r hodd,← privateK_mul 15 r]
    rw [show K 30=2*K 15*(K 15+1) by decide]
    ring
  have hh := privateK_mul 30 r
  apply Nat.eq_of_mul_eq_mul_left (show 0<K 30 by decide)
  exact hh.trans he.symm

theorem plusPrivate_anchor_dvd : 2*(K 15+1)∣K 30 := by decide

theorem middle_coprime_K30 (r M : Nat) (hr : r%30=1)
    (hprod : phiVal ((-3:Int)^r)=8401*(M:Int)) (hcop : r.Coprime (K 30)) :
    M.Coprime (K 30) :=
  (privateK_anchor_coprime 30 r (by decide) hcop).coprime_dvd_left
    (phiVal_middle_private_dvd M r hr hprod)

theorem plusPrivate_dvd_of_coprime (r v : Nat) (ho : Odd r)
    (hc : v.Coprime (K 30)) (hd : v∣3^(15*r)+1) : v∣plusPrivate r := by
  have he : (3:Nat)^(15*r)+1=2*(K 15+1)*plusPrivate r := by
    rw [mul_assoc,plusPrivate_mul r ho]
    have hh := two_mul_K (15*r)
    omega
  rw [he] at hd
  exact (hc.coprime_dvd_right plusPrivate_anchor_dvd).dvd_of_dvd_mul_left hd

/-- A scalar or complex packet's common high cut and its private denominator
    factors, under the ordinary lower-cut divisibility and coprimality. -/
theorem p5_packet_parameters (r M m : Nat) (hr : r%30=1)
    (hcop : r.Coprime (K 30)) (hM : 0<M) (hm : 0<m)
    (hprod : phiVal ((-3:Int)^r)=8401*(M:Int))
    (hmplus : m∣3^(15*r)+1) (hmc : m.Coprime (K 30)) (hMm : M.Coprime m) :
    ∃ D C : Nat, 0<D ∧ 0<C ∧
      privateK 30 r=D*C ∧
      foldEnvelope 4561 (15*r)=(32722684694*D)*(M*m) ∧
      C=privateK 15 r*(M*m) ∧
      M∣C := by
  have ho : Odd r := ⟨r/2,by omega⟩
  have hodd : r%2=1 := by omega
  have hp : 0<r := by omega
  have hMd : M∣3^(15*r)+1 := by
    have hd : (M:Int)∣phiVal ((-3:Int)^r) := by rw [hprod];exact dvd_mul_left _ _
    have hh := phiVal_middle_pow_dvd M r hodd hd
    exact_mod_cast hh
  have hMc := middle_coprime_K30 r M hr hprod hcop
  have hpM := plusPrivate_dvd_of_coprime r M ho hMc hMd
  have hpm := plusPrivate_dvd_of_coprime r m ho hmc hmplus
  have hMmD : M*m∣plusPrivate r := hMm.mul_dvd_of_dvd_of_dvd hpM hpm
  obtain ⟨D,hD⟩ := hMmD
  have hQpos : 0<plusPrivate r := by
    have he := plusPrivate_mul r ho
    by_contra! h
    rw [show plusPrivate r=0 by omega,mul_zero] at he
    omega
  have hDpos : 0<D := by rw [hD] at hQpos;exact Nat.pos_of_mul_pos_left hQpos
  let C := privateK 15 r*(M*m)
  have hC : 0<C := Nat.mul_pos (privateK_pos 15 r (by decide) hp) (Nat.mul_pos hM hm)
  refine ⟨D,C,hDpos,hC,?_,?_,rfl,?_⟩
  · rw [privateK30_factor r ho,hD]
    dsimp [C]
    ring
  · unfold foldEnvelope
    rw [← plusPrivate_mul r ho,hD]
    rw [← show 4561*(K 15+1)=32722684694 by decide]
    ring
  · dsimp [C]
    exact dvd_mul_of_dvd_right (dvd_mul_right _ _) _

end CantorGrid
#print axioms CantorGrid.p5_packet_parameters
