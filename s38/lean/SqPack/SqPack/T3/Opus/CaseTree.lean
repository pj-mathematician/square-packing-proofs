import SqPack.T3.Opus.Tree
import SqPack.T3.WindowChart

/-!
Opus seat (team 3), round 1, 2026-12-21.  CASE TREES WHOSE LEAVES ARE EMPTY TABLES OR CHARTS.
`Settles grid marks owner Goal state`: every rack model whose tiles stand in the table `state` has the property `Goal`.
The rules are the node kinds of the search tree `research/proofs_t3/work/opus/ctree.inc` / its exact replay `ctcheck.py`:
* `by_block`  : a checked tape carries `state` to a stored table;
* `by_pick`   : a tile's angle bin lies in a set of bins or not (the TILT node; no real-number boundary is involved);
* `by_line`   : a tile's centre lies on one side of a line or on the other (the GUARD node);
* `by_empty`  : a role with no live bin (the E node);
* `by_facts`  : the facts that a stored table proves about a tile assignment (the X node: they feed a chart);
* `everywhere`: from the rack walls to all models, `finish_of_goal`: from the chart goal to the strict finish of the owners.
No evaluation in this module.
-/

namespace SqPack.T3.Opus.CaseTree

open DirectRule ReplayState PackedReplay ProjectionRestart RackWalk RackBoundary

variable {roles bins : ℕ}

def Settles (grid : SharedGrid.Grid bins) (marks : Marks) (owner : Fin roles → Fin 45)
    (Goal : (Fin roles → USq) → Prop) (state : State roles bins) : Prop :=
  ∀ world : Placed (layoutAt (bins := bins) marks owner grid.data.grid),
    MaskedRack27.Model marks owner world.tiles → MaskedRack27.Normal world.tiles → Holds world state → Goal world.tiles

variable {grid : SharedGrid.Grid bins} {marks : Marks} {owner : Fin roles → Fin 45}
  {Goal : (Fin roles → USq) → Prop} {state : State roles bins}

theorem by_block {cells : Array (List QPt)} {tape : String} (static : SharedGrid.valid grid = true)
    (checked : advance grid marks owner state (some cells) [] tape = true)
    (rest : Settles grid marks owner Goal (RestartFeed.table cells)) : Settles grid marks owner Goal state :=
  fun world model normal held => rest world model normal (advance_holds static checked world held (by simp))

theorem by_pick (role : Fin roles) (keep : Fin bins → Prop) [DecidablePred keep]
    (inside : Settles grid marks owner Goal (SplitTrace.restricted state role keep))
    (outside : Settles grid marks owner Goal (SplitTrace.restricted state role fun bin => ¬ keep bin)) :
    Settles grid marks owner Goal state := by
  intro world model normal held
  by_cases side : keep (world.pick role)
  · exact inside world model normal (SplitTrace.restrict_holds world held role keep side)
  · exact outside world model normal (SplitTrace.restrict_holds world held role _ side)

theorem by_line (role : Fin roles) (line : Clip.Line) (okLow : RawFork.rowOK (state role) line = true)
    (okHigh : RawFork.rowOK (state role) (Clip.reverse line) = true)
    (low : Settles grid marks owner Goal (SplitTrace.patched state role (RawFork.clipped (state role) line)))
    (high : Settles grid marks owner Goal
      (SplitTrace.patched state role (RawFork.clipped (state role) (Clip.reverse line)))) :
    Settles grid marks owner Goal state := by
  intro world model normal held
  have turned : Clip.room (Clip.reverse line) ((world.tiles role).x, (world.tiles role).y) =
      -Clip.room line ((world.tiles role).x, (world.tiles role).y) := by
    simp only [Clip.room, Clip.reverse, Rat.cast_neg]; ring
  rcases le_total 0 (Clip.room line ((world.tiles role).x, (world.tiles role).y)) with side | side
  · exact low world model normal (RawFork.patch world held role line okLow side)
  · refine high world model normal (RawFork.patch world held role (Clip.reverse line) okHigh ?_)
    change 0 ≤ Clip.room (Clip.reverse line) ((world.tiles role).x, (world.tiles role).y)
    rw [turned]; exact neg_nonneg.mpr side

