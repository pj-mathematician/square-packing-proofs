import SqPack.TwentyHoleCell
import SqPack.TwentyCore
import SqPack.TwentyEndpoint

noncomputable section

namespace SqPack.Twenty

private def frameRadius (angle dx dy : ℝ) : ℝ :=
  max |dx * Real.cos angle + dy * Real.sin angle| |-(dx * Real.sin angle) + dy * Real.cos angle|

private theorem axial_radius (angle dx dy : ℝ) :
    max |dx| |dy| ≤ frameRadius angle dx dy * (|Real.cos angle| + |Real.sin angle|) := by
  let cosine := Real.cos angle
  let sine := Real.sin angle
  let horiz := dx * cosine + dy * sine
  let vert := -(dx * sine) + dy * cosine
  let radius := frameRadius angle dx dy
  have hb : |horiz| ≤ radius := le_max_left ..
  have vb : |vert| ≤ radius := le_max_right ..
  have unit : cosine ^ 2 + sine ^ 2 = 1 := Real.cos_sq_add_sin_sq angle
  have xval : dx = horiz * cosine - vert * sine := by
    dsimp [horiz, vert]; linear_combination -dx * unit
  have yval : dy = vert * cosine + horiz * sine := by
    dsimp [horiz, vert]; linear_combination -dy * unit
  apply max_le
  · calc
      |dx| = |horiz * cosine - vert * sine| := congrArg abs xval
      _ ≤ _ := abs_sub ..
      _ ≤ radius * (|cosine| + |sine|) := by
        rw [abs_mul, abs_mul, mul_add]
        exact add_le_add (mul_le_mul_of_nonneg_right hb (abs_nonneg _))
          (mul_le_mul_of_nonneg_right vb (abs_nonneg _))
  · calc
      |dy| = |vert * cosine + horiz * sine| := congrArg abs yval
      _ ≤ _ := abs_add_le ..
      _ ≤ radius * (|cosine| + |sine|) := by
        rw [abs_mul, abs_mul, mul_add]
        exact add_le_add (mul_le_mul_of_nonneg_right vb (abs_nonneg _))
          (mul_le_mul_of_nonneg_right hb (abs_nonneg _))

private theorem diagonal_radius {angle dx dy low : ℝ} (xb : low ≤ |dx|) (yb : low ≤ |dy|) :
    low * (|Real.cos angle| + |Real.sin angle|) ≤ frameRadius angle dx dy := by
  let cosine := Real.cos angle
  let sine := Real.sin angle
  have same (first second : ℝ) (sign : 0 ≤ first * second) : |first + second| = |first| + |second| := by
    rcases mul_nonneg_iff.mp sign with ⟨firstPos, secondPos⟩ | ⟨firstNeg, secondNeg⟩
    · simp [abs_of_nonneg, firstPos, secondPos, add_nonneg firstPos secondPos]
    · rw [abs_of_nonpos firstNeg, abs_of_nonpos secondNeg, abs_of_nonpos (add_nonpos firstNeg secondNeg)]
      ring
  by_cases sign : 0 ≤ (dx * cosine) * (dy * sine)
  · apply le_trans _ (le_max_left ..)
    change low * (|cosine| + |sine|) ≤ |dx * cosine + dy * sine|
    rw [same _ _ sign, abs_mul, abs_mul, mul_add]
    exact add_le_add (mul_le_mul_of_nonneg_right xb (abs_nonneg _))
      (mul_le_mul_of_nonneg_right yb (abs_nonneg _))
  · apply le_trans _ (le_max_right ..)
    have flipped : 0 ≤ (-(dx * sine)) * (dy * cosine) := by nlinarith only [sign]
    change low * (|cosine| + |sine|) ≤ |-(dx * sine) + dy * cosine|
    rw [same _ _ flipped, abs_neg, abs_mul, abs_mul, add_comm (|dx| * _), mul_add]
    exact add_le_add (mul_le_mul_of_nonneg_right yb (abs_nonneg _))
      (mul_le_mul_of_nonneg_right xb (abs_nonneg _))

private theorem local_radius (tile : USq) (pos : Plane) :
    frameRadius tile.angle (pos 0 - tile.x) (pos 1 - tile.y) = distance tile pos := by
  simp only [frameRadius, distance, USq.u, USq.v, neg_mul]

def boundaryLevel (level : Fin 5) : Prop := level = 0 ∨ level = 4

instance (level : Fin 5) : Decidable (boundaryLevel level) := by unfold boundaryLevel; infer_instance

