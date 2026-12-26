import ScalarBounds
namespace CantorGrid

theorem equal_prefix_radix_diff {R : Type} [CommRing R]
    (b L : R) (P Q W U : Nat→R)
    (hW : ∀ j,b*W (j+1)=W j+L*P j)
    (hU : ∀ j,b*U (j+1)=U j+L*Q j)
    (s n : Nat) (he : ∀ k<n,P (s+k)=Q (s+k)) :
    b^n*(W (s+n)-U (s+n))=W s-U s := by
  induction n with
  | zero => simp
  | succ n ih =>
    have h1 := hW (s+n)
    have h2 := hU (s+n)
    have h3 := he n (by omega)
    rw [h3,show s+n+1=s+(n+1) by omega] at h1
    rw [show s+n+1=s+(n+1) by omega] at h2
    have hx : b*(W (s+(n+1))-U (s+(n+1)))=W (s+n)-U (s+n) := by rw [mul_sub,h1,h2];ring
    rw [pow_succ,mul_assoc,hx]
    exact ih (fun k hk => he k (by omega))

theorem scalar_prefix_abs (L : Int) (P Q W U : Nat→Int)
    (hW : ∀ j,(-3:Int)*W (j+1)=W j+L*P j)
    (hU : ∀ j,(-3:Int)*U (j+1)=U j+L*Q j)
    (s n : Nat) (he : ∀ k<n,P (s+k)=Q (s+k)) :
    3^n*(W (s+n)-U (s+n)).natAbs=(W s-U s).natAbs := by
  have hh := congrArg Int.natAbs (equal_prefix_radix_diff (-3:Int) L P Q W U hW hU s n he)
  simpa [Int.natAbs_mul,Int.natAbs_pow] using hh

theorem binary_prefix_end_equal (L : Int) (P Q W U : Nat→Int) (r n : Nat)
    (hr : 0<r) (hL : 0<L) (hn : L.toNat≤3^n)
    (hpW : ∀ j,W (j+r)=W j) (hpU : ∀ j,U (j+r)=U j)
    (hW : ∀ j,(-3:Int)*W (j+1)=W j+L*P j)
    (hU : ∀ j,(-3:Int)*U (j+1)=U j+L*Q j)
    (hdP : ∀ j,P j=0∨P j=1) (hdQ : ∀ j,Q j=0∨Q j=1)
    (he : ∀ k<n,P k=Q k) : W n=U n := by
  have hbW := scalar_binary_bounds L P W r hr (le_of_lt hL) hpW hW hdP 0
  have hbU := scalar_binary_bounds L Q U r hr (le_of_lt hL) hpU hU hdQ 0
  have ha := scalar_prefix_abs L P Q W U hW hU 0 n (by simpa using he)
  simp only [zero_add] at ha
  have hstart : (W 0-U 0).natAbs<L.toNat := by omega
  by_contra hne
  have hd : 1≤(W n-U n).natAbs := by omega
  have hmul := Nat.mul_le_mul_left (3^n) hd
  rw [ha,mul_one] at hmul
  omega

theorem binary_digit_eq (L x y d e : Int) (hc : IsCoprime 3 L)
    (hd : d=0∨d=1) (he : e=0∨e=1)
    (hx : (-3:Int)*x=L*d + y) (hz : ∃ v : Int,(-3:Int)*v=L*e+y) :
    d=e := by
  obtain ⟨v,hv⟩ := hz
  have hh : (3:Int)∣L*(d-e) := by
    refine ⟨v-x,?_⟩
    linarith
  have h := hc.dvd_of_dvd_mul_left hh
  rcases hd with h1|h1 <;> rcases he with h2|h2 <;> omega

theorem binary_lift_equal_after (L : Int) (r t : Nat) (hr : 0<r)
    (P Q W U : Nat→Int) (hc : IsCoprime 3 L)
    (hpW : ∀ j,W (j+r)=W j) (hpU : ∀ j,U (j+r)=U j)
    (hW : ∀ j,(-3:Int)*W (j+1)=W j+L*P j)
    (hU : ∀ j,(-3:Int)*U (j+1)=U j+L*Q j)
    (hdP : ∀ j,P j=0∨P j=1) (hdQ : ∀ j,Q j=0∨Q j=1)
    (he : W t=U t) : W=U := by
  have hafter (k : Nat) : W (t+k)=U (t+k) := by
    induction k with
    | zero => simpa
    | succ k ih =>
      have h1 := hW (t+k)
      have h2 := hU (t+k)
      have hpq := binary_digit_eq L (W (t+k+1)) (W (t+k)) (P (t+k)) (Q (t+k)) hc
        (hdP _) (hdQ _) (by linarith) ⟨U (t+k+1),by rw [← ih] at h2;linarith⟩
      rw [← ih,← hpq] at h2
      rw [show t+(k+1)=t+k+1 by omega]
      linarith
  funext j
  have hh : t≤j+t*r := by
    have h := Nat.mul_le_mul_left t (show 1≤r by omega)
    simp at h
    omega
  have hx := hafter (j+t*r-t)
  rw [show t+(j+t*r-t)=j+t*r by omega,periodic_int_multiple W r hpW t j,periodic_int_multiple U r hpU t j] at hx
  exact hx

theorem binary_lift_count_bound {ι : Type} [Fintype ι]
    (L : Int) (r n : Nat) (hr : 0<r) (hL : 0<L) (hc : IsCoprime 3 L)
    (hn : L.toNat≤3^n) (P W : ι→Nat→Int)
    (hp : ∀ i j,W i (j+r)=W i j)
    (hrec : ∀ i j,(-3:Int)*W i (j+1)=W i j+L*P i j)
    (hd : ∀ i j,P i j=0∨P i j=1)
    (hinj : Function.Injective (fun i => W i 0)) :
    Fintype.card ι≤2^n := by
  let encode : ι→(Fin n→Bool) := fun i j => decide (P i j.val=1)
  have hi : Function.Injective encode := by
    intro i j he
    apply hinj
    have hprefix (k : Nat) (hk : k<n) : P i k=P j k := by
      have h := congrFun he (⟨k,hk⟩:Fin n)
      change decide (P i k=1)=decide (P j k=1) at h
      rcases hd i k with h1|h1 <;> rcases hd j k with h2|h2 <;> simp_all
    have hEnd := binary_prefix_end_equal L (P i) (P j) (W i) (W j) r n hr hL hn
      (hp i) (hp j) (hrec i) (hrec j) (hd i) (hd j) hprefix
    have hEqual := binary_lift_equal_after L r n hr (P i) (P j) (W i) (W j) hc
      (hp i) (hp j) (hrec i) (hrec j) (hd i) (hd j) hEnd
    exact congrFun hEqual 0
  have h := Fintype.card_le_of_injective encode hi
  simpa using h

end CantorGrid
#print axioms CantorGrid.binary_lift_count_bound
