import SqPack.T5.Opus.BandVRelease
import SqPack.T5.Cells23to31Release

/-!
# The declared statements of the family and of the nine cells, expression for expression

`#exact_type c : T` succeeds only if the type that the environment holds for the theorem `c` is the very
expression that `T` elaborates to in this file, up to the names and the binder annotations of bound variables
(the comparison is `Expr.eqv`).  Nothing is unfolded and no coercion is added on the side of `c`: a statement
that is only equal after unfolding is refused.
`#other_type c : T` is the control of that comparison: it succeeds only if the two expressions differ.

A build of this module therefore says that the twenty statements below read, in the kernel's own terms, exactly
as they are written here.  It proves nothing new and declares no theorem.
-/

namespace SqPack.T5.Release7Exact

open Lean Elab Command Term Meta in
/-- The name of the theorem `c`, its declared type, and what `t` elaborates to here. -/
def declaredAndStated (c : Syntax) (t : Syntax) : CommandElabM (Name × Expr × Expr) := do
  let name ← liftCoreM <| realizeGlobalConstNoOverloadWithInfo c
  let info ← getConstInfo name
  match info with
  | .thmInfo _ => pure ()
  | _ => throwErrorAt c "{name} is not a theorem"
  unless info.levelParams.isEmpty do
    throwErrorAt c "{name} has universe parameters"
  let stated ← liftTermElabM do
    let e ← Term.elabType t
    Term.synthesizeSyntheticMVarsNoPostponing
    instantiateMVars e
  if stated.hasMVar || stated.hasFVar then
    throwErrorAt t "the stated type is not closed"
  return (name, info.type, stated)

open Lean Elab Command in
/-- Succeeds only if the declared type of the theorem is the stated expression. -/
elab "#exact_type " c:ident " : " t:term : command => do
  let (name, declared, stated) ← declaredAndStated c t
  unless stated == declared do
    throwErrorAt t "the declared type of {name} is{indentExpr declared}\nnot the stated{indentExpr stated}"
  logInfo m!"exact type: {name} : {declared}"

open Lean Elab Command in
/-- The control: succeeds only if the declared type of the theorem is NOT the stated expression. -/
elab "#other_type " c:ident " : " t:term : command => do
  let (name, declared, stated) ← declaredAndStated c t
  if stated == declared then
    throwErrorAt t "the stated type is the declared type of {name}"
  logInfo m!"other type, as it must be: {name} is not declared as{indentExpr stated}"

end SqPack.T5.Release7Exact

#exact_type SqPack.T5.Opus.BandF.family : ∀ {side : ℕ}, 22 ≤ side → SqPack.IsOptimal (side ^ 2 - 7) side
#exact_type SqPack.isOptimal_sq_sub_seven_from_twentytwo : ∀ {k : ℕ}, 22 ≤ k → SqPack.IsOptimal (k ^ 2 - 7) k
#exact_type SqPack.T5.Cells23to31.isOptimal_522 : SqPack.IsOptimal 522 23
#exact_type SqPack.T5.Cells23to31.isOptimal_569 : SqPack.IsOptimal 569 24
#exact_type SqPack.T5.Cells23to31.isOptimal_618 : SqPack.IsOptimal 618 25
#exact_type SqPack.T5.Cells23to31.isOptimal_669 : SqPack.IsOptimal 669 26
#exact_type SqPack.T5.Cells23to31.isOptimal_722 : SqPack.IsOptimal 722 27
#exact_type SqPack.T5.Cells23to31.isOptimal_777 : SqPack.IsOptimal 777 28
#exact_type SqPack.T5.Cells23to31.isOptimal_834 : SqPack.IsOptimal 834 29
#exact_type SqPack.T5.Cells23to31.isOptimal_893 : SqPack.IsOptimal 893 30
#exact_type SqPack.T5.Cells23to31.isOptimal_954 : SqPack.IsOptimal 954 31
#exact_type SqPack.isOptimal_522 : SqPack.IsOptimal 522 23
#exact_type SqPack.isOptimal_569 : SqPack.IsOptimal 569 24
#exact_type SqPack.isOptimal_618 : SqPack.IsOptimal 618 25
#exact_type SqPack.isOptimal_669 : SqPack.IsOptimal 669 26
#exact_type SqPack.isOptimal_722 : SqPack.IsOptimal 722 27
#exact_type SqPack.isOptimal_777 : SqPack.IsOptimal 777 28
#exact_type SqPack.isOptimal_834 : SqPack.IsOptimal 834 29
#exact_type SqPack.isOptimal_893 : SqPack.IsOptimal 893 30
#exact_type SqPack.isOptimal_954 : SqPack.IsOptimal 954 31

#other_type SqPack.isOptimal_522 : SqPack.IsOptimal 522 ((23 : ℕ) : ℝ)
#other_type SqPack.isOptimal_522 : SqPack.IsOptimal 522 (22 + 1)
#other_type SqPack.isOptimal_522 : SqPack.IsOptimal 523 23
#other_type SqPack.isOptimal_sq_sub_seven_from_twentytwo : ∀ {k : ℕ}, 21 ≤ k → SqPack.IsOptimal (k ^ 2 - 7) k
