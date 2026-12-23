import RCell38

/-!
# `s(38) = 6 + √2/2`

38 unit squares, turned by any angles, fit with disjoint interiors into a square of side
`6 + √2/2 = 6.7071..`, and into no smaller square.

This file evaluates nothing.  It restates the theorem of `RCell38.lean` in plain commands, so that
the exit code of `lake build IsOptimal38` has a meaning.  The files below it use the command
`attempt`, which takes back a theorem that fails and goes on; here a missing part is an error,
because `isOptimal_38` then has no proof.

The command at the end reads everything that the theorem depends on.  It is an error unless that is
exactly this: the three standard axioms of Lean and 12,031 results of `native_decide`, each of the
form "the decision procedure of the closed proposition `P` gives `true`".
-/

namespace SqPack

/-- **Theorem.** The least side of a square that contains 38 unit squares with disjoint interiors
is `6 + √2/2`. -/
theorem isOptimal_38 : IsOptimal 38 (6 + Real.sqrt 2 / 2) := T3.Opus.RCell38.optimal_38

/-- The same statement with `IsOptimal`, `Packable` and `IsPacking` (`SqPack/Basic.lean`)
unfolded. -/
theorem isOptimal_38_unfolded :
    (∃ s : Fin 38 → USq, (∀ i, (s i).closedSet ⊆ box (6 + Real.sqrt 2 / 2)) ∧
      ∀ i j, i ≠ j → Disjoint (s i).openSet (s j).openSet) ∧
    ∀ side : ℝ, (∃ s : Fin 38 → USq, (∀ i, (s i).closedSet ⊆ box side) ∧
      ∀ i j, i ≠ j → Disjoint (s i).openSet (s j).openSet) → 6 + Real.sqrt 2 / 2 ≤ side :=
  isOptimal_38

/-- The same statement as a least element. -/
theorem isLeast_38 : IsLeast {side : ℝ | Packable 38 side} (6 + Real.sqrt 2 / 2) :=
  isOptimal_iff_isLeast.mp isOptimal_38

section Dependencies

open Lean Elab Command

/-- What an axiom made by `native_decide` claims: `decide P = true` for a closed proposition `P`.
The value is the function that was evaluated when `P` is `f .. = true`, else the head of `P`;
`none` for an axiom that claims anything else. -/
def evaluated (claim : Expr) : Option Name := do
  let (kind, value, yes) ← claim.eq?
  guard (kind.isConstOf ``Bool && yes.isConstOf ``Bool.true)
  guard (value.isAppOfArity ``Decidable.decide 2)
  guard !(claim.hasFVar || claim.hasMVar || claim.hasLooseBVars || claim.hasLevelParam)
  let what := value.getArg! 0
  match what.eq? with
  | some (_, call, result) =>
    if result.isConstOf ``Bool.true then call.getAppFn.constName? else what.getAppFn.constName?
  | none => what.getAppFn.constName?

/-- An error unless the theorem `name` depends on exactly the three standard axioms and, for every
pair `(f, n)` of the list, on `n` evaluations of `f` by `native_decide`. -/
def restsOn (name : Name) (evaluations : List (Name × Nat)) : CommandElabM Unit := do
  let mut standard : Nat := 0
  let mut calls : Array Name := #[]
  for ax in ← collectAxioms name do
    if [``propext, ``Classical.choice, ``Quot.sound].contains ax then
      standard := standard + 1
    else
      let some (ConstantInfo.axiomInfo info) := (← getEnv).find? ax
        | throwError "{name} depends on {ax}, which is not an axiom"
      let some call := evaluated info.type
        | throwError "{name} depends on {ax}, which is no evaluation: {info.type}"
      calls := calls.push call
  let found := evaluations.map fun (call, _) => (call, (calls.filter (· == call)).size)
  let total := (evaluations.map Prod.snd).sum
  unless standard == 3 && found == evaluations && calls.size == total do
    throwError "{name} depends on {standard} standard axioms and {calls.size} evaluations: {found}"
  logInfo m!"{name} depends on propext, Classical.choice, Quot.sound and on {total} evaluations by \
    native_decide, {found}, and on no other axiom"

end Dependencies

end SqPack

open SqPack.T3.Opus.Engine in
run_cmd do
  SqPack.restsOn ``SqPack.isOptimal_38
    [(``blocks, 12007), (``Array.all, 21), (``CfgOk, 2), (``settles, 1)]

#check SqPack.isOptimal_38
#check SqPack.isOptimal_38_unfolded
#check SqPack.isLeast_38