theorem by_empty (role : Fin roles)
    (terminal : ((List.finRange bins).all fun bin => (state role bin).isEmpty) = true) :
    Settles grid marks owner Goal state :=
  fun world _ _ held => (RawFork.of_empty role terminal world held).elim

/-- What a stored table proves: no model in it satisfies all the guards of a checked `leaf`. -/
theorem fact {cells : Array (List QPt)} {ticks : Array ℚ} {leaves : List (GuardedBatch.Leaf roles)}
    (bound : grid.data.grid = ticks)
    (checked : check (bins := bins) ticks marks owner (some cells) leaves = true)
    (world : Placed (layoutAt (bins := bins) marks owner grid.data.grid)) (held : Holds world (RestartFeed.table cells))
    {leaf : GuardedBatch.Leaf roles} (member : leaf ∈ leaves)
    (actual : ∀ guard ∈ leaf.guards, PhysicalPrefix.physical world.tiles guard) : False := by
  subst ticks
  have ok := List.all_eq_true.mp checked leaf member
  unfold test at ok
  split at ok
  · contradiction
  · rename_i trimmed didSeed
    apply RawFork.of_empty leaf.role ok world
    apply PhysicalPrefix.seed_holds world leaf.guards held didSeed
    simpa only [layoutAt, Function.comp_id] using actual

theorem by_facts {cells : Array (List QPt)} {ticks : Array ℚ} {leaves : List (GuardedBatch.Leaf roles)}
    (bound : grid.data.grid = ticks)
    (checked : check (bins := bins) ticks marks owner (some cells) leaves = true)
    (chart : ∀ tiles : Fin roles → USq, MaskedRack27.Model marks owner tiles → MaskedRack27.Normal tiles →
      (∀ leaf ∈ leaves, ¬ ∀ guard ∈ leaf.guards, PhysicalPrefix.physical tiles guard) → Goal tiles) :
    Settles grid marks owner Goal (RestartFeed.table cells) :=
  fun world model normal held =>
    chart world.tiles model normal fun _ member actual => fact bound checked world held member actual

/-- The root: a tree that settles the rack walls settles every model. -/
theorem everywhere {grid : SharedGrid.Grid (bins + 1)} (static : SharedGrid.valid grid = true)
    (root : Settles grid marks owner Goal (walls grid)) (tiles : Fin roles → USq)
    (model : MaskedRack27.Model marks owner tiles) (normal : MaskedRack27.Normal tiles) : Goal tiles := by
  obtain ⟨world, same, atWalls⟩ := at_walls marks owner static tiles model normal
  have done := root world (same.symm ▸ model) (same.symm ▸ normal) atWalls
  rwa [same] at done

/-- The chart goal: up to quarter turns of the tiles the assignment carries a 45-degree chart. -/
def Charted (tiles : Fin roles → USq) : Prop :=
  ∃ posed : Fin roles → USq, (∀ idx, (posed idx).closedSet = (tiles idx).closedSet) ∧
    Nonempty (WindowChart.WindowCertificate posed)

/-- The strict finish of an owner list whose every rack model is charted: no such packing in a side below `6 + sqrt 2 / 2`. -/
theorem finish_of_goal (support : Fin roles → Fin 45)
    (settled : ∀ tiles : Fin roles → USq, MaskedRack27.Model ControlBoard.config.location support tiles →
      MaskedRack27.Normal tiles → Charted tiles)
    {side : ℝ} {tiles : Fin roles → USq} (below : side < 6 + Real.sqrt 2 / 2) (packing : IsPacking side tiles)
    (model : CutModel.Owned ControlBoard.board ControlBoard.config.core (plane ∘ ControlBoard.config.location)
      support (ThirtyEight.onRack side ∘ tiles)) : False :=
  WindowChart.named_finish_window support (fun reps owned normal => settled reps owned normal) below packing model

end SqPack.T3.Opus.CaseTree

#print axioms SqPack.T3.Opus.CaseTree.by_block
#print axioms SqPack.T3.Opus.CaseTree.by_pick
#print axioms SqPack.T3.Opus.CaseTree.by_line
#print axioms SqPack.T3.Opus.CaseTree.by_facts
#print axioms SqPack.T3.Opus.CaseTree.everywhere
#print axioms SqPack.T3.Opus.CaseTree.finish_of_goal
