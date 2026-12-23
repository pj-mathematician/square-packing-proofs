import SqPack.T3.ReplayBool

namespace SqPack.T3.ArrayReplay

open DirectRule ReplayState

abbrev Table (roles bins : ℕ) := Vector (Vector (List QPt) bins) roles

variable {count marks roles bins : ℕ}

def view (table : Table roles bins) : State roles bins :=
  fun role bin => table[role.val][bin.val]

def pack (state : State roles bins) : Table roles bins :=
  Vector.ofFn fun role => Vector.ofFn (state role)

@[simp] theorem view_pack (state : State roles bins) : view (pack state) = state := by
  funext role bin
  simp [view, pack]

def put (table : Table roles bins) (step : Step count marks roles bins) : Table roles bins :=
  table.set step.tile.val (table[step.tile.val].set step.bin.val step.kept)

@[simp] theorem view_put (table : Table roles bins) (step : Step count marks roles bins) :
    view (put table step) = next (view table) step := by
  funext role bin
  by_cases row : step.tile = role
  · subst role
    by_cases column : step.bin = bin
    · subst bin; simp [view, put, next]
    · have diff : step.bin.val ≠ bin.val := fun equal => column (Fin.ext equal)
      simp [view, put, next, diff, Ne.symm column, Vector.getElem_set]
  · have diff : step.tile.val ≠ role.val := fun equal => row (Fin.ext equal)
    simp [view, put, next, diff, Ne.symm row, Vector.getElem_set]

def run (config : Layout count marks roles bins) (leaf : Fin roles) :
    Table roles bins → List (Step count marks roles bins) → Bool
  | table, [] => (List.finRange bins).all fun bin => (view table leaf bin).isEmpty
  | table, step :: rest =>
    if cmdOK config.core step.cmd && stepB config (view table) step then
      run config leaf (put table step) rest
    else false

theorem run_eq (config : Layout count marks roles bins) (leaf : Fin roles)
    (steps : List (Step count marks roles bins)) (table : Table roles bins) :
    run config leaf table steps = ReplayBool.replayB config (view table) steps leaf := by
  induction steps generalizing table with
  | nil => simp [run, ReplayBool.replayB, stepsB]
  | cons step rest induction =>
    by_cases reason : cmdOK config.core step.cmd = true <;>
      by_cases bound : stepB config (view table) step = true <;>
        simp_all [run, ReplayBool.replayB, stepsB, Bool.and_assoc]

theorem array_iff (config : Layout count marks roles bins) (state : State roles bins)
    (steps : List (Step count marks roles bins)) (leaf : Fin roles) :
    run config leaf (pack state) steps = ReplayBool.replayB config state steps leaf := by
  simp [run_eq]

end SqPack.T3.ArrayReplay

#print axioms SqPack.T3.ArrayReplay.array_iff
