import SqPack.T3.ReplayState

noncomputable section

namespace SqPack.T3.SplitTrace

open DirectRule ReplayState

variable {count marks roles bins : ℕ}

def restricted (state : State roles bins) (role : Fin roles) (keep : Fin bins → Prop) [DecidablePred keep] : State roles bins :=
  fun slot bin => if slot = role ∧ ¬ keep bin then [] else state slot bin

theorem restrict_holds {config : Layout count marks roles bins} (world : Placed config) {state : State roles bins}
    (prior : Holds world state) (role : Fin roles) (keep : Fin bins → Prop) [DecidablePred keep]
    (inside : keep (world.pick role)) : Holds world (restricted state role keep) := by
  intro slot
  have retain : ¬ (slot = role ∧ ¬ keep (world.pick slot)) := by
    rintro ⟨rfl,bad⟩; exact bad inside
  simpa only [restricted,if_neg retain] using prior slot

def patched (state : State roles bins) (role : Fin roles) (row : Fin bins → List QPt) : State roles bins :=
  fun slot bin => if slot = role then row bin else state slot bin

def rowB (old next : Fin bins → List QPt) (line : Clip.Line) (weights : Fin bins → List ℚ) : Bool :=
  (List.finRange bins).all fun bin => Clip.clipB (old bin) line (next bin) (weights bin)

theorem patch_holds {config : Layout count marks roles bins} (world : Placed config) {state : State roles bins}
    (prior : Holds world state) (role : Fin roles) (row : Fin bins → List QPt) (line : Clip.Line) (weights : Fin bins → List ℚ)
    (checked : rowB (state role) row line weights = true)
    (side : let tile := world.tiles (config.index role); 0 ≤ Clip.room line (tile.x,tile.y)) : Holds world (patched state role row) := by
  intro slot
  by_cases equal : slot = role
  · subst slot
    simp only [rowB,List.all_eq_true] at checked
    simpa [patched] using Clip.clip_sound (checked (world.pick role) (by simp)) (prior role) side
  · simpa only [patched,if_neg equal] using prior slot

inductive Refutes (config : Layout count marks roles bins) : State roles bins → Prop where
  | empty {state : State roles bins} (role : Fin roles) (closed : ∀ bin, state role bin = []) : Refutes config state
  | cut {state : State roles bins} (step : Step count marks roles bins) (reason : cmdOK config.core step.cmd = true)
      (checked : stepB config state step = true) (child : Refutes config (next state step)) : Refutes config state
  | angle {state : State roles bins} (role : Fin roles) (split : ℕ) (low : Refutes config (restricted state role (fun bin => bin.val < split)))
      (high : Refutes config (restricted state role (fun bin => split ≤ bin.val))) : Refutes config state
  | spatial {state : State roles bins} (role : Fin roles) (line : Clip.Line) (left right : Fin bins → List QPt)
      (one two : Fin bins → List ℚ) (leftOk : rowB (state role) left line one = true)
      (rightOk : rowB (state role) right (Clip.reverse line) two = true)
      (first : Refutes config (patched state role left)) (second : Refutes config (patched state role right)) : Refutes config state

theorem sound {config : Layout count marks roles bins} (world : Placed config) {state : State roles bins}
    (tree : Refutes config state) : ¬ Holds world state := by
  induction tree with
  | empty role closed => exact fun prior => terminal world prior role closed
  | cut step reason checked _ child => exact fun prior => child (advance world prior step reason checked)
  | angle role split _ _ low high =>
    intro prior
    rcases lt_or_ge (world.pick role).val split with smaller | larger
    · exact low (restrict_holds world prior role _ smaller)
    · exact high (restrict_holds world prior role _ larger)
  | spatial role line left right one two leftOk rightOk _ _ first second =>
    intro prior
    let tile := world.tiles (config.index role)
    by_cases kept : 0 ≤ Clip.room line (tile.x,tile.y)
    · exact first (patch_holds world prior role left line one leftOk kept)
    · have reversed : Clip.room (Clip.reverse line) (tile.x,tile.y) = -Clip.room line (tile.x,tile.y) := by
        simp [Clip.room,Clip.reverse]; ring
      have inside : 0 ≤ Clip.room (Clip.reverse line) (tile.x,tile.y) := by
        rw [reversed]; exact neg_nonneg.mpr (le_of_not_ge kept)
      exact second (patch_holds world prior role right (Clip.reverse line) two rightOk inside)

end SqPack.T3.SplitTrace

end

#print axioms SqPack.T3.SplitTrace.sound
