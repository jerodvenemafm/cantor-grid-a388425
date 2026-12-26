import Lean
open Lean

/-- Independently traverse the exact checked declaration, rather than trusting a
printed list of axioms from another environment. All theorem bodies are loaded. -/
partial def reachableAxioms (env : Environment) (pending : List Name)
    (seen axioms : NameSet) : Except String NameSet := do
  match pending with
  | [] => return axioms
  | n :: rest =>
    if seen.contains n then reachableAxioms env rest seen axioms else
    let seen := seen.insert n
    let some info := env.find? n | throw s!"missing dependency {n}"
    let typeDeps := info.type.getUsedConstants.toList
    match info with
    | .axiomInfo _ => reachableAxioms env (typeDeps ++ rest) seen (axioms.insert n)
    | .defnInfo v => reachableAxioms env (v.value.getUsedConstants.toList ++ typeDeps ++ rest) seen axioms
    | .thmInfo v => reachableAxioms env (v.value.getUsedConstants.toList ++ typeDeps ++ rest) seen axioms
    | .opaqueInfo v => reachableAxioms env (v.value.getUsedConstants.toList ++ typeDeps ++ rest) seen axioms
    | .inductInfo v => reachableAxioms env (v.ctors ++ typeDeps ++ rest) seen axioms
    | _ => reachableAxioms env (typeDeps ++ rest) seen axioms

/-- Read only declaration metadata from the upstream statement snapshot. The
snapshot contains the upstream placeholder; it is NEVER imported. -/
def getRawConstant (file : System.FilePath) (name : Name) : IO ConstantInfo := do
  let ds ← readModuleDataParts #[file]
  for (d, _) in ds do
    for c in d.constants do
      if c.name == name then return c
  throw (IO.userError s!"missing official metadata: {name}")

def main (args : List String) : IO Unit := do
  initSearchPath (← findSysroot)
  let file := args.headD "port_artifacts305.json"
  let raw ← IO.FS.readFile file
  let .ok j := Json.parse raw | throw (IO.userError "bad artifact JSON")
  let .ok (arr : Array (String × Array String)) := fromJson? j | throw (IO.userError "bad artifact schema")
  let arts : NameMap ImportArtifacts := arr.foldl (fun a (n, ps) =>
    a.insert n.toName (.ofArrays #[ps.map System.FilePath.mk, #[]])) {}
  IO.eprintln s!"loading {arr.size} registered artifact paths, with full proof declarations and no IR/extensions"
  let env ← importModules #[{module := `Main}, {module := `CompleteGRHAdapter305}, {module := `ActualGroupedConditionalMain307}] {} (trustLevel := 1) (loadExts := false) (arts := arts)
  IO.eprintln s!"loaded {env.header.moduleNames.size} modules (normal trusted library import; no source replay)"
  let snapshot := System.FilePath.mk "OfficialTargetSnapshot309.olean"
  let goal ← getRawConstant snapshot `OMA.S_oeis_a388425.main
  let officialDef ← getRawConstant snapshot `OMA.S_oeis_a388425.A368558
  let some localDef := env.find? `OMA.S_oeis_a388425.A368558 | throw (IO.userError "local definition absent")
  match officialDef, localDef with
  | .defnInfo a, .defnInfo b =>
    unless Kernel.isDefEqGuarded env {} a.type b.type && Kernel.isDefEqGuarded env {} a.value b.value do
      throw (IO.userError "official/local A368558 mismatch")
    IO.eprintln "KERNEL VERIFIED: exact official/local A368558 definitions coincide"
  | _, _ => throw (IO.userError "A368558 not a definition")
  if env.header.moduleNames.contains `OfficialTargetSnapshot309 then
    throw (IO.userError "official placeholder module must not be imported")
  IO.eprintln "Official statement metadata read only; upstream placeholder was not imported or used"
  let proof := mkApp (mkConst `CantorGrid.actual_grouped_main_from_primitive_GRH307)
    (mkApp (mkConst `CantorGridReduction.primitive_from_full_nonvanishing305)
      (mkConst `LFunction_ne_zero_of_half_lt_re))
  let ty := goal.type
  IO.eprintln s!"target type: {ty}"
  match Kernel.check env {} proof with
  | .ok t =>
    if !Kernel.isDefEqGuarded env {} t ty then throw (IO.userError "target type mismatch")
    IO.eprintln "KERNEL VERIFIED: proof type definitionally equals the exact OMA target"
  | .error _ => throw (IO.userError "kernel proof check failed")
  -- Audit the proof expression and goal type directly before the extra declaration
  -- registration step, which can be slower on the very large imported environment.
  let roots := proof.getUsedConstants.toList ++ ty.getUsedConstants.toList
  match reachableAxioms env roots {} {} with
  | .error msg => throw (IO.userError msg)
  | .ok axs =>
    let allowed : NameSet := ({} : NameSet).insert `propext |>.insert `Classical.choice |>.insert `Quot.sound
    IO.eprintln s!"Reachable axioms: {axs.toArray}"
    if axs.toArray.any (fun a => !allowed.contains a) then throw (IO.userError "nonstandard axiom dependency")
    IO.eprintln "AXIOM AUDIT PASSED: only the three standard Lean axioms permitted"
  let thm : TheoremVal := { name := `OMA.solution, levelParams := goal.levelParams, type := ty, value := proof }
  match env.addDeclCore 10000000 1000000 (.thmDecl thm) none with
  | .error _ => throw (IO.userError "kernel declaration check failed")
  | .ok _ => IO.eprintln "KERNEL VERIFIED: OMA.solution declaration accepted"
