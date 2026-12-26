import BitCyclicEncoding300
namespace CantorGrid
open Finset OMA.S_oeis_a388425
set_option maxHeartbeats 2000000
set_option linter.unusedSimpArgs false

/-- Cyclic digit rotation using only kernel-friendly natural arithmetic,
with division by a power of the radix. -/
def splitCyclicRotate (v B m d:Nat):Nat :=
  (v%B^(m-d))*B^d+v/B^(m-d)

theorem splitCyclicRotate_eq (v B m d:Nat) (hB:0<B) (hd:d≤m) (hv:v<B^m-1):
    splitCyclicRotate v B m d=(v*B^d)%(B^m-1) := by
  have he:B^(m-d)*B^d=B^m:=by rw [←pow_add];congr;omega
  unfold splitCyclicRotate
  rw [←he,radix_rotate_eq v (B^(m-d)) (B^d) (pow_pos hB _) (pow_pos hB _) (by rwa [he])]

def splitWordEncoding (m B:Nat):Nat→Nat
  | 0=>1
  | k+1=>
    let v:=splitWordEncoding m B k
    v+splitCyclicRotate v B m (3^k%m)

theorem splitWordEncoding_eq (m B R k:Nat) (hm:0<m) (hB:2^R+2≤B) (hk:k≤R):
    splitWordEncoding m B k=cyclicWordEncoding m B k := by
  induction k with
  | zero=>rfl
  | succ k ih=>
    rw [splitWordEncoding,cyclicWordEncoding,ih (by omega)]
    have hBk:2^k+2≤B:=le_trans (Nat.add_le_add_right (pow_le_pow_right₀ (by norm_num : (1:Nat)≤2) (by omega:k≤R)) 2) hB
    have hb:cyclicWordEncoding m B k<B^m-1:=by
      rw [cyclicWordEncoding_correct m B R k hm hB (by omega)]
      unfold wordEncoding
      simpa using wordEncoding_shift_lt m B k 0 hm hBk
    rw [splitCyclicRotate_eq _ B m _ (lt_of_lt_of_le (by positivity : 0<2^R+2) hB) (by have h:=Nat.mod_lt (3^k) hm;omega) hb]

theorem pure_grid_split_encoding (k q m B:Nat) (hk:0<k) (hq:0<q) (hm:0<m)
    (he:2*(q*m)+1=3^k) (hB:2^k+2≤B):
    A368558 q=(splitWordEncoding m B k)%B:=by
  rw [splitWordEncoding_eq m B k k hm hB le_rfl,pure_grid_cyclic_encoding k q m B hk hq hm he hB]
end CantorGrid
#print axioms CantorGrid.pure_grid_split_encoding
