import ComplexFixedTotal
import Rep67BranchCount
namespace CantorGrid
open Finset
set_option linter.unusedSimpArgs false

theorem cyclicNext_injective (r:Nat) : Function.Injective (@cyclicNext r) := by
  intro i j h
  apply Fin.ext
  have hi:=i.isLt
  have hj:=j.isLt
  have h' : (i.val+1)%r=(j.val+1)%r := congrArg Fin.val h
  change i.val=j.val
  by_cases h1:i.val+1<r
  · rw [Nat.mod_eq_of_lt h1] at h'
    by_cases h2:j.val+1<r
    · rw [Nat.mod_eq_of_lt h2] at h';omega
    · have hh:j.val+1=r := by omega
      rw [hh,Nat.mod_self] at h';omega
  · have hh:i.val+1=r := by omega
    rw [hh,Nat.mod_self] at h'
    by_cases h2:j.val+1<r
    · rw [Nat.mod_eq_of_lt h2] at h';omega
    · omega

theorem cyclicNext_surjective (r:Nat) : Function.Surjective (@cyclicNext r) :=
  Finite.surjective_of_injective (cyclicNext_injective r)

theorem weighted_cyclicNext {R:Type} [CommRing R] (r:Nat) (b:R) (hb:b^r=1) (u:Fin r→R) :
    b*(∑ i:Fin r,b^i.val*u (cyclicNext i))=∑ i:Fin r,b^i.val*u i := by
  rw [Finset.mul_sum]
  apply Finset.sum_bij (fun i _=>cyclicNext i)
  · intro i _;exact Finset.mem_univ _
  · intro i _ j _ he;exact cyclicNext_injective r he
  · intro i _
    obtain ⟨j,rfl⟩:=cyclicNext_surjective r i
    exact ⟨j,Finset.mem_univ _,rfl⟩
  · intro i _
    rw [←mul_assoc,←pow_succ']
    have he : b^(i.val+1)=b^(cyclicNext i).val := by
      change b^(i.val+1)=b^((i.val+1)%r)
      by_cases h:i.val+1<r
      · rw [Nat.mod_eq_of_lt h]
      · have hh:i.val+1=r:=by have hi:=i.isLt;omega
        rw [hh,Nat.mod_self,hb,pow_zero]
    rw [he]

def branchCoeffPair (b:Fin 2) : EPair :=
    eadd (esub (complexLabel (branchEntry b)) (complexLabel (branchSelf b)))
      (emul (3,3) (esub (complexLabel (branchReturn b)) (complexLabel (branchSelf b))))

theorem branchCoeff_norm : ∀ b:Fin 2,enorm (branchCoeffPair b)=300 := by decide

theorem eeval_sub {R:Type} [CommRing R] (y:R) (x z:EPair) :
    eeval y (esub x z)=eeval y x-eeval y z := by
  unfold eeval esub
  dsimp;push_cast;ring

theorem branchCoeff_eval {R:Type} [CommRing R] (y:R) (hy:y^2+y+1=0) (b:Fin 2) :
    eeval y (branchCoeffPair b)=
      (eeval y (complexLabel (branchEntry b))-eeval y (complexLabel (branchSelf b)))+
      (2+y)^2*(eeval y (complexLabel (branchReturn b))-eeval y (complexLabel (branchSelf b))) := by
  unfold branchCoeffPair
  rw [eeval_add,eeval_mul y hy,eeval_sub,eeval_sub]
  have he : eeval y (3,3)=(2+y)^2 := by
    unfold eeval
    push_cast
    linear_combination -hy
  rw [he]

theorem norm_unit {R:Type} [CommRing R] (y:R) (hy:y^2+y+1=0) (v:EPair)
    (h:IsUnit (enorm v:R)) : IsUnit (eeval y v) := by
  have he : eeval y v*eeval y (econj v)=(enorm v:R) := by
    rw [←eeval_mul y hy,emul_conj]
    simp [eeval]
  exact isUnit_of_mul_isUnit_left (he.symm ▸ h)

theorem branchLabel_complex_eval {R:Type} [CommRing R] (y:R) (r:Nat) (b:Fin 2)
    (u:ScalarWord r) (hd:∀i,u i=0∨u i=1) (hind:cyclicIndependent u) (i:Fin r) :
    eeval y (complexLabel (branchLabelWord r (branchSelf b) (branchEntry b) (branchReturn b) u i))=
      eeval y (complexLabel (branchSelf b))+
      (eeval y (complexLabel (branchReturn b))-eeval y (complexLabel (branchSelf b)))*(u i:R)+
      (eeval y (complexLabel (branchEntry b))-eeval y (complexLabel (branchSelf b)))*(u (cyclicNext i):R) := by
  unfold branchLabelWord
  rcases hd i with hi|hi <;> rcases hd (cyclicNext i) with hj|hj
  · simp [hi,hj]
  · simp [hi,hj]
  · simp [hi,hj]
  · exact (hind i hi hj).elim

theorem branchLabel_complex_target_iff (r m:Nat) (h15:r%15=1)
    (hy:cRoot r m^2+cRoot r m+1=0) (h7:m.Coprime 7) (h300:IsUnit (300:ZMod m))
    (b:Fin 2) (u:ScalarWord r) (hd:∀i,u i=0∨u i=1) (hind:cyclicIndependent u) :
    (∑ i:Fin r,(cRadix r m)^i.val*eeval (cRoot r m) (complexLabel
      (branchLabelWord r (branchSelf b) (branchEntry b) (branchReturn b) u i))=0)↔
    (∑ i:Fin r,(cRadix r m)^i.val*(u i:ZMod m)=0) := by
  let y:=cRoot r m
  let B:=cRadix r m
  let U:=∑ i:Fin r,B^i.val*(u i:ZMod m)
  let V:=∑ i:Fin r,B^i.val*(u (cyclicNext i):ZMod m)
  let s:=eeval y (complexLabel (branchSelf b))
  let d:=eeval y (complexLabel (branchReturn b))-s
  let e:=eeval y (complexLabel (branchEntry b))-s
  have hb:B^r=1:=cRadix_pow_r r m h15 hy
  have hu:B*V=U:=weighted_cyclicNext r B hb (fun i=>(u i:ZMod m))
  have hg:∑ i:Fin r,B^i.val=0:=cRadix_geom r m h15 hy h7
  have hB:IsUnit B:=isUnit_of_mul_isUnit_left (by
    have h0: 0<r:=by omega
    have he:B*B^(r-1)=1:=by rw [←pow_succ',show r-1+1=r by omega,hb]
    rw [he];exact isUnit_one)
  have hw : IsUnit (eeval y (branchCoeffPair b)) := norm_unit y hy _ (by rw [branchCoeff_norm];exact_mod_cast h300)
  have hsum : (∑ i:Fin r,B^i.val*eeval y (complexLabel
      (branchLabelWord r (branchSelf b) (branchEntry b) (branchReturn b) u i)))=d*U+e*V := by
    simp_rw [branchLabel_complex_eval y r b u hd hind]
    change (∑ i:Fin r,B^i.val*(s+d*(u i:ZMod m)+e*(u (cyclicNext i):ZMod m)))=_
    simp only [mul_add,Finset.sum_add_distrib]
    rw [←Finset.sum_mul,hg,zero_mul,zero_add]
    unfold U V
    rw [Finset.mul_sum,Finset.mul_sum]
    congr 1 <;> apply Finset.sum_congr rfl <;> intro i _ <;> ring
  change (∑ i:Fin r,B^i.val*eeval y (complexLabel
      (branchLabelWord r (branchSelf b) (branchEntry b) (branchReturn b) u i))=0)↔U=0
  rw [hsum,←hB.mul_right_eq_zero]
  have heq : B*(d*U+e*V)=eeval y (branchCoeffPair b)*U := by
    rw [branchCoeff_eval y hy]
    change B*(d*U+e*V)=(e+B*d)*U
    linear_combination e*hu
  rw [heq,hw.mul_right_eq_zero]

end CantorGrid
#print axioms CantorGrid.branchLabel_complex_target_iff