theorem missed_cell_not_corner {side : ℝ} {tile : USq} {cell : Fin 5 × Fin 5}
    (fits : tile.closedSet ⊆ box side) (below : side < 5)
    (close : distance tile (cellMid side cell) ≤ side / 5 * extent tile - 1 / 2) :
    ¬ (boundaryLevel cell.1 ∧ boundaryLevel cell.2) := by
  intro ⟨cornerX, cornerY⟩
  obtain ⟨left, right, bottom, top⟩ := USq.center_bounds fits
  have axis {level : Fin 5} {value : ℝ} (edge : boundaryLevel level)
      (low : extent tile ≤ value) (high : value ≤ side - extent tile) :
      extent tile - side / 10 ≤ |((level.val : ℝ) + 1 / 2) * side / 5 - value| := by
    rcases edge with rfl | rfl <;> norm_num
    · linarith [neg_le_abs ((1 / 2 : ℝ) * side / 5 - value)]
    · linarith [le_abs_self ((9 / 2 : ℝ) * side / 5 - value)]
  have xb : extent tile - side / 10 ≤ |cellMid side cell 0 - tile.x| := axis cornerX left right
  have yb : extent tile - side / 10 ≤ |cellMid side cell 1 - tile.y| := axis cornerY bottom top
  have both := diagonal_radius (angle := tile.angle) xb yb
  rw [local_radius, ← show 2 * extent tile = |Real.cos tile.angle| + |Real.sin tile.angle| by unfold extent; ring] at both
  have pos : 0 < extent tile := by linarith [half_le_extent tile]
  nlinarith only [close, both, sq_nonneg (extent tile - 1 / 2), mul_pos (sub_pos.mpr below) pos]

def midInt (level : Fin 5) : ℤ := 10 * (level.val : ℤ) + 5

def edgeAllowed (mark : Mark) (cell : Fin 5 × Fin 5) : Prop :=
  let dx := |redX mark - midInt cell.1|
  let dy := |redY mark - midInt cell.2|
  ¬ (boundaryLevel cell.1 ∧ boundaryLevel cell.2) ∧ dx < 10 ∧ dy < 10 ∧ (dx < 5 ∨ dy < 5)

instance (mark : Mark) (cell : Fin 5 × Fin 5) : Decidable (edgeAllowed mark cell) := by
  unfold edgeAllowed; infer_instance

def probeEdges : Finset (Mark × (Fin 5 × Fin 5)) := Finset.univ.filter fun pair => edgeAllowed pair.1 pair.2

theorem count_probe_edges : probeEdges.card = 40 := by decide

private theorem red_radius {side : ℝ} {tile : USq} {cell : Fin 5 × Fin 5} {mark : Mark}
    (positive : 0 < side) (below : side < 5) (red : distance tile (point side mark) ≤ side / 10)
    (close : distance tile (cellMid side cell) ≤ side / 5 * extent tile - 1 / 2) :
    frameRadius tile.angle ((redX mark - midInt cell.1 : ℤ) : ℝ) ((redY mark - midInt cell.2 : ℤ) : ℝ)
      < 10 * extent tile := by
  let dx : ℝ := (redX mark - midInt cell.1 : ℤ)
  let dy : ℝ := (redY mark - midInt cell.2 : ℤ)
  let cosine := Real.cos tile.angle
  let sine := Real.sin tile.angle
  let mid := cellMid side cell
  let pos := point side mark
  have scale : pos = fun idx => side / 5 * point 5 mark idx := by
    ext idx; fin_cases idx <;> simp [pos, point]
  have sepX : pos 0 - mid 0 = side / 50 * dx := by
    rw [scale, point_five]; simp [mid, cellMid, dx, midInt]; ring
  have sepY : pos 1 - mid 1 = side / 50 * dy := by
    rw [scale, point_five]; simp [mid, cellMid, dy, midInt]; ring
  have hu : tile.u pos - tile.u mid = side / 50 * (dx * cosine + dy * sine) := by
    unfold USq.u; linear_combination cosine * sepX + sine * sepY
  have hv : tile.v pos - tile.v mid = side / 50 * (-(dx * sine) + dy * cosine) := by
    unfold USq.v; linear_combination -sine * sepX + cosine * sepY
  have factor : 0 < side / 50 := by positivity
  have step (first second : ℝ) (one : |first| ≤ side / 10) (two : |second| ≤ side / 5 * extent tile - 1 / 2) :
      |first - second| < side / 50 * (10 * extent tile) := by linarith [abs_sub first second]
  obtain ⟨rx, ry⟩ := max_le_iff.mp red
  obtain ⟨cx, cy⟩ := max_le_iff.mp close
  have first := step _ _ rx cx
  have second := step _ _ ry cy
  change |tile.u pos - tile.u mid| < _ at first
  change |tile.v pos - tile.v mid| < _ at second
  rw [hu, abs_mul, abs_of_pos factor] at first
  rw [hv, abs_mul, abs_of_pos factor] at second
  exact max_lt ((mul_lt_mul_iff_right₀ factor).mp first) ((mul_lt_mul_iff_right₀ factor).mp second)

