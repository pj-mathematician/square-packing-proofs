import SqPack.T3.SingleEnd
import SqPack.T3.TipBoxes
import SqPack.T3.Rack38Mirror

noncomputable section

namespace SqPack.T3.CornerEnvelope

open Real ThirtyEight CutModel ReplayState

def along (east : Bool) (tile : USq) := if east then rackSide - tile.x else rackSide - tile.y
def across (east : Bool) (tile : USq) := if east then tile.y else tile.x

structure Envelope {count : ℕ} (tiles : Fin count → USq) (role : RowEndpoint.Roles 4 ↪ Fin count) : Prop where
  middleX : (tiles (role none)).x ∈ Set.Icc (13/10+margin) (8/5)
  middleY : (tiles (role none)).y ∈ Set.Icc (13/10+margin) (8/5)
  middleCos : 3/5 ≤ cos (tiles (role none)).angle
  middleSin : 3/5 ≤ sin (tiles (role none)).angle
  low : ∀ east idx, (idx.val : ℝ)+1/2-FreeRack.horizontalLimit idx+margin ≤ along east (tiles (role (some (east,idx))))
  high : ∀ east idx, along east (tiles (role (some (east,idx)))) ≤ (idx.val : ℝ)+1/2+FreeRack.horizontalLimit idx
  level : ∀ east idx, across east (tiles (role (some (east,idx)))) ≤ FreeRack.heightLimit idx
  tilt : ∀ east idx, idx ≠ 4 → let tile := tiles (role (some (east,idx)))
    min (cos tile.angle) (sin tile.angle) ≤ 1/6

theorem tick_quadrant {tile : USq} (normal : DirectRule.Tick (cos tile.angle) (sin tile.angle) 0 1) :
    0 ≤ cos tile.angle ∧ 0 ≤ sin tile.angle := by
  obtain ⟨tick, lo, hi, cosEq, sinEq⟩ := normal
  have denom : 0 < 1 + tick * tick := by nlinarith [sq_nonneg tick]
  constructor <;> by_contra! neg
  · have bad := mul_neg_of_neg_of_pos neg denom
    have pos : 0 ≤ 1 + tick := by linarith
    nlinarith only [bad, cosEq, mul_nonneg (sub_nonneg.mpr hi) pos]
  · linarith only [mul_neg_of_neg_of_pos neg denom, sinEq, lo]

theorem axis_angles {tile : USq} (cosine : 0 ≤ cos tile.angle) (sine : 0 ≤ sin tile.angle) :
    |sin (TipBoxes.axisRep tile).angle| = min (cos tile.angle) (sin tile.angle) ∧
    cos (TipBoxes.axisRep tile).angle = max (cos tile.angle) (sin tile.angle) := by
  by_cases order : sin tile.angle ≤ cos tile.angle
  · simp [TipBoxes.axisRep, order, abs_of_nonneg sine, min_eq_right order, max_eq_left order]
  · have opposite := le_of_not_ge order
    simp [TipBoxes.axisRep, order, sin_sub, cos_sub, abs_of_nonneg cosine,
      min_eq_left opposite, max_eq_right opposite]

theorem packing_of_shape {count : ℕ} {side : ℝ} {before after : Fin count → USq}
    (packing : IsPacking side before) (same : ∀ idx, (after idx).closedSet = (before idx).closedSet) : IsPacking side after := by
  constructor
  · intro idx; rw [same idx]; exact packing.1 idx
  · intro first second ne
    rw [← (after first).interior_closedSet, ← (after second).interior_closedSet, same first, same second,
      USq.interior_closedSet, USq.interior_closedSet]; exact packing.2 first second ne

