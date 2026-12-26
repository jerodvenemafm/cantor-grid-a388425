import SyncExistence
namespace CantorGrid

def scalarLiftProperty (L : Int) (r : Nat) (x : Int) (W : Nat→Int) : Prop :=
  (∀ j,W (j+r)=W j) ∧ W 0≡x[ZMOD L] ∧
  ∃ P : Nat→Int, (∀ j,P j=0∨P j=2∨P j=7) ∧
    (∀ j,(-3:Int)*W (j+1)=W j+L*P j)

def refDigitOrbit (L x : Int) (j : Nat) : RefDigit :=
  refIndex (balancedDigit L (balancedOrbit L x j)) (balancedDigit_range _ _)

theorem refDigitOrbit_val (L x : Int) (j : Nat) :
    refVal (refDigitOrbit L x j)=balancedDigit L (balancedOrbit L x j) := refIndex_val _ _

theorem refDigitOrbit_period (L x : Int) (r : Nat) (hL : L%3≠0) (hpos : 0<L)
    (hx : -L<2*x ∧ 2*x<L) (hpow : L∣(-3:Int)^r-1) (j : Nat) :
    refDigitOrbit L x (j+r)=refDigitOrbit L x j := by
  apply Fin.ext
  change (balancedDigit L (balancedOrbit L x (j+r))+1).toNat=(balancedDigit L (balancedOrbit L x j)+1).toNat
  rw [balancedOrbit_period L x r hL hpos hx hpow]

theorem good_scalar_lift_unique (L x : Int) (r s n : Nat)
    (hpos : 0<L) (hL : L%3≠0) (hcop : IsCoprime L (-3:Int))
    (hr : 0<r) (hx : -L<2*x ∧ 2*x<L) (hpow : L∣(-3:Int)^r-1)
    (hsync : ∀ c d,runDifference (digitWindow (refDigitOrbit L x) s n) c=
      runDifference (digitWindow (refDigitOrbit L x) s n) d) :
    ∃! W : Nat→Int,scalarLiftProperty L r x W := by
  let V := balancedOrbit L x
  let E := fun j => balancedDigit L (V j)
  have hpV := balancedOrbit_period L x r hL hpos hx hpow
  have hV (j : Nat) : (-3:Int)*V (j+1)=V j+L*E j := by
    dsimp [V,E]
    rw [balancedOrbit_step]
    exact balancedStep_rec _ _ hL
  obtain ⟨C,hCper,hCstep⟩ := exists_periodic_state_sync (refDigitOrbit L x) r s n hr
    (refDigitOrbit_period L x r hL hpos hx hpow) hsync
  let W := fun j => V j+L*carryVal (C j)
  let P := fun j => d3DigitFor (carryVal (C j)) (E j)
  have hWper (j : Nat) : W (j+r)=W j := by dsimp [W,V];rw [hpV,hCper]
  have hW0 : W 0≡x[ZMOD L] := by
    rw [Int.modEq_iff_dvd]
    refine ⟨-carryVal (C 0),?_⟩
    simp [W,V,balancedOrbit]
  have hP (j : Nat) : P j=0∨P j=2∨P j=7 := by
    dsimp [P,d3DigitFor]
    split_ifs <;> decide
  have hWrec (j : Nat) : (-3:Int)*W (j+1)=W j+L*P j := by
    have he := d3Step_correct (refDigitOrbit L x j) (C j)
    rw [← hCstep,refDigitOrbit_val] at he
    change (-3:Int)*carryVal (C (j+1))=carryVal (C j)+P j-E j at he
    dsimp [W]
    calc
      (-3:Int)*(V (j+1)+L*carryVal (C (j+1))) =
        (-3:Int)*V (j+1)+L*((-3:Int)*carryVal (C (j+1))) := by ring
      _ = _ := by rw [hV,he];ring
  refine ⟨W,⟨hWper,hW0,⟨P,hP,hWrec⟩⟩,?_⟩
  intro U hU
  obtain ⟨hpU,hU0,Q,hQ,hUrec⟩ := hU
  have h0 : L∣U 0-V 0 := by
    rw [Int.modEq_iff_dvd] at hU0
    have hd := dvd_neg.mpr hU0
    simpa [V,balancedOrbit,neg_sub] using hd
  have hd := equal_residue_preserved L Q E U V hcop hUrec hV h0
  have hb (j : Nat) : -3≤scalarDifference L U V j ∧ scalarDifference L U V j≤1 :=
    scalarDifference_bounds L U V j hpos (hd j) (scalar_ternary_bounds L Q U r hr (le_of_lt hpos) hpU hUrec hQ j)
      (balancedOrbit_interval L x hL hpos hx j)
  let CU := fun j => carryIndex (scalarDifference L U V j) (hb j)
  have hCUper (j : Nat) : CU (j+r)=CU j := by
    apply carryVal_inj
    dsimp [CU]
    rw [carryIndex_val,carryIndex_val]
    unfold scalarDifference
    rw [hpU]
    have hh : V (j+r)=V j := hpV j
    rw [hh]
  have hCUstep (j : Nat) : CU (j+1)=d3Step (refDigitOrbit L x j) (CU j) :=
    scalarDifference_step L Q E U V j hpos hd hUrec hV hQ (fun j => balancedDigit_range _ _) hb
  have hCeq := periodic_states_sync_unique r s n hr (refDigitOrbit L x) CU C hCUper hCper hCUstep hCstep hsync
  funext j
  have he := congrFun hCeq j
  have he' := congrArg carryVal he
  change carryVal (carryIndex (scalarDifference L U V j) (hb j))=carryVal (C j) at he'
  rw [carryIndex_val] at he'
  have hex := scalarDifference_exact L U V j (hd j)
  rw [he'] at hex
  dsimp [W]
  linarith

end CantorGrid
#print axioms CantorGrid.good_scalar_lift_unique