theorem missed_red_edge {side : ℝ} {tile : USq} {cell : Fin 5 × Fin 5} {chosen : Mark}
    (positive : 0 < side) (below : side < 5) (fits : tile.closedSet ⊆ box side)
    (nearest : ∀ mark, distance tile (point side chosen) ≤ distance tile (point side mark))
    (close : distance tile (cellMid side cell) ≤ side / 5 * extent tile - 1 / 2) :
    (chosen, cell) ∈ probeEdges := by
  let dx := redX chosen - midInt cell.1
  let dy := redY chosen - midInt cell.2
  let cosine := |Real.cos tile.angle|
  let sine := |Real.sin tile.angle|
  have radius := red_radius positive below (nearest_red_core positive below fits nearest) close
  change frameRadius tile.angle (dx : ℝ) (dy : ℝ) < 10 * extent tile at radius
  have pos : 0 < cosine + sine := by
    have half := half_le_extent tile; change 1 / 2 ≤ (cosine + sine) / 2 at half; linarith
  have unit : cosine ^ 2 + sine ^ 2 = 1 := by simp [cosine, sine, Real.cos_sq_add_sin_sq]
  have axial := axial_radius tile.angle (dx : ℝ) (dy : ℝ)
  have larger := mul_lt_mul_of_pos_right radius pos
  change 10 * extent tile * (cosine + sine) > _ at larger
  have ten : max |(dx : ℝ)| |(dy : ℝ)| < 10 := by
    change _ ≤ _ * (cosine + sine) at axial
    change _ < 10 * ((cosine + sine) / 2) * (cosine + sine) at larger
    nlinarith only [axial, larger, unit, sq_nonneg (cosine - sine)]
  have one : |(dx : ℝ)| < 5 ∨ |(dy : ℝ)| < 5 := by
    by_contra! neither
    have bound := diagonal_radius (angle := tile.angle) neither.1 neither.2
    change 5 * (cosine + sine) ≤ _ at bound
    change _ < 10 * ((cosine + sine) / 2) at radius
    linarith
  apply Finset.mem_filter.mpr
  refine ⟨Finset.mem_univ _, missed_cell_not_corner fits below close, ?_, ?_, ?_⟩
  · exact_mod_cast (max_lt_iff.mp ten).1
  · exact_mod_cast (max_lt_iff.mp ten).2
  · exact_mod_cast one

theorem count_cross_edges : (probeEdges.filter fun edge => |redY edge.1 - midInt edge.2.2| = 8).card = 10 := by decide

theorem cross_edge_tilt {side : ℝ} {tile : USq} {cell : Fin 5 × Fin 5} {chosen : Mark}
    (positive : 0 < side) (below : side < 5) (fits : tile.closedSet ⊆ box side)
    (nearest : ∀ mark, distance tile (point side chosen) ≤ distance tile (point side mark))
    (close : distance tile (cellMid side cell) ≤ side / 5 * extent tile - 1 / 2)
    (cross : |redY chosen - midInt cell.2| = 8) : 15 / 34 < tiltSize tile := by
  have edge := missed_red_edge positive below fits nearest close
  have vertical : ∀ (mark : Mark) (cell : Fin 5 × Fin 5), |redY mark - midInt cell.2| = 8 →
      |redX mark - midInt cell.1| < 10 → redX mark - midInt cell.1 = 0 := by decide
  have eligible : edgeAllowed chosen cell := (Finset.mem_filter.mp edge).2
  have zero := vertical chosen cell cross eligible.2.1
  have radius := red_radius positive below (nearest_red_core positive below fits nearest) close
  have height : |((redY chosen - midInt cell.2 : ℤ) : ℝ)| = 8 := by exact_mod_cast cross
  rw [zero] at radius
  simp only [Int.cast_zero, frameRadius, zero_mul, neg_zero, zero_add, abs_mul, height] at radius
  obtain ⟨first, second⟩ := max_lt_iff.mp radius
  unfold extent at first second
  let cosine := |Real.cos tile.angle|
  let sine := |Real.sin tile.angle|
  have one : 0 < 5 * cosine - 3 * sine := by change 8 * sine < 10 * ((cosine + sine) / 2) at first; linarith
  have two : 0 < 5 * sine - 3 * cosine := by change 8 * cosine < 10 * ((cosine + sine) / 2) at second; linarith
  have unit : cosine ^ 2 + sine ^ 2 = 1 := by simp [cosine, sine, Real.cos_sq_add_sin_sq]
  unfold tiltSize; rw [abs_mul]; change 15 / 34 < cosine * sine
  nlinarith only [mul_pos one two, unit]

