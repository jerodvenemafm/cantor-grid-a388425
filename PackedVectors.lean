import FastEach
import FastExample
namespace CantorGrid

def packN : (n : Nat) → (Fin n→Int) → Nat
  | 0,_ => 0
  | n+1,w => (w 0+8).toNat*17^n+packN n (Fin.tail w)

theorem packN_lt (n : Nat) (w : Fin n→Int) (h : ∀ k,-8≤w k ∧ w k≤8) : packN n w<17^n := by
  induction n with
  | zero => simp [packN]
  | succ n ih =>
    have ht := ih (Fin.tail w) (fun k => h k.succ)
    have hb := h 0
    have hd : (w 0+8).toNat≤16 := by omega
    rw [packN,pow_succ]
    have hm := Nat.mul_le_mul_right (17^n) hd
    omega

def unpackN (n v : Nat) (k : Fin n) : Int :=
  (↑(v/17^(n-1-k.val)%17):Int)-8

theorem unpackN_packN (n : Nat) (w : Fin n→Int) (h : ∀ k,-8≤w k ∧ w k≤8) :
    unpackN n (packN n w)=w := by
  induction n with
  | zero => funext k; exact Fin.elim0 k
  | succ n ih =>
    funext k
    refine Fin.cases ?_ (fun j => ?_) k
    · have ht := packN_lt n (Fin.tail w) (fun k => h k.succ)
      have hb := h 0
      have hd : (w 0+8).toNat<17 := by omega
      have hp : 0<17^n := by positivity
      simp only [unpackN,packN,Fin.val_zero,Nat.add_one_sub_one,Nat.sub_zero]
      rw [Nat.mul_comm (w 0+8).toNat, Nat.mul_add_div hp,Nat.div_eq_of_lt ht,add_zero,Nat.mod_eq_of_lt hd]
      omega
    · have hn : j.val<n := j.isLt
      have he : n+1-1-j.succ.val=n-1-j.val := by change n+1-1-(j.val+1)=n-1-j.val; omega
      have ht := congrFun (ih (Fin.tail w) (fun k => h k.succ)) j
      have hd : 17^(n-1-j.val)∣17^n := pow_dvd_pow 17 ((Nat.sub_le (n-1) j.val).trans (Nat.sub_le n 1))
      obtain ⟨q,hq⟩ := hd
      have heq : q=17^(j.val+1) := by
        apply Nat.eq_of_mul_eq_mul_left (show 0<17^(n-1-j.val) by positivity)
        rw [← hq,← pow_add]
        congr 1
        omega
      rw [heq] at hq
      change (↑(packN (n+1) w/17^(n+1-1-j.succ.val)%17):Int)-8=w j.succ
      rw [he,packN,hq]
      rw [show (w 0+8).toNat * (17^(n-1-j.val)*17^(j.val+1)) =
        17^(n-1-j.val)*((w 0+8).toNat*17^(j.val+1)) by ring]
      rw [Nat.mul_add_div (by positivity)]
      have hmod : ((w 0+8).toNat*17^(j.val+1))%17=0 := by rw [pow_succ,← Nat.mul_assoc];exact Nat.mul_mod_left _ _
      rw [Nat.add_mod,hmod,zero_add,Nat.mod_mod]
      exact ht

theorem packState_packN (w : DegreeVector) : packState w=packN 8 w := by
  change ([0,1,2,3,4,5,6,7]:List (Fin 8)).foldl (fun acc k => 17*acc+(w k+8).toNat) 0=packN 8 w
  simp [packN,Fin.tail]
  ring

theorem unpackState_packState (w : DegreeVector) (h : ∀ k,-8≤w k ∧ w k≤8) :
    unpackState (packState w)=w := by
  rw [packState_packN]
  exact unpackN_packN 8 w h

def packedVectors : (n : Nat) → (Fin n→List Int) → List Nat
  | 0,_ => [0]
  | n+1,L => (L 0).flatMap (fun b =>
      (packedVectors n (fun k => L k.succ)).map (fun v => (b+8).toNat*17^n+v))

theorem packedVectors_complete {n : Nat} (L : Fin n→List Int) (w : Fin n→Int)
    (h : ∀ k,w k∈L k) : packN n w∈packedVectors n L := by
  induction n with
  | zero => simp [packN,packedVectors]
  | succ n ih =>
    simp only [packN,packedVectors,List.mem_flatMap,List.mem_map]
    exact ⟨w 0,h 0,packN n (Fin.tail w),ih _ _ (fun k => h k.succ),rfl⟩

end CantorGrid
#print axioms CantorGrid.unpackState_packState
