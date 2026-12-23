import SqPack.T3.ControlPhysical

/-!
# The replay of a whole tree as ONE Boolean, with one soundness theorem (team 3, round 11, Fable)

`ControlProgram.control_replay` (the reviewer's program on my `DirectRule` commands) proves the control tree by 52
kernel evaluations `stepsB .. = true`, 52 kernel evaluations `chunk.all (cmdOK core) = true` and one for the empty
leaf, each a `decide +kernel` over generated data.  Here the same three checks are ONE closed `Bool` function
`replayB` of the step list, and `replay_sound` is the single implication from that Boolean to `False` for every
placed world that satisfies the initial state.  Nothing is evaluated in this module: the theorems are stated for an
ARBITRARY list of steps, so the only fact a tree has to supply is `replayB config start steps leaf = true`, whoever
establishes it (the kernel, as before, or a compiled run of this very function, which is what a `LEAN-NATIVE` grade
would trust).

* `replayB`: every command passes `DirectRule.cmdOK`, the chain of states passes `ReplayState.stepsB`, the final
  state of the role `leaf` is empty in every bin.
* `replay_sound`: `replayB .. = true` and `Holds world start` are contradictory.
* `control_of_bool`: the control `R_NE_E_t3_uhi` in the placed model from that one Boolean.
* `physical_of_bool`: the same about actual squares (the reviewer's `ControlPhysical.world_of_pre`).
-/

noncomputable section

namespace SqPack.T3.ReplayBool

open DirectRule ReplayState CutModel

variable {count marks roles bins : ℕ}

/-- The whole replay of a tree as one Boolean. -/
def replayB (config : Layout count marks roles bins) (start : State roles bins)
    (steps : List (Step count marks roles bins)) (leaf : Fin roles) : Bool :=
  steps.all (fun step => cmdOK config.core step.cmd) && stepsB config start steps &&
    (List.finRange bins).all fun bin => (steps.foldl next start leaf bin).isEmpty

/-- One Boolean excludes every world that satisfies the initial state. -/
theorem replay_sound {config : Layout count marks roles bins} {start : State roles bins}
    {steps : List (Step count marks roles bins)} {leaf : Fin roles}
    (ok : replayB config start steps leaf = true) (world : Placed config) (inv : Holds world start) :
    False := by
  simp only [replayB, Bool.and_eq_true, List.all_eq_true] at ok
  obtain ⟨⟨reasons, chain⟩, leafEmpty⟩ := ok
  refine terminal world (trace world steps start inv (fun step mem => reasons step mem) chain) leaf ?_
  intro bin
  exact List.isEmpty_iff.mp (leafEmpty bin (List.mem_finRange bin))

/-- The control tree in the placed model, from ONE Boolean about an arbitrary list of steps. -/
theorem control_of_bool (steps : List (Step 38 45 12 32))
    (ok : replayB ControlBoard.config ControlBoard.initial steps 8 = true) :
    ¬ ∃ world : Placed ControlBoard.config,
      world.side ≤ (ControlBoard.board : ℝ) ∧ ControlBoard.Pre world := by
  rintro ⟨world, fits, pre⟩
  exact replay_sound ok world (ControlBoard.initial_holds world fits pre)

/-- The control about actual squares, from the same Boolean. -/
theorem physical_of_bool (steps : List (Step 38 45 12 32))
    (ok : replayB ControlBoard.config ControlBoard.initial steps 8 = true)
    (side : ℝ) (fits : side ≤ (ControlBoard.board : ℝ)) :
    ¬ ∃ tiles : Fin 38 → USq,
      Owned side (ControlBoard.config.core : ℝ) (plane ∘ ControlBoard.config.location)
        ControlBoard.config.owner tiles ∧ ControlPhysical.PhysicalPre tiles := by
  rintro ⟨tiles, owned, pre⟩
  obtain ⟨world, sideEq, holds⟩ := ControlPhysical.world_of_pre owned pre
  exact control_of_bool steps ok ⟨world, sideEq.trans_le fits, holds⟩

end SqPack.T3.ReplayBool

end

#print axioms SqPack.T3.ReplayBool.replay_sound
#print axioms SqPack.T3.ReplayBool.control_of_bool
#print axioms SqPack.T3.ReplayBool.physical_of_bool