private theorem row_wall {side : ℝ} (east : Bool) (tile : USq) (fit : tile.closedSet ⊆ box side)
    (xx yy : ℝ) (inside : ![xx,yy] ∈ (cornerTile side east tile).closedSet) : 0 ≤ yy := by
  let pt := ThirtyEight.world side east xx yy
  have rule : tile.u pt = (if east then -(cornerTile side east tile).u ![xx,yy] else (cornerTile side east tile).v ![xx,yy]) ∧
      tile.v pt = (if east then (cornerTile side east tile).v ![xx,yy] else -(cornerTile side east tile).u ![xx,yy]) := by
    cases east <;> constructor <;> simp [pt, ThirtyEight.world, cornerTile, USq.u, USq.v] <;> ring
  have located : pt ∈ tile.closedSet := by
    rw [USq.mem_closedSet, rule.1, rule.2]; rw [USq.mem_closedSet] at inside
    cases east <;> simpa [and_comm] using inside
  have onBoard := fit located
  cases east
  · exact (onBoard 0).1
  · exact (onBoard 1).1

theorem lower {count : ℕ} {side : ℝ} {tiles : Fin count → USq} (role : RowEndpoint.Roles 4 ↪ Fin count)
    (packing : IsPacking side tiles) (window : side ∈ Set.Icc (67/10 : ℝ) rackSide)
    (normal : ∀ idx, DirectRule.Tick (cos (tiles idx).angle) (sin (tiles idx).angle) 0 1)
    (raw : Envelope (onRack side ∘ tiles) role) : 6+sqrt 2/2 ≤ side := by
  classical
  let posed := fun idx => if idx = role none then tiles idx else TipBoxes.axisRep (tiles idx)
  have same (idx) : AngleCover.Same (posed idx) (tiles idx) := by
    dsimp only [posed]; split
    · exact ⟨rfl,rfl,fun _ => rfl⟩
    · exact TipBoxes.axis_same _
  have packed : IsPacking side posed := packing_of_shape packing (fun idx => (same idx).closed_eq)
  have boardPack : IsPacking rackSide (onRack side ∘ posed) := centered_packing window.2 packed
  let board := onRack side ∘ tiles
  let row := RowEndpoint.wallRow rackSide (observed side posed false) role
  have mid : observed side posed false (role none) = board (role none) := by simp [observed,turn,posed,board]
  have slot (east : Bool) (idx : Fin 5) : role (some (east,idx)) ≠ role none := by
    intro eqn; have absurd := role.injective eqn; cases absurd
  have coords (east : Bool) (idx : Fin 5) : (row east idx).x = along east (board (role (some (east,idx)))) ∧
      (row east idx).y = across east (board (role (some (east,idx)))) := by
    have sameX := (same (role (some (east,idx)))).horizontal
    have sameY := (same (role (some (east,idx)))).vertical
    cases east <;> simpa [row,RowEndpoint.wallRow,observed,turn,onRack,cornerTile,along,across,board,sameX,sameY]
  have slopes (east : Bool) (idx : Fin 5) :
      |sin (row east idx).angle| = min (cos (board (role (some (east,idx)))).angle) (sin (board (role (some (east,idx)))).angle) ∧
      cos (row east idx).angle = max (cos (board (role (some (east,idx)))).angle) (sin (board (role (some (east,idx)))).angle) := by
    have q := tick_quadrant (normal (role (some (east,idx))))
    have result := axis_angles q.1 q.2
    cases east <;> simpa [row,RowEndpoint.wallRow,observed,turn,onRack,cornerTile,board,posed,slot] using result
  apply HeightJoin.guard_bound packed window (role := role) (reverse := false)
  apply HeightJoin.guard_of_no_failure role
  · intro east
    apply HeightJoin.checked_row
    · intro idx
      change |sin (row east idx).angle| ≤ cos (row east idx).angle
      rw [(slopes east idx).1,(slopes east idx).2]; exact (min_le_left ..).trans (le_max_left ..)
    · intro idx xx yy inside
      exact row_wall east _ (boardPack.1 (role (some (east,idx)))) xx yy inside
    · intro idx reason allowed
      change ¬FreeRack.rowFailure (row east) idx reason
      have lowerBound := raw.low east idx; have upperBound := raw.high east idx; have cap := raw.level east idx
      change _ ≤ along east (board _) at lowerBound
      change along east (board _) ≤ _ at upperBound
      change across east (board _) ≤ _ at cap
      rw [← (coords east idx).1] at lowerBound upperBound; rw [← (coords east idx).2] at cap
      fin_cases reason
      · change ¬(_ < _); linarith
      · change ¬(_ < _); linarith
      · exact not_lt_of_ge cap
      · have notLast : idx ≠ 4 := by simpa using allowed
        change ¬(FreeRack.tiltLimit idx < |sin (row east idx).angle|)
        rw [FreeRack.tiltLimit, if_neg notLast, (slopes east idx).1]; exact not_lt_of_ge (raw.tilt east idx notLast)
  · intro reason; rw [mid]
    fin_cases reason
    · exact not_lt_of_ge raw.middleX.1
    · exact not_lt_of_ge raw.middleX.2
    · exact not_lt_of_ge raw.middleY.1
    · exact not_lt_of_ge raw.middleY.2
    · exact not_lt_of_ge raw.middleSin
    · exact not_lt_of_ge raw.middleCos

