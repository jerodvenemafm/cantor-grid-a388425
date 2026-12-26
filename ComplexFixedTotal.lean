import ComplexGraphCount
namespace CantorGrid
open Finset
set_option maxHeartbeats 1000000
set_option linter.unusedSimpArgs false

theorem cRoot_poly (r m:Nat) (h:(m:Int)∣phi3Val ((-3:Int)^r)) :
    cRoot r m^2+cRoot r m+1=0 := by
  have hh:=(ZMod.intCast_zmod_eq_zero_iff_dvd _ m).mpr h
  simpa [phi3Val] using hh

theorem cRadix_pow_r (r m:Nat) (h15:r%15=1)
    (hy:cRoot r m^2+cRoot r m+1=0) : cRadix r m^r=1 := by
  change ((2+cRoot r m)^2)^r=1
  rw [cubeRoot_beta_square _ hy,mul_pow,←pow_mul]
  change cRoot r m*(cRoot r m)^(2*r)=1
  rw [←pow_succ',cubeRoot_pow_mod _ (cubeRoot_power _ hy)]
  have he : (2*r+1)%3=0 := by omega
  rw [he,pow_zero]

theorem cRadix_sub_one_unit (r m:Nat) (hy:cRoot r m^2+cRoot r m+1=0)
    (h7:m.Coprime 7) : IsUnit (cRadix r m-1) := by
  have hu : IsUnit (7:ZMod m) := (ZMod.isUnit_iff_coprime 7 m).mpr h7.symm
  have hval : (cRadix r m-1)=eeval (cRoot r m) (2,3) := by
    unfold eeval
    dsimp
    linear_combination hy
  have hn : enorm (2,3)=7 := by decide
  have he : eeval (cRoot r m) (emul (2,3) (econj (2,3)))=(7:ZMod m) := by
    rw [emul_conj,hn]
    simp [eeval]
  rw [eeval_mul _ hy] at he
  rw [hval]
  exact isUnit_of_mul_isUnit_left (he.symm ▸ hu)

theorem cRadix_geom (r m:Nat) (h15:r%15=1) (hy:cRoot r m^2+cRoot r m+1=0)
    (h7:m.Coprime 7) : ∑ i:Fin r,(cRadix r m)^i.val=0 := by
  have hunit := cRadix_sub_one_unit r m hy h7
  apply hunit.mul_right_eq_zero.mp
  rw [Fin.sum_univ_eq_sum_range,mul_comm,geom_sum_mul (cRadix r m) r,cRadix_pow_r r m h15 hy,sub_self]

theorem complexFixed_from_rep (r j m:Nat) (hr:0<r) (h15:r%15=1) (hj:j<4562)
    (hy:cRoot r m^2+cRoot r m+1=0) (h10:IsUnit (10:ZMod m))
    (hgeom:∑ i:Fin r,(cRadix r m)^i.val=0) :
    (complexFixedSigns r j m hr).card=repFiberCounts (mappedRep j).1 1+
      (repFiberCounts (mappedRep j).1 2+repFiberCounts (mappedRep j).1 3)*
        (weightedWords r (cRadix r m) (eeval (cRoot r m)) eBinary).card+
      (repFiberCounts (mappedRep j).1 4+repFiberCounts (mappedRep j).1 5)*
        (weightedWords r (cRadix r m) (eeval (cRoot r m)) eTriple).card := by
  obtain ⟨hi,hrot⟩:=mappedRep_valid j hj
  obtain ⟨groups,hcert,hstat⟩:=scalarFiberInput_verified _ hi
  rw [complexFixedSigns_sum r j m hr h15,←complexProjectionSum_rotate r (cRadix r m) (cRoot r m) hy (mappedRep j).2 (degreeCase j),←hrot]
  rw [certified_complex_projection_sum r (cRadix r m) (cRoot r m) hy h10 hgeom _ groups hcert,kindWeight_sum,hstat]

theorem complexFixedTotal_verified (r m:Nat) (hr:0<r) (h15:r%15=1)
    (hy:cRoot r m^2+cRoot r m+1=0) (h10:IsUnit (10:ZMod m)) (h7:m.Coprime 7) :
    (∑ j∈Finset.range 4562,(complexFixedSigns r j m hr).card)=
      309092+2040*(weightedWords r (cRadix r m) (eeval (cRoot r m)) eBinary).card+
      60*(weightedWords r (cRadix r m) (eeval (cRoot r m)) eTriple).card := by
  have hgeom:=cRadix_geom r m h15 hy h7
  have he : (∑ j∈Finset.range 4562,(complexFixedSigns r j m hr).card)=
      ∑ j∈Finset.range 4562,(repFiberCounts (mappedRep j).1 1+
      (repFiberCounts (mappedRep j).1 2+repFiberCounts (mappedRep j).1 3)*
        (weightedWords r (cRadix r m) (eeval (cRoot r m)) eBinary).card+
      (repFiberCounts (mappedRep j).1 4+repFiberCounts (mappedRep j).1 5)*
        (weightedWords r (cRadix r m) (eeval (cRoot r m)) eTriple).card) := by
    apply Finset.sum_congr rfl
    intro j hj
    exact complexFixed_from_rep r j m hr h15 (Finset.mem_range.mp hj) hy h10 hgeom
  rw [he]
  simp only [add_mul,Finset.sum_add_distrib,←Finset.sum_mul,mappedRep_sum,mappedFiberStats_exact]
  norm_num
  ring

end CantorGrid
#print axioms CantorGrid.complexFixedTotal_verified
