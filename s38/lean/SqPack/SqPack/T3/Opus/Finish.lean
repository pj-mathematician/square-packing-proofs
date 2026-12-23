import SqPack.T3.Opus.Refine
import SqPack.T3.Opus.AngleWindow
import SqPack.T3.NamedFinish
import SqPack.T3.ProjectionTransport
import SqPack.T3.FlatBand26
import SqPack.T3.CapGrid256.Ticks

/-!
Opus seat (team 3), round 2, 2026-12-21.  FROM THE SETTLED PARTS OF A VACANCY CLASS TO ITS STRICT FINISH.
The case trees `research/proofs_t3/work/opus/out/ctree/*` stand on the rack's own marks (`ControlBoard.config.location`), on the grid with
256 angle bins (nodes R go to 512 by `Refine.by_refine`).  A class is cut in three by the bin of its middle tile `mid`: sin `[0, 105)`,
band `[104, 152)` (with `cos, sin ≥ 3/5` of that tile) or strict `[105, 151)`, cos `[151, 256)`.  Here:
* `Charted`        : the chart goal with `AngleWindow.Certificate`, the certificate that `ctcheck4.py` tests at every chart leaf;
* `Under ..`       : the rules for a tree that cites other trees (node G): the splits of the path are applied to the node's table AND to
                     the start table, so a leaf may end in a settled tree about the same start rows (`by_cited`);
* `by_parts`       : the three parts settle the walls;
* `class_finish`   : settled walls give `NamedFinish.Finish` of the class, through a reflection of the rack;
* `finish208 ..`   : the statement for each of the five classes; their only open hypotheses are the grid and the three settled parts.
No tape is evaluated in this module; the kernel decides two finite facts about each owner list and one about the ticks 105 .. 151.
-/

set_option linter.style.longLine false

namespace SqPack.T3.Opus.Finish

open DirectRule ReplayState PackedReplay ProjectionRestart RackWalk RackBoundary CaseTree

variable {roles bins : ℕ}

/-- Up to quarter turns of the tiles the assignment carries a 45-degree chart whose middle has its own angle range. -/
def Charted (tiles : Fin roles → USq) : Prop :=
  ∃ posed : Fin roles → USq, (∀ idx, (posed idx).closedSet = (tiles idx).closedSet) ∧
    Nonempty (AngleWindow.Certificate posed)

/-- What the band part may assume of its middle tile. -/
def Steep (tiles : Fin roles → USq) (mid : Fin roles) : Prop :=
  3/5 ≤ Real.cos (tiles mid).angle ∧ 3/5 ≤ Real.sin (tiles mid).angle

section Cited

variable {grid : SharedGrid.Grid bins} {marks : Marks} {owner : Fin roles → Fin 45}
  {Goal : (Fin roles → USq) → Prop} {state start : State roles bins}

/-- `Settles` for the models that stand in the node's table and in the start table of the path. -/
def Under (grid : SharedGrid.Grid bins) (marks : Marks) (owner : Fin roles → Fin 45)
    (Goal : (Fin roles → USq) → Prop) (state start : State roles bins) : Prop :=
  ∀ world : Placed (layoutAt (bins := bins) marks owner grid.data.grid), MaskedRack27.Model marks owner world.tiles →
    MaskedRack27.Normal world.tiles → Holds world state → Holds world start → Goal world.tiles

theorem of_under (both : Under grid marks owner Goal state state) : Settles grid marks owner Goal state :=
  fun world model normal held => both world model normal held held

theorem under_of_settled (rest : Settles grid marks owner Goal state) : Under grid marks owner Goal state start :=
  fun world model normal held _ => rest world model normal held

/-- The node G: the cited tree settles the start table that the path has reached. -/
theorem by_cited (cited : Settles grid marks owner Goal start) : Under grid marks owner Goal state start :=
  fun world model normal _ begun => cited world model normal begun

theorem under_block {cells : Array (List QPt)} {tape : String} (static : SharedGrid.valid grid = true)
    (checked : advance grid marks owner state (some cells) [] tape = true)
    (rest : Under grid marks owner Goal (RestartFeed.table cells) start) : Under grid marks owner Goal state start :=
  fun world model normal held begun => rest world model normal (advance_holds static checked world held (by simp)) begun

