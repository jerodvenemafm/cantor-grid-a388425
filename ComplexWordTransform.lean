import EisensteinAlphabet
import ScalarFiberTotals
namespace CantorGrid
open Finset
set_option linter.unusedSectionVars false
set_option linter.unusedSimpArgs false

noncomputable def weightedWords {A R:Type} [DecidableEq A] [CommRing R]
    (r:Nat) (b:R) (ev:A→R) (D:Finset A) : Finset (Fin r→A) := by
  classical
  exact (Fintype.piFinset (fun _ : Fin r=>D)).filter
    (fun w=>∑ i:Fin r,b^i.val*ev (w i)=0)

theorem weightedWords_map_card {A B R:Type} [DecidableEq A] [DecidableEq B] [CommRing R]
    (r:Nat) (b:R) (ev:A→R) (ev':B→R) (D:Finset A) (f:A→B)
    (hinj:Set.InjOn f (D:Set A)) (hcond:∀ w:Fin r→A,
      (∑ i:Fin r,b^i.val*ev (w i)=0)↔(∑ i:Fin r,b^i.val*ev' (f (w i))=0)) :
    (weightedWords r b ev' (D.image f)).card=(weightedWords r b ev D).card := by
  classical
  let F : (Fin r→A)→(Fin r→B) := fun w i=>f (w i)
  have he : (weightedWords r b ev D).image F=weightedWords r b ev' (D.image f) := by
    ext w
    simp only [weightedWords,mem_image,mem_filter,Fintype.mem_piFinset]
    constructor
    · rintro ⟨v,⟨hv,hv'⟩,rfl⟩
      exact ⟨fun i=>⟨v i,hv i,rfl⟩,(hcond v).1 hv'⟩
    · rintro ⟨hw,hw'⟩
      choose v hv he using hw
      refine ⟨v,⟨hv,(hcond v).2 ?_⟩,funext he⟩
      simpa only [he] using hw'
  rw [←he,Finset.card_image_of_injOn]
  intro x hx y hy h
  have hx' : ∀ i,x i∈D := Fintype.mem_piFinset.mp (Finset.mem_filter.mp hx).1
  have hy' : ∀ i,y i∈D := Fintype.mem_piFinset.mp (Finset.mem_filter.mp hy).1
  funext i
  exact hinj (hx' i) (hy' i) (congrFun h i)

def eeval {R:Type} [CommRing R] (y:R) (v:EPair) : R := v.1+v.2*y

theorem eeval_add {R:Type} [CommRing R] (y:R) (x z:EPair) :
    eeval y (eadd x z)=eeval y x+eeval y z := by
  unfold eeval eadd
  dsimp;push_cast;ring

theorem eeval_scale {R:Type} [CommRing R] (y:R) (c:Int) (x:EPair) :
    eeval y (estrem c x)=c*eeval y x := by
  unfold eeval estrem
  dsimp;push_cast;ring

theorem eeval_mul {R:Type} [CommRing R] (y:R) (hy:y^2+y+1=0) (x z:EPair) :
    eeval y (emul x z)=eeval y x*eeval y z := by
  unfold eeval emul
  dsimp;push_cast
  linear_combination -((x.2:R)*(z.2:R))*hy

def econj (x:EPair) : EPair := (x.1-x.2,-x.2)
theorem emul_conj (x:EPair) : emul x (econj x)=(enorm x,0) := by
  apply Prod.ext <;> simp [emul,econj,enorm] <;> ring

theorem eeval_unit {R:Type} [CommRing R] (y:R) (hy:y^2+y+1=0) (u:EPair)
    (hu:u∈eunits) : IsUnit (eeval y u) := by
  apply IsUnit.of_mul_eq_one (eeval y (econj u))
  rw [←eeval_mul y hy,emul_conj,eunit_norm _ hu]
  simp [eeval]

def eaffine (t u:EPair) (x:EPair) : EPair := eadd t (estrem 10 (emul u x))

theorem eaffine_injective (t u:EPair) (hu:u∈eunits) : Function.Injective (eaffine t u) := by
  intro x z h
  have ha:=congrArg Prod.fst h
  have hb:=congrArg Prod.snd h
  have hn:=eunit_norm _ hu
  unfold eaffine eadd estrem emul at ha hb
  dsimp at ha hb
  have hmul : emul u x=emul u z := by
    apply Prod.ext <;> simp [emul] <;> linarith
  have hz : enorm (esub x z)=0 := by
    have he : emul u (esub x z)=(0,0) := by
      apply Prod.ext <;> simp [emul,esub] <;> ring_nf at * <;> linarith
    have hh:=enorm_mul u (esub x z)
    rw [he,hn,one_mul] at hh
    norm_num [enorm] at hh
    exact hh.symm
  unfold enorm esub at hz
  dsimp at hz
  apply Prod.ext
  · nlinarith [sq_nonneg (2*(x.2-z.2)-(x.1-z.1)),sq_nonneg (x.1-z.1)]
  · nlinarith [sq_nonneg (2*(x.1-z.1)-(x.2-z.2)),sq_nonneg (x.2-z.2)]

def eBinary : Finset EPair := {(0,0),(1,0)}
def eTriple : Finset EPair := {(0,0),(1,0),(1,1)}

theorem complexWords_affine_card {R:Type} [CommRing R] (r:Nat) (b y:R)
    (hy:y^2+y+1=0) (h10:IsUnit (10:R)) (hgeom:∑ i:Fin r,b^i.val=0)
    (D:Finset EPair) (t u:EPair) (hu:u∈eunits) :
    (weightedWords r b (eeval y) (D.image (eaffine t u))).card=
      (weightedWords r b (eeval y) D).card := by
  apply weightedWords_map_card r b _ _ D _ (eaffine_injective t u hu).injOn
  intro w
  have h : (∑ i:Fin r,b^i.val*eeval y (eaffine t u (w i)))=
      (10:R)*eeval y u*(∑ i:Fin r,b^i.val*eeval y (w i)) := by
    simp only [eaffine,eeval_add,eeval_scale,eeval_mul y hy,Int.cast_ofNat,mul_add,Finset.sum_add_distrib]
    rw [←Finset.sum_mul,hgeom,zero_mul,zero_add,Finset.mul_sum]
    apply Finset.sum_congr rfl
    intro i _
    ring
  rw [h]
  have hunit : IsUnit ((10:R)*eeval y u) := h10.mul (eeval_unit y hy u hu)
  exact (hunit.mul_right_eq_zero).symm

theorem complexWords_single {R:Type} [CommRing R] (r:Nat) (b y:R)
    (hgeom:∑ i:Fin r,b^i.val=0) (t:EPair) :
    (weightedWords r b (eeval y) {t}).card=1 := by
  classical
  have he : weightedWords r b (eeval y) {t}={fun _ : Fin r=>t} := by
    ext w
    simp only [weightedWords,Finset.mem_filter,Fintype.mem_piFinset,Finset.mem_singleton]
    constructor
    · exact fun h=>funext h.1
    · intro h;subst w
      refine ⟨fun _=>rfl,?_⟩
      rw [←Finset.sum_mul,hgeom,zero_mul]
  rw [he,Finset.card_singleton]

theorem complexWords_pair {R:Type} [CommRing R] (r:Nat) (b y:R)
    (hy:y^2+y+1=0) (h10:IsUnit (10:R)) (hgeom:∑ i:Fin r,b^i.val=0)
    (x z:EPair) (h:complexDistance x z=100) :
    (weightedWords r b (eeval y) {x,z}).card=(weightedWords r b (eeval y) eBinary).card := by
  obtain ⟨u,hu,rfl⟩:=complex_pair_alphabet x z h
  have he : eBinary.image (eaffine x u)={x,eadd x (estrem 10 u)} := by
    simp [eBinary,eaffine,emul,eadd,estrem]
  rw [←he,complexWords_affine_card r b y hy h10 hgeom _ _ _ hu]

theorem complexWords_triple {R:Type} [CommRing R] (r:Nat) (b y:R)
    (hy:y^2+y+1=0) (h10:IsUnit (10:R)) (hgeom:∑ i:Fin r,b^i.val=0)
    (x z v:EPair) (h1:complexDistance x z=100) (h2:complexDistance x v=100)
    (h3:complexDistance z v=100) :
    (weightedWords r b (eeval y) {x,z,v}).card=(weightedWords r b (eeval y) eTriple).card := by
  obtain ⟨u,hu,he⟩:=complex_triple_alphabet x z v h1 h2 h3
  have hD : eTriple.image (eaffine x u)={x,eadd x (estrem 10 u),eadd x (estrem 10 (emul u (1,1)))} := by
    simp only [eTriple,Finset.image_insert,Finset.image_singleton]
    have h0 : eaffine x u (0,0)=x := by simp [eaffine,emul,eadd,estrem]
    have h1 : eaffine x u (1,0)=eadd x (estrem 10 u) := by simp [eaffine,emul]
    rw [h0,h1];rfl
  rcases he with ⟨rfl,rfl⟩|⟨rfl,rfl⟩
  · rw [←hD,complexWords_affine_card r b y hy h10 hgeom _ _ _ hu]
  · have ht : ({x,eadd x (estrem 10 (emul u (1,1))),eadd x (estrem 10 u)}:Finset EPair)={x,eadd x (estrem 10 u),eadd x (estrem 10 (emul u (1,1)))} := by
      ext d; simp only [Finset.mem_insert,Finset.mem_singleton]; tauto
    rw [ht]
    rw [←hD,complexWords_affine_card r b y hy h10 hgeom _ _ _ hu]

end CantorGrid
#print axioms CantorGrid.complexWords_triple