theorem named_finish {size : ℕ} (support : Fin size → Fin 45) (role : RowEndpoint.Roles 4 ↪ Fin size)
    (certified : ∀ reps : Fin size → USq, Owned ControlBoard.board ControlBoard.config.core
      (plane ∘ ControlBoard.config.location) support reps →
      (∀ idx, DirectRule.Tick (cos (reps idx).angle) (sin (reps idx).angle) 0 1) → Envelope reps role)
    {side : ℝ} {tiles : Fin size → USq} (below : side < 6+sqrt 2/2) (packing : IsPacking side tiles)
    (model : Owned ControlBoard.board ControlBoard.config.core (plane ∘ ControlBoard.config.location) support (onRack side ∘ tiles)) : False := by
  let owns : (Fin size → USq) → Prop := Owned ControlBoard.board ControlBoard.config.core (plane ∘ ControlBoard.config.location) support
  apply SingleEnd.class_window owns packing below model
  intro length lo hi placed placedOK centered
  obtain ⟨reps,normal,aligned⟩ := AngleCover.normalize_owned centered
  let shifted := fun idx => translate (reps idx) (-(offset length)) (-(offset length))
  have undo (tile : USq) : onRack length (CutModel.translate tile (-(offset length)) (-(offset length))) = tile := by
    cases tile; simp [CutModel.translate, onRack]
  have redo (tile : USq) : CutModel.translate (onRack length tile) (-(offset length)) (-(offset length)) = tile := by
    cases tile; simp [CutModel.translate, onRack]
  have eqn (idx) : onRack length (shifted idx) = reps idx := undo (reps idx)
  have back (idx) : CutModel.translate (onRack length (placed idx)) (-(offset length)) (-(offset length)) = placed idx :=
    redo (placed idx)
  have moved : IsPacking length shifted := packing_of_shape placedOK (by
    intro idx; ext pt; change pt ∈ (translate (reps idx) _ _).closedSet ↔ pt ∈ (placed idx).closedSet
    conv_rhs => rw [← back idx]
    rw [mem_translate_closed,mem_translate_closed,(aligned idx).1.closed_eq] <;> rfl)
  have identity : onRack length ∘ shifted = reps := funext eqn
  have chart := certified reps normal (fun idx => (aligned idx).2)
  have limit : (6:ℝ)+sqrt 2/2 ≤ rackSide := by
    unfold rackSide; nlinarith [sq_sqrt (by norm_num : (0:ℝ) ≤ 2),sqrt_nonneg (2:ℝ)]
  exact hi.not_ge (lower role moved ⟨lo,hi.le.trans limit⟩ (fun idx => (aligned idx).2) (identity.symm ▸ chart))

end SqPack.T3.CornerEnvelope

#print axioms SqPack.T3.CornerEnvelope.lower
#print axioms SqPack.T3.CornerEnvelope.named_finish