theorem under_pick (role : Fin roles) (keep : Fin bins → Prop) [DecidablePred keep]
    (inside : Under grid marks owner Goal (SplitTrace.restricted state role keep) (SplitTrace.restricted start role keep))
    (outside : Under grid marks owner Goal (SplitTrace.restricted state role fun bin => ¬ keep bin)
      (SplitTrace.restricted start role fun bin => ¬ keep bin)) : Under grid marks owner Goal state start := by
  intro world model normal held begun
  by_cases side : keep (world.pick role)
  · exact inside world model normal (SplitTrace.restrict_holds world held role keep side)
      (SplitTrace.restrict_holds world begun role keep side)
  · exact outside world model normal (SplitTrace.restrict_holds world held role _ side)
      (SplitTrace.restrict_holds world begun role _ side)

theorem under_line (role : Fin roles) (line : Clip.Line) (okLow : RawFork.rowOK (state role) line = true)
    (okHigh : RawFork.rowOK (state role) (Clip.reverse line) = true)
    (startLow : RawFork.rowOK (start role) line = true) (startHigh : RawFork.rowOK (start role) (Clip.reverse line) = true)
    (low : Under grid marks owner Goal (SplitTrace.patched state role (RawFork.clipped (state role) line))
      (SplitTrace.patched start role (RawFork.clipped (start role) line)))
    (high : Under grid marks owner Goal (SplitTrace.patched state role (RawFork.clipped (state role) (Clip.reverse line)))
      (SplitTrace.patched start role (RawFork.clipped (start role) (Clip.reverse line)))) :
    Under grid marks owner Goal state start := by
  intro world model normal held begun
  have turned : Clip.room (Clip.reverse line) ((world.tiles role).x, (world.tiles role).y) =
      -Clip.room line ((world.tiles role).x, (world.tiles role).y) := by
    simp only [Clip.room, Clip.reverse, Rat.cast_neg]; ring
  rcases le_total 0 (Clip.room line ((world.tiles role).x, (world.tiles role).y)) with side | side
  · exact low world model normal (RawFork.patch world held role line okLow side)
      (RawFork.patch world begun role line startLow side)
  · have back : 0 ≤ Clip.room (Clip.reverse line) ((world.tiles role).x, (world.tiles role).y) := by
      rw [turned]; exact neg_nonneg.mpr side
    exact high world model normal (RawFork.patch world held role (Clip.reverse line) okHigh back)
      (RawFork.patch world begun role (Clip.reverse line) startHigh back)

/-- A tile whose bin lies in a range that the ticks keep above 3/5 is steep. -/
theorem steep_of_bins {first stop : ℕ}
    (inside : FlatBand26.interiorB (layoutAt (bins := bins) marks owner grid.data.grid) first stop (3/5) = true)
    (world : Placed (layoutAt (bins := bins) marks owner grid.data.grid)) (mid : Fin roles)
    (low : first ≤ (world.pick mid).val) (high : (world.pick mid).val < stop) : Steep world.tiles mid := by
  have good := List.all_eq_true.mp inside (world.pick mid) (List.mem_finRange _)
  have member : PhysicalPrefix.band first stop (world.pick mid) := ⟨low, high⟩
  simp only [member, if_true, Bool.and_eq_true] at good
  have co : ((3/5 : ℚ) : ℝ) < ((1 : ℚ) : ℝ) * Real.cos (world.tiles mid).angle +
      ((0 : ℚ) : ℝ) * Real.sin (world.tiles mid).angle := aboveB_sound good.1 (world.angle mid)
  have si : ((3/5 : ℚ) : ℝ) < ((0 : ℚ) : ℝ) * Real.cos (world.tiles mid).angle +
      ((1 : ℚ) : ℝ) * Real.sin (world.tiles mid).angle := aboveB_sound good.2 (world.angle mid)
  push_cast at co si
  constructor <;> linarith

