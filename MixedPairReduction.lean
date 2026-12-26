import BaseCountGeneral
namespace CantorGrid
open Finset OMA.S_oeis_a388425
set_option linter.unusedSimpArgs false

def mixedPairs (r M N:Nat):Finset (Nat×Nat):=
  (halfWords r×ˢhalfWords r).filter (fun p=>M∣p.1+p.2 ∧ p.1%N=p.2%N)

theorem negative_split_dvd (r N x y:Nat) (hN:N∣3^r+1):
    N∣x+3^r*y ↔ x%N=y%N := by
  have hh:(x+3^r*y)+y≡x[MOD N]:=by
    rw [show (x+3^r*y)+y=x+(3^r+1)*y by ring]
    simpa using ((show x≡x[MOD N] from Nat.ModEq.rfl).add (Nat.modEq_zero_iff_dvd.mpr (dvd_mul_of_dvd_left hN y)))
  constructor
  · intro h
    have h0: x+3^r*y≡0[MOD N]:=Nat.modEq_zero_iff_dvd.mpr h
    exact (hh.symm.trans (h0.add_right y)).trans (by simp [Nat.ModEq])
  · intro h
    apply Nat.modEq_zero_iff_dvd.mp
    have he:(x+3^r*y)+y≡0+y[MOD N]:=hh.trans (show x≡0+y[MOD N] from by rw [zero_add];exact h)
    exact Nat.ModEq.add_right_cancel' y he

theorem mixed_grid_count (r M N q:Nat) (hr:0<r) (hM:0<M) (hN:0<N) (hq:0<q)
    (hcop:M.Coprime N) (hMpos:3^r%M=1%M) (hNneg:N∣3^r+1)
    (he:2*(q*(M*N))+1=3^(r+r)):
    A368558 q=(mixedPairs r M N).card := by
  rw [periodic_half_word_count (by omega:0<r+r) hq (Nat.mul_pos hM hN) he,halfWords_split]
  have hdiv (x y:Nat):(M*N)∣x+3^r*y↔M∣x+y∧x%N=y%N := by
    constructor
    · intro hd
      exact ⟨(split_dvd_equiv r M x y hMpos).mp ((dvd_mul_right M N).trans hd),
        (negative_split_dvd r N x y hNneg).mp ((dvd_mul_left N M).trans hd)⟩
    · rintro ⟨ha,hb⟩
      exact hcop.mul_dvd_of_dvd_of_dvd ((split_dvd_equiv r M x y hMpos).mpr ha)
        ((negative_split_dvd r N x y hNneg).mpr hb)
  have hset:(mixedPairs r M N).image (fun p=>p.1+3^r*p.2)=
      (((halfWords r×ˢhalfWords r).image (fun p=>p.1+3^r*p.2)).filter (fun v=>M*N∣v)) := by
    ext v
    rw [Finset.mem_image,Finset.mem_filter,Finset.mem_image]
    constructor
    · rintro ⟨p,hp,rfl⟩
      rw [mixedPairs,Finset.mem_filter] at hp
      exact ⟨⟨p,hp.1,rfl⟩,(hdiv p.1 p.2).mpr hp.2⟩
    · rintro ⟨⟨p,hp,rfl⟩,hpd⟩
      exact ⟨p,Finset.mem_filter.mpr ⟨hp,(hdiv p.1 p.2).mp hpd⟩,rfl⟩
  rw [←hset,Finset.card_image_of_injOn]
  exact (halfWords_pair_injective r).mono (Finset.coe_subset.mpr (Finset.filter_subset _ _))

end CantorGrid
#print axioms CantorGrid.mixed_grid_count
