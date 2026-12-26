import QuarterStride
import PurePositiveQuarter
namespace CantorGrid
open Finset
set_option linter.unusedSimpArgs false
set_option maxHeartbeats 1000000

theorem strideWords_split_forward (a b s:Nat) (hs:s∈strideWords (a+b)):
    ∃x∈strideWords a,∃y∈strideWords b,s=x+9^a*y := by
  induction b generalizing s with
  | zero=>exact ⟨s,by simpa using hs,0,by simp [strideWords],by simp⟩
  | succ b ih=>
    change s∈strideWords (a+b)∪(strideWords (a+b)).image _ at hs
    rcases mem_union.mp hs with hs|hs
    · obtain ⟨x,hx,y,hy,he⟩:=ih s hs
      exact ⟨x,hx,y,mem_union_left _ hy,he⟩
    · obtain ⟨w,hw,rfl⟩:=mem_image.mp hs
      obtain ⟨x,hx,y,hy,he⟩:=ih w hw
      refine ⟨x,hx,9^b+y,mem_union_right _ (mem_image.mpr ⟨y,hy,rfl⟩),?_⟩
      change 9^(a+b)+w=x+9^a*(9^b+y)
      rw [he,pow_add]
      ring

theorem strideWords_lsd (k x:Nat) (hx:x∈strideWords (k+1)):
    ∃u∈strideWords k,∃d:Nat,d≤1∧x=9*u+d := by
  have hh:x∈strideWords (1+k):=by simpa [Nat.add_comm] using hx
  obtain ⟨d,hd,u,hu,he⟩:=strideWords_split_forward 1 k x hh
  have hd':d≤1:=by
    have h:=strideWords_bound hd
    simpa [strideMax] using h
  exact ⟨u,hu,d,hd',by rw [he];ring⟩

