import CyclicResidueEncoding
namespace CantorGrid
open Finset OMA.S_oeis_a388425
set_option maxHeartbeats 2000000
set_option linter.unusedSimpArgs false

/-- The usual cyclic rotation, performed by a power-of-two cut and
a shift instead of a long division by a non-power-of-two integer. -/
def bitCyclicRotate (v b m d:Nat):Nat :=
  ((v <<< (b*d)) % 2^(b*m)) + (v >>> (b*(m-d)))

theorem radix_rotate_eq (v Q R:Nat) (hQ:0<Q) (hR:0<R)
    (hv:v<Q*R-1):
    (v*R)%(Q*R-1)=(v%Q)*R+v/Q := by
  let q:=v/Q
  let r:=v%Q
  have hde:v=r+Q*q:=(Nat.mod_add_div v Q).symm
  have hq:q<R:=(Nat.div_lt_iff_lt_mul hQ).mpr (by rw [Nat.mul_comm];omega)
  have hr:r<Q:=Nat.mod_lt _ hQ
  have hne:¬(q+1=R∧r+1=Q):=by
    rintro ⟨hq',hr'⟩
    have he:Q*R=v+1:=by
      rw [←hq',Nat.mul_add,Nat.mul_one,hde]
      omega
    omega
  have hlt:r*R+q<Q*R-1:=by
    have hh:=Nat.mul_le_mul_right R (show r+1≤Q by omega)
    rw [Nat.add_mul,one_mul] at hh
    by_cases h:q+1=R
    · have h' : r+2≤Q:=by omega
      have hh':=Nat.mul_le_mul_right R h'
      rw [Nat.add_mul] at hh'
      omega
    · omega
  have hbase:1≡Q*R [MOD Q*R-1]:=(Nat.modEq_iff_dvd' (Nat.one_le_iff_ne_zero.mpr (Nat.mul_ne_zero hQ.ne' hR.ne'))).mpr (dvd_refl _)
  have hmod:v*R≡r*R+q [MOD Q*R-1]:=by
    rw [hde, Nat.add_mul, Nat.mul_right_comm Q q R, Nat.mul_comm (Q*R) q]
    simpa using (hbase.symm.mul_left q).add_left (r*R)
  change (v*R)%(Q*R-1)=(r*R+q)%(Q*R-1) at hmod
  rwa [Nat.mod_eq_of_lt hlt] at hmod

theorem bitCyclicRotate_eq (v b m d:Nat) (hd:d≤m) (hv:v<(2^b)^m-1):
    bitCyclicRotate v b m d=(v*(2^b)^d)%((2^b)^m-1) := by
  let Q:=2^(b*(m-d))
  let R:=2^(b*d)
  have he:Q*R=(2^b)^m:=by
    dsimp [Q,R]
    rw [←pow_add,←Nat.mul_add,show m-d+d=m by omega,pow_mul]
  have hR:R=(2^b)^d:=by dsimp [R];rw [pow_mul]
  unfold bitCyclicRotate
  rw [Nat.shiftLeft_eq,Nat.shiftRight_eq_div_pow,←show Q*R=2^(b*m) by rw [he,pow_mul],←hR]
  rw [←he,radix_rotate_eq v Q R (by dsimp [Q];positivity) (by dsimp [R];positivity) (by rwa [he])]
  change v*R%(Q*R)+v/Q=(v%Q)*R+v/Q
  rw [Nat.mul_mod_mul_right]
  
def bitWordEncoding (m b:Nat):Nat→Nat
  | 0=>1
  | k+1=>
    let v:=bitWordEncoding m b k
    v+bitCyclicRotate v b m (3^k%m)

theorem bitWordEncoding_eq (m b R k:Nat) (hm:0<m) (hB:2^R+2≤2^b) (hk:k≤R):
    bitWordEncoding m b k=cyclicWordEncoding m (2^b) k := by
  induction k with
  | zero=>rfl
  | succ k ih=>
    rw [bitWordEncoding,cyclicWordEncoding,ih (by omega)]
    have hBk:2^k+2≤2^b:=le_trans (Nat.add_le_add_right (pow_le_pow_right₀ (by norm_num : (1:Nat)≤2) (by omega:k≤R)) 2) hB
    have hb:cyclicWordEncoding m (2^b) k<(2^b)^m-1:=by
      rw [cyclicWordEncoding_correct m (2^b) R k hm hB (by omega)]
      unfold wordEncoding
      simpa using wordEncoding_shift_lt m (2^b) k 0 hm hBk
    rw [bitCyclicRotate_eq _ b m _ (by have h:=Nat.mod_lt (3^k) hm;omega) hb]

theorem pure_grid_bit_encoding (k q m b:Nat) (hk:0<k) (hq:0<q) (hm:0<m)
    (he:2*(q*m)+1=3^k) (hB:2^k+2≤2^b):
    A368558 q=(bitWordEncoding m b k)%2^b:=by
  rw [bitWordEncoding_eq m b k k hm hB le_rfl,pure_grid_cyclic_encoding k q m (2^b) hk hq hm he hB]
end CantorGrid
#print axioms CantorGrid.pure_grid_bit_encoding
