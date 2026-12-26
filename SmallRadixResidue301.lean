import SmallRadixEncoding300
namespace CantorGrid
set_option maxHeartbeats 2000000
theorem split_residue_small_radix (l k m a B:Nat) (hm:0<m) (ha:a<m)
    (hl:K l<m) (hkl:2*l≤k) (hB:2^(k-l)+2≤B):
    splitWordEncoding m B k/B^a%B=halfResidueCount k m a := by
  have hB2:2≤B:=(Nat.le_add_left 2 _).trans hB
  have hc(j:Nat) (hj:j≤k) (a:Nat) (ha:a<m):halfResidueCount j m a+2≤B:=by
    have hh:=halfResidue_prefix_uniform l k m j a hm hl hkl hj
    omega
  rw [splitWordEncoding_eq_coeff m B k k hm hB2 le_rfl hc,
    wordEncoding_digit_coeff m B k a hm ha hB2 (fun i hi=>by have hh:=hc k le_rfl i hi;omega)]
end CantorGrid
#print axioms CantorGrid.split_residue_small_radix