theorem strideWords_zero_collision (k a b:Nat) (ha:a∈strideWords (k+1)) (hb:b∈strideWords k)
    (he:a=3*b):a=0∧b=0 := by
  induction k generalizing a b with
  | zero=>
    have hb':b=0:=by simpa [strideWords] using hb
    simp [he,hb']
  | succ k ih=>
    obtain ⟨u,hu,d,hd,ha'⟩:=strideWords_lsd (k+1) a ha
    obtain ⟨v,hv,e,he',hb'⟩:=strideWords_lsd k b hb
    have hh:=he
    rw [ha',hb'] at hh
    have hmod:=congrArg (fun z:Nat=>z%9) hh
    have hmod':d=3*e:=by
      rw [show 3*(9*v+e)=9*(3*v)+3*e by ring] at hmod
      simpa [Nat.add_mod,Nat.mod_eq_of_lt (show d<9 by omega),Nat.mod_eq_of_lt (show 3*e<9 by omega)] using hmod
    have hd0:d=0:=by omega
    have he0:e=0:=by omega
    have huv:u=3*v:=by rw [hd0,he0] at hh;omega
    obtain ⟨rfl,rfl⟩:=ih u v hu hv huv
    simp [ha',hb',hd0,he0]

theorem strideWords_even_to_half (k a:Nat) (ha:a∈strideWords (k+1)):
    a∈halfWords (2*k+1) := by
  induction k generalizing a with
  | zero=>
    have hb:a≤1:=by have h:=strideWords_bound ha;simpa [strideMax] using h
    interval_cases a <;> decide
  | succ k ih=>
    obtain ⟨u,hu,d,hd,he⟩:=strideWords_lsd (k+1) a ha
    have hU:=ih u hu
    have hd':d∈halfWords 2:=by interval_cases d <;> decide
    rw [show 2*(k+1)+1=2+(2*k+1) by omega,halfWords_split]
    exact mem_image.mpr ⟨(d,u),mem_product.mpr ⟨hd',hU⟩,by rw [he];ring⟩

theorem strideWords_odd_to_half (k b:Nat) (hb:b∈strideWords k):
    3*b∈halfWords (2*k) := by
  induction k generalizing b with
  | zero=>
    have he:b=0:=by simpa [strideWords] using hb
    simp [he,halfWords]
  | succ k ih=>
    obtain ⟨u,hu,d,hd,he⟩:=strideWords_lsd k b hb
    have hU:=ih u hu
    have hd':3*d∈halfWords 2:=by interval_cases d <;> decide
    rw [show 2*(k+1)=2+2*k by omega,halfWords_split]
    exact mem_image.mpr ⟨(3*d,3*u),mem_product.mpr ⟨hd',hU⟩,by rw [he];ring⟩

theorem strideMax_split (a b:Nat):strideMax (a+b)=strideMax a+9^a*strideMax b := by
  have ha:=strideMax_formula a
  have hb:=strideMax_formula b
  have hab:=strideMax_formula (a+b)
  rw [pow_add] at hab
  nlinarith

theorem strideMax_odd_sum (k:Nat):strideMax (k+1)+3*strideMax k=K (2*k+1) := by
  have h:=strideMax_formula k
  have h':=two_mul_K (2*k+1)
  rw [pow_add,pow_mul,show 3^2=9 by decide,pow_one] at h'
  rw [strideMax]
  omega

theorem strideMax_odd_diff (k:Nat) (A:Nat) (hA:4*A=3^(2*k+1)+1):
    strideMax (k+1)=3*strideMax k+A := by
  have h:=strideMax_formula k
  rw [pow_add,pow_mul,show 3^2=9 by decide,pow_one] at hA
  rw [strideMax]
  omega

theorem strideMax_alt (k:Nat) (A:Nat) (hA:4*A=3^(2*k+1)+1):
    altEven (2*k+1)=strideMax (k+1) ∧ altOdd (2*k+1)=3*strideMax k := by
  have he:=altWords_sum (2*k+1)
  have hd:=altWords_diff (2*k+1)
  have ho:Odd (2*k+1):=⟨k,by omega⟩
  rw [ho.neg_pow] at hd
  have hA':4*(A:Int)=(3:Int)^(2*k+1)+1:=by exact_mod_cast hA
  have hd':(altEven (2*k+1):Int)-altOdd (2*k+1)=A:=by linarith
  have hs:=strideMax_odd_sum k
  have hh:=strideMax_odd_diff k A hA
  omega

/-- Full positive factor K_r forces a stride word to be empty or full. -/
theorem positive_full_stride (r:Nat) (hr:0<r) (hodd:Odd r) (s:Nat) (hs:s∈strideWords r)
    (hd:K r∣s):s=0∨s=strideMax r := by
  obtain ⟨k,hk⟩:=hodd
  subst r
  have he:2*k+1=(k+1)+k:=by omega
  rw [he] at hs
  obtain ⟨a,ha,b,hb,hv⟩:=strideWords_split_forward (k+1) k s hs
  have hp:9^(k+1)=3^(2*k+1)*3:=by
    calc
      _ = 3^(2*(k+1)) := by rw [pow_mul];rfl
      _ = 3^((2*k+1)+1) := by congr 1
      _ = _ := pow_succ _ _
  rw [hp] at hv
  have hmod:3^(2*k+1)%K (2*k+1)=1%K (2*k+1):=by
    have h:=two_mul_K (2*k+1)
    rw [←h]
    simp [Nat.add_mod,Nat.mul_mod]
  have hsum:K (2*k+1)∣a+3*b:=by
    apply (split_dvd_equiv (2*k+1) (K (2*k+1)) a (3*b) hmod).mp
    rw [←mul_assoc,←hv]
    exact hd
  have hal:=strideWords_bound ha
  have hbl:=strideWords_bound hb
  have hK:=strideMax_odd_sum k
  obtain ⟨j,hj⟩:=hsum
  have hpos:0<K (2*k+1):=K_pos (by omega)
  have hjle:j≤1:=by
    have hh:K (2*k+1)*j≤K (2*k+1)*1:=by
      rw [←hj,mul_one,←hK]
      omega
    exact Nat.le_of_mul_le_mul_left hh hpos
  interval_cases j
  · simp at hj
    have hab:a=0∧b=0:=by omega
    left
    rw [hv,hab.1,hab.2]
    simp
  · right
    have ha':a=strideMax (k+1):=by omega
    have hb':b=strideMax k:=by omega
    rw [he,strideMax_split,hv,ha',hb',hp]
    try ring
  
/-- Full negative factor A_r forces a stride word to be empty or full. -/
theorem negative_full_stride (r A:Nat) (hr:0<r) (hodd:Odd r) (hA:4*A=3^r+1)
    (s:Nat) (hs:s∈strideWords r) (hd:A∣s):s=0∨s=strideMax r := by
  obtain ⟨k,hk⟩:=hodd
  subst r
  have he:2*k+1=(k+1)+k:=by omega
  rw [he] at hs
  obtain ⟨a,ha,b,hb,hv⟩:=strideWords_split_forward (k+1) k s hs
  have hp:9^(k+1)=3^(2*k+1)*3:=by
    calc
      _ = 3^(2*(k+1)) := by rw [pow_mul];rfl
      _ = 3^((2*k+1)+1) := by congr 1
      _ = _ := pow_succ _ _
  rw [hp] at hv
  have hmod:a%A=(3*b)%A:=by
    apply (negative_split_dvd (2*k+1) A a (3*b) ⟨4,by simpa [Nat.mul_comm] using hA.symm⟩).mp
    rw [←mul_assoc,←hv]
    exact hd
  have hAeq:4*A=3^(2*k+1)+1:=by simpa [Nat.mul_comm] using hA
  have hA0:0<A:=by
    apply Nat.pos_of_ne_zero
    intro hz
    rw [hz] at hAeq
    omega
  have haK:=strideWords_bound ha
  have hbK:=strideWords_bound hb
  have hsK:=strideMax_odd_sum k
  have hdK:=strideMax_odd_diff k A hAeq
  have hKr:K (2*k+1)=2*A-1:=by
    have hh:=two_mul_K (2*k+1)
    rw [←hh] at hAeq
    omega
  have hrel:6*strideMax k+A=2*A-1:=by omega
  have hbl:3*b<A:=by omega
  have hal:a<2*A:=by omega
  have hmod':a%A=3*b:=by rwa [Nat.mod_eq_of_lt hbl] at hmod
  have hq:=Nat.mod_add_div a A
  have hdq:a/A≤1:=Nat.lt_succ_iff.mp ((Nat.div_lt_iff_lt_mul hA0).mpr (by simpa using hal))
  interval_cases (a/A)
  · have h0:a=3*b:=by omega
    obtain ⟨rfl,rfl⟩:=strideWords_zero_collision k a b ha hb h0
    left;simpa using hv
  · have hdiff:(a:Int)-(3*b:Nat) = A:=by omega
    have hma:=strideWords_even_to_half k a ha
    have hmb0:=strideWords_odd_to_half k b hb
    have hmb:3*b∈halfWords (2*k+1):=mem_union_left _ hmb0
    have halt:=altWords_diff (2*k+1)
    have ho:Odd (2*k+1):=⟨k,by omega⟩
    rw [ho.neg_pow] at halt
    have hA':4*(A:Int)=(3:Int)^(2*k+1)+1:=by exact_mod_cast hAeq
    have hAlt:(altEven (2*k+1):Int)-altOdd (2*k+1)=A:=by linarith
    obtain ⟨ha',hb'⟩:=alt_difference_unique _ _ _ hma hmb (hdiff.trans hAlt.symm)
    have healt:=strideMax_alt k A hAeq
    rw [healt.1] at ha'
    rw [healt.2] at hb'
    have hb'':b=strideMax k:=by omega
    right
    rw [he,strideMax_split,hv,ha',hb'',hp]
    try ring

end CantorGrid
#print axioms CantorGrid.positive_full_stride
#print axioms CantorGrid.negative_full_stride