/-- The bin of one tile in three ranges that cover the grid; the middle range may use that this tile is steep. -/
theorem by_parts (mid : Fin roles) {a b c d : ℕ}
    (inside : FlatBand26.interiorB (layoutAt (bins := bins) marks owner grid.data.grid) a d (3/5) = true)
    (ab : b ≤ a) (dc : d ≤ c)
    (sin : Settles grid marks owner Goal (SplitTrace.restricted state mid fun bin => bin.val < a))
    (band : Settles grid marks owner (fun tiles => Steep tiles mid → Goal tiles)
      (SplitTrace.restricted state mid fun bin => b ≤ bin.val ∧ bin.val < c))
    (cos : Settles grid marks owner Goal (SplitTrace.restricted state mid fun bin => d ≤ bin.val)) :
    Settles grid marks owner Goal state := by
  intro world model normal held
  rcases lt_or_ge (world.pick mid).val a with left | more
  · exact sin world model normal (SplitTrace.restrict_holds world held mid _ left)
  · rcases lt_or_ge (world.pick mid).val d with less | right
    · exact band world model normal (SplitTrace.restrict_holds world held mid _ ⟨ab.trans more, less.trans_le dc⟩)
        (steep_of_bins inside world mid more less)
    · exact cos world model normal (SplitTrace.restrict_holds world held mid _ right)

end Cited

/-- Settled walls finish the class: `owner` is the list of its occupied marks after the reflections `hor`, `ver` of the rack. -/
theorem class_finish {grid : SharedGrid.Grid (bins + 1)} (static : SharedGrid.valid grid = true) (owner : Fin 38 → Fin 45)
    (unique : ∀ first second, owner first = owner second → first = second) (hor ver : Bool) (name : NamedFinish.Name)
    (used : ∀ slot, owner slot ∉ name.image (Rack38Mirror.perm hor ver))
    (root : Settles grid ControlBoard.config.location owner Charted (walls grid)) : NamedFinish.Finish name := by
  intro side below tiles packing assignment same model
  exact ProjectionTransport.reflected_finish owner (fun {_ _} eqn => unique _ _ eqn) hor ver name used
    (fun low packed owned => AngleWindow.named_finish_angle owner
      (fun reps model normal => everywhere static root reps model normal) low packed owned)
    below tiles packing assignment same model

set_option maxRecDepth 32768 in
set_option maxHeartbeats 4000000 in
/-- The ticks 105 .. 151 of the 256-bin grid stay inside `[3/5, 4/5]`. -/
theorem inside256 (owner : Fin 38 → Fin 45) :
    FlatBand26.interiorB (layoutAt (bins := 256) ControlBoard.config.location owner CapGrid256.ticks) 105 151 (3/5) = true := by
  have key : ((List.finRange 256).all fun bin => if PhysicalPrefix.band 105 151 bin then
      aboveB (CapGrid256.ticks.getD bin.val 0) (CapGrid256.ticks.getD (bin.val + 1) 0) 1 0 (3/5) &&
      aboveB (CapGrid256.ticks.getD bin.val 0) (CapGrid256.ticks.getD (bin.val + 1) 0) 0 1 (3/5) else true) = true := by
    decide +kernel
  exact key

/-- The three settled parts of a class; `(b, c)` is `(104, 152)` for a band tree and `(105, 151)` for a strict tree. -/
structure Parts (grid : SharedGrid.Grid 256) (owner : Fin 38 → Fin 45) (mid : Fin 38) (b c : ℕ) : Prop where
  sin : Settles grid ControlBoard.config.location owner Charted
    (SplitTrace.restricted (walls grid) mid fun bin => bin.val < 105)
  band : Settles grid ControlBoard.config.location owner (fun tiles => Steep tiles mid → Charted tiles)
    (SplitTrace.restricted (walls grid) mid fun bin => b ≤ bin.val ∧ bin.val < c)
  cos : Settles grid ControlBoard.config.location owner Charted
    (SplitTrace.restricted (walls grid) mid fun bin => 151 ≤ bin.val)