theorem midpoint_window {side : ℝ} {tile : USq} {cell : Fin 5 × Fin 5} (below : side < 5)
    (close : distance tile (cellMid side cell) ≤ side / 5 * extent tile - 1 / 2) :
    max |cellMid side cell 0 - tile.x| |cellMid side cell 1 - tile.y| < side / 5 * tiltSize tile := by
  let cosine := |Real.cos tile.angle|
  let sine := |Real.sin tile.angle|
  have unit : cosine ^ 2 + sine ^ 2 = 1 := by simp [cosine, sine, Real.cos_sq_add_sin_sq]
  have identity : 2 * extent tile ^ 2 = 1 / 2 + tiltSize tile := by
    unfold tiltSize; rw [abs_mul]; change 2 * ((cosine + sine) / 2) ^ 2 = 1 / 2 + cosine * sine
    nlinarith only [unit]
  have half := half_le_extent tile
  have ext : |Real.cos tile.angle| + |Real.sin tile.angle| = 2 * extent tile := by unfold extent; ring
  have axial := axial_radius tile.angle (cellMid side cell 0 - tile.x) (cellMid side cell 1 - tile.y)
  rw [local_radius, ext] at axial
  have scaled := mul_le_mul_of_nonneg_right close (by linarith : 0 ≤ 2 * extent tile)
  linear_combination (norm := linarith) (side / 5) * identity

theorem four_probe_matching {side : ℝ} {tiles : Fin 20 → USq} (packing : IsPacking side tiles) (below : side < 5)
    (assign : Fin 20 ↪ Mark) (nearest : ∀ idx mark, distance (tiles idx) (point side (assign idx)) ≤
      distance (tiles idx) (point side mark)) :
    ∃ owners : Fin 4 ↪ Fin 20, ∃ cells : Fin 4 ↪ Fin 5 × Fin 5, ∀ idx,
      (assign (owners idx), cells idx) ∈ probeEdges ∧
      distance (tiles (owners idx)) (cellMid side (cells idx)) ≤ side / 5 * extent (tiles (owners idx)) - 1 / 2 := by
  classical
  obtain ⟨cell, near⟩ := missed_cell_assignment packing below
  have enough := four_missed_owners packing
  obtain ⟨choose⟩ := Function.Embedding.nonempty_of_card_le (α := Fin 4) (β := ↥(missedOwners side tiles))
    (by simpa using enough)
  have positive : 0 < side := (Real.sqrt_pos.mpr (by norm_num : (0 : ℝ) < 20)).trans_le
    ((show Packable 20 side from ⟨_, packing⟩).sqrt_le (by decide))
  refine ⟨choose.trans (Function.Embedding.subtype _), choose.trans cell, ?_⟩
  intro idx
  exact ⟨missed_red_edge positive below (packing.1 _) (nearest _) (near (choose idx)), near (choose idx)⟩

theorem x_window_guard {side : ℝ} {tiles : Fin 20 → USq} (packing : IsPacking side tiles)
    (exceptions : Finset (Fin 20)) (few : exceptions.card ≤ 3)
    (windows : ∀ idx ∉ exceptions, ∀ col : Fin 5,
      side / 5 * tiltSize (tiles idx) ≤ |((col.val : ℝ) + 1 / 2) * side / 5 - (tiles idx).x|) : 5 ≤ side := by
  classical
  by_contra! below
  have subset : missedOwners side tiles ⊆ exceptions := by
    intro idx member
    by_contra outside
    have miss : missesProbes side (tiles idx) := (Finset.mem_filter.mp member).2
    obtain ⟨cell, close⟩ := missed_cell (packing.1 idx) below miss
    have strict := (le_max_left ..).trans_lt (midpoint_window below close)
    exact strict.not_ge (windows idx outside cell.1)
  have total := four_missed_owners packing
  have bound := Finset.card_le_card subset
  omega

end SqPack.Twenty
