import PurePositiveQuarter
namespace CantorGrid
open Finset OMA.S_oeis_a388425

theorem positive_cut_mod (r M:Nat) (hM:M∣K r):3^r%M=1%M:=by
  have hh:=two_mul_K r
  rw [←hh]
  have hd:M∣2*K r:=dvd_mul_of_dvd_right hM _
  have he:(2*K r)%M=0:=Nat.mod_eq_zero_of_dvd hd
  rw [Nat.add_mod,he,zero_add,Nat.mod_mod]

theorem positive_quarter_grid (r M A q:Nat) (hr:0<r) (hodd:Odd r)
    (hM:0<M) (hA0:0<A) (hq:0<q) (hMo:Odd M)
    (hA:4*A=3^r+1) (hMdiv:M∣K r) (hcop:M.Coprime A)
    (he:2*(q*(M*A))+1=3^(r+r)):
    A368558 q=halfResidueCount r M 0+2 := by
  rw [mixed_grid_count r M A q hr hM hA0 hq hcop (positive_cut_mod r M hMdiv) (by rw [←hA];exact dvd_mul_left _ _) he]
  exact pure_positive_pair_count r M A hr hodd hM hMo hA hMdiv

theorem negative_quarter_grid (r N q:Nat) (hr:0<r) (hN:0<N) (hq:0<q)
    (hodd:Odd N) (hcop:(K r).Coprime N) (hNneg:N∣3^r+1) (hK:K r%N=N-1)
    (he:2*(q*(K r*N))+1=3^(r+r)):
    A368558 q=halfResidueCount r N ((N-1)/2)+2 := by
  rw [mixed_grid_count r (K r) N q hr (K_pos hr) hN hq hcop (positive_cut_mod r (K r) (dvd_refl _)) hNneg he]
  exact pure_negative_pair_count r N hr hN hodd hK

theorem seed_count_as_residue (r q m:Nat) (hr:0<r) (hq:0<q) (hm:0<m)
    (he:2*(q*m)+1=3^r):A368558 q=halfResidueCount r m 0:=by
  rw [periodic_half_word_count hr hq hm he]
  simp only [halfResidueCount,Nat.zero_mod,Nat.dvd_iff_mod_eq_zero]
  rfl

end CantorGrid
#print axioms CantorGrid.positive_quarter_grid
#print axioms CantorGrid.negative_quarter_grid