theorem finish_of_parts {grid : SharedGrid.Grid 256} (static : SharedGrid.valid grid = true)
    (bound : grid.data.grid = CapGrid256.ticks) (owner : Fin 38 → Fin 45)
    (unique : ∀ first second, owner first = owner second → first = second) (hor ver : Bool) (name : NamedFinish.Name)
    (used : ∀ slot, owner slot ∉ name.image (Rack38Mirror.perm hor ver)) (mid : Fin 38) {b c : ℕ} (left : b ≤ 105)
    (right : 151 ≤ c) (parts : Parts grid owner mid b c) : NamedFinish.Finish name :=
  class_finish static owner unique hor ver name used
    (by_parts mid (by rw [bound]; exact inside256 owner) left right parts.sin parts.band parts.cos)

def seat (sites : List (Fin 45)) (role : Fin 38) : Fin 45 := sites.getD role.val 0

def sites208 : List (Fin 45) := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 19, 20, 23, 24, 25, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44]
def sites223 : List (Fin 45) := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 18, 19, 21, 23, 25, 26, 27, 28, 29, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44]
def sites4052 : List (Fin 45) := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 18, 19, 20, 21, 22, 24, 25, 29, 30, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44]
def sites4057 : List (Fin 45) := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 18, 19, 20, 21, 22, 24, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44]
def sites474 : List (Fin 45) := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 19, 20, 21, 23, 24, 25, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44]

variable {grid : SharedGrid.Grid 256}

/-- Class 208076800, middle tile on mark 11, strict tree. -/
theorem finish208 (static : SharedGrid.valid grid = true) (bound : grid.data.grid = CapGrid256.ticks)
    (parts : Parts grid (seat sites208) 11 105 151) : NamedFinish.Finish {16, 17, 18, 21, 22, 26, 27} :=
  finish_of_parts static bound _ (by decide +kernel) false false _ (by decide +kernel) 11 le_rfl le_rfl parts

/-- Class 223739904, middle tile on mark 7, band tree. -/
theorem finish223 (static : SharedGrid.valid grid = true) (bound : grid.data.grid = CapGrid256.ticks)
    (parts : Parts grid (seat sites223) 7 104 152) : NamedFinish.Finish {17, 18, 20, 22, 24, 26, 27} :=
  finish_of_parts static bound _ (by decide +kernel) true false _ (by decide +kernel) 7 (by norm_num) (by norm_num) parts

/-- Class 405217280, middle tile on mark 10, band tree. -/
theorem finish4052 (static : SharedGrid.valid grid = true) (bound : grid.data.grid = CapGrid256.ticks)
    (parts : Parts grid (seat sites4052) 10 104 152) : NamedFinish.Finish {13, 16, 17, 18, 21, 27, 28} :=
  finish_of_parts static bound _ (by decide +kernel) true true _ (by decide +kernel) 10 (by norm_num) (by norm_num) parts

/-- Class 405733376, middle tile on mark 11, strict tree. -/
theorem finish4057 (static : SharedGrid.valid grid = true) (bound : grid.data.grid = CapGrid256.ticks)
    (parts : Parts grid (seat sites4057) 11 105 151) : NamedFinish.Finish {16, 17, 18, 19, 21, 27, 28} :=
  finish_of_parts static bound _ (by decide +kernel) true true _ (by decide +kernel) 11 le_rfl le_rfl parts

/-- Class 474415104, middle tile on mark 9, strict tree. -/
theorem finish474 (static : SharedGrid.valid grid = true) (bound : grid.data.grid = CapGrid256.ticks)
    (parts : Parts grid (seat sites474) 9 105 151) : NamedFinish.Finish {16, 17, 18, 22, 26, 27, 28} :=
  finish_of_parts static bound _ (by decide +kernel) false false _ (by decide +kernel) 9 le_rfl le_rfl parts

end SqPack.T3.Opus.Finish

#print axioms SqPack.T3.Opus.Finish.by_cited
#print axioms SqPack.T3.Opus.Finish.under_line
#print axioms SqPack.T3.Opus.Finish.by_parts
#print axioms SqPack.T3.Opus.Finish.class_finish
#print axioms SqPack.T3.Opus.Finish.finish_of_parts
#print axioms SqPack.T3.Opus.Finish.finish208
#print axioms SqPack.T3.Opus.Finish.finish223
#print axioms SqPack.T3.Opus.Finish.finish4052
#print axioms SqPack.T3.Opus.Finish.finish4057
#print axioms SqPack.T3.Opus.Finish.finish474
