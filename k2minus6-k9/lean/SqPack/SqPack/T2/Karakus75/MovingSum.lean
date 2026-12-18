import SqPack.T2.Karakus75.MovingEdge

/-!
Team 2, round 13 (Fable): the VERTEX RULE for the line mass of Karakus's side-nine measure on a moving
box of poses, without concavity lemmas.

A pose of the box is a convex combination of the box's vertices with weights `w k` (`k : Fin n`,
`n = 8` for centre rectangle x tilt interval).  For every selected unit segment of the table the
certificate gives, per vertex, a lower estimate `U k` of the chord's upper end and an upper estimate
`V k` of its lower end (in position units of the segment).  If every position between the weighted
means of `V` and `U` lies in the tile (`inside`: the geometric part, `MovingEdge`), then

* `vertex_chord`: the weighted mean of the SIGNED vertex values `units (min 1 (U k) - max 0 (V k))`
  is at most the true mass of the segment in the tile (Jensen for `min` / `max` with explicit weights,
  then the reviewer's `Fractional.signed_chord`);
* `lineMass_ge`: per-segment lower bounds add up over the two tables of `lineMass`;
* `vertex_mass`: with the SAME selection at every vertex, a floor under each of the `n` vertex sums is
  a floor under `(lineMass data).real tile.closedTile`.

The vertex sums are finite sums of rationals (the kernel part of a leaf); nothing here depends on the
shape of the box.
-/

set_option linter.style.longLine false

noncomputable section

namespace SqPack.T2.Karakus75

open SquarePacking MeasureTheory Set
open scoped ENNReal

theorem real_add_apply {μ ν : Measure Point} {s : Set Point} (hμ : μ s ≠ ⊤) (hν : ν s ≠ ⊤) :
    (μ + ν).real s = μ.real s + ν.real s := by
  simp only [measureReal_def, Measure.add_apply]
  exact ENNReal.toReal_add hμ hν

theorem segment_finite (vert : Bool) (rail tick units : ℕ) (s : Set Point) :
    segment vert rail tick units s ≠ ⊤ :=
  ((measure_mono (subset_univ _)).trans_lt (by rw [segment_univ]; simp)).ne

theorem row_finite (vert : Bool) (rail tick : ℕ) (row : List ℕ) (s : Set Point) :
    rowMeasure vert rail tick row s ≠ ⊤ :=
  ((measure_mono (subset_univ _)).trans_lt (by rw [row_univ]; exact ENNReal.natCast_lt_top _)).ne

theorem table_finite (vert : Bool) (rail : ℕ) (rows : List (List ℕ)) (s : Set Point) :
    tableMeasure vert rail rows s ≠ ⊤ :=
  ((measure_mono (subset_univ _)).trans_lt (by rw [table_univ]; exact ENNReal.natCast_lt_top _)).ne

/-- The sum over a row of a real value per (tick, units). -/
def rowSum (g : ℕ → ℕ → ℝ) (tick : ℕ) : List ℕ → ℝ
  | [] => 0
  | units :: tail => g tick units + rowSum g (tick+1) tail

/-- The sum over a table of a real value per (rail, tick, units). -/
def tableSum (g : ℕ → ℕ → ℕ → ℝ) (rail : ℕ) : List (List ℕ) → ℝ
  | [] => 0
  | row :: tail => rowSum (g rail) 0 row + tableSum g (rail+1) tail

theorem row_real (tile : UnitSquare) (vert : Bool) (rail tick : ℕ) (row : List ℕ) (g : ℕ → ℕ → ℝ)
    (below : ∀ tick units, g tick units ≤ (segment vert rail tick units).real tile.closedTile) :
    rowSum g tick row ≤ (rowMeasure vert rail tick row).real tile.closedTile := by
  induction row generalizing tick with
  | nil => rw [rowSum]; exact measureReal_nonneg
  | cons head tail ih =>
    rw [rowSum, rowMeasure, real_add_apply (segment_finite vert rail tick head tile.closedTile)
      (row_finite vert rail (tick+1) tail tile.closedTile)]
    exact add_le_add (below tick head) (ih (tick+1))

theorem table_real (tile : UnitSquare) (vert : Bool) (rail : ℕ) (rows : List (List ℕ)) (g : ℕ → ℕ → ℕ → ℝ)
    (below : ∀ rail tick units, g rail tick units ≤ (segment vert rail tick units).real tile.closedTile) :
    tableSum g rail rows ≤ (tableMeasure vert rail rows).real tile.closedTile := by
  induction rows generalizing rail with
  | nil => rw [tableSum]; exact measureReal_nonneg
  | cons row tail ih =>
    rw [tableSum, tableMeasure, real_add_apply (row_finite vert rail 0 row tile.closedTile)
      (table_finite vert (rail+1) tail tile.closedTile)]
    exact add_le_add (row_real tile vert rail 0 row (g rail) (below rail)) (ih (rail+1))

/-- Per-segment lower bounds add up over the horizontal and the vertical table. -/
theorem lineMass_ge (data : Chunk) (tile : UnitSquare) (g : Bool → ℕ → ℕ → ℕ → ℝ)
    (below : ∀ vert rail tick units, g vert rail tick units ≤ (segment vert rail tick units).real tile.closedTile) :
    tableSum (g false) 0 data.rows + tableSum (g true) 0 data.rows ≤ (lineMass data).real tile.closedTile := by
  rw [lineMass, real_add_apply (table_finite false 0 data.rows tile.closedTile)
    (table_finite true 0 data.rows tile.closedTile)]
  exact add_le_add (table_real tile false 0 data.rows (g false) (below false))
    (table_real tile true 0 data.rows (g true) (below true))

/-- One segment: the weighted mean of the signed vertex values is under the true mass. -/
theorem vertex_chord (tile : UnitSquare) (vert : Bool) (rail tick units : ℕ) {n : ℕ} (w U V : Fin n → ℝ)
    (nonneg : ∀ k, 0 ≤ w k) (total : ∑ k, w k = 1)
    (inside : ∀ val : ℝ, 0 ≤ val → val ≤ 1 → ∑ k, w k * V k ≤ val → val ≤ ∑ k, w k * U k →
      lineAt vert rail tick val ∈ tile.closedTile) :
    ∑ k, w k * ((units:ℝ) * (min 1 (U k) - max 0 (V k))) ≤
      (segment vert rail tick units).real tile.closedTile := by
  have top := min_combo w U nonneg total 1
  have bot := max_combo w V nonneg total 0
  have chord := signed_chord tile vert rail tick units (max 0 (∑ k, w k * V k)) (min 1 (∑ k, w k * U k))
    (fun ordered => ⟨le_max_left _ _, min_le_left _ _,
      inside _ (le_max_left _ _) (ordered.trans (min_le_left _ _)) (le_max_right _ _)
        (ordered.trans (min_le_right _ _)),
      inside _ ((le_max_left _ _).trans ordered) (min_le_left _ _) ((le_max_right _ _).trans ordered)
        (min_le_right _ _)⟩)
  refine le_trans ?_ chord
  have expand : ∑ k, w k * ((units:ℝ) * (min 1 (U k) - max 0 (V k))) =
      (units:ℝ) * ((∑ k, w k * min 1 (U k)) - ∑ k, w k * max 0 (V k)) := by
    rw [← Finset.sum_sub_distrib, Finset.mul_sum]
    exact Finset.sum_congr rfl fun k _ => by ring
  rw [expand]
  exact mul_le_mul_of_nonneg_left (by linarith) (Nat.cast_nonneg _)

theorem rowSum_combo {n : ℕ} (w : Fin n → ℝ) (g : Fin n → ℕ → ℕ → ℝ) (tick : ℕ) (row : List ℕ) :
    rowSum (fun tick units => ∑ k, w k * g k tick units) tick row = ∑ k, w k * rowSum (g k) tick row := by
  induction row generalizing tick with
  | nil => simp [rowSum]
  | cons head tail ih => simp only [rowSum, ih, mul_add, Finset.sum_add_distrib]

theorem tableSum_combo {n : ℕ} (w : Fin n → ℝ) (g : Fin n → ℕ → ℕ → ℕ → ℝ) (rail : ℕ)
    (rows : List (List ℕ)) :
    tableSum (fun rail tick units => ∑ k, w k * g k rail tick units) rail rows =
      ∑ k, w k * tableSum (g k) rail rows := by
  induction rows generalizing rail with
  | nil => simp [tableSum]
  | cons row tail ih =>
    have head := rowSum_combo w (fun k => g k rail) 0 row
    have rest := ih (rail+1)
    have split : ∑ k, w k * tableSum (g k) rail (row :: tail) =
        (∑ k, w k * rowSum (g k rail) 0 row) + ∑ k, w k * tableSum (g k) (rail+1) tail := by
      rw [← Finset.sum_add_distrib]
      exact Finset.sum_congr rfl fun k _ => by rw [tableSum, mul_add]
    rw [split, ← head, ← rest, tableSum]

/-- The value of one segment at vertex `k`: the signed clipped chord when selected, nothing otherwise. -/
def vertexAtom {n : ℕ} (sel : Bool → ℕ → ℕ → Bool) (U V : Bool → ℕ → ℕ → Fin n → ℝ) (k : Fin n)
    (vert : Bool) (rail tick units : ℕ) : ℝ :=
  if sel vert rail tick = true then (units:ℝ) * (min 1 (U vert rail tick k) - max 0 (V vert rail tick k))
  else 0

/-- The vertex sum of a leaf: both tables, the same selection at every vertex. -/
def vertexSum {n : ℕ} (data : Chunk) (sel : Bool → ℕ → ℕ → Bool) (U V : Bool → ℕ → ℕ → Fin n → ℝ)
    (k : Fin n) : ℝ :=
  tableSum (vertexAtom sel U V k false) 0 data.rows + tableSum (vertexAtom sel U V k true) 0 data.rows

theorem weighted_below (tile : UnitSquare) {n : ℕ} (w : Fin n → ℝ)
    (nonneg : ∀ k, 0 ≤ w k) (total : ∑ k, w k = 1)
    (sel : Bool → ℕ → ℕ → Bool) (U V : Bool → ℕ → ℕ → Fin n → ℝ)
    (inside : ∀ vert rail tick, sel vert rail tick = true → ∀ val : ℝ, 0 ≤ val → val ≤ 1 →
      ∑ k, w k * V vert rail tick k ≤ val → val ≤ ∑ k, w k * U vert rail tick k →
      lineAt vert rail tick val ∈ tile.closedTile)
    (vert : Bool) (rail tick units : ℕ) :
    ∑ k, w k * vertexAtom sel U V k vert rail tick units ≤
      (segment vert rail tick units).real tile.closedTile := by
  by_cases chosen : sel vert rail tick = true
  · have h := vertex_chord tile vert rail tick units w (U vert rail tick) (V vert rail tick) nonneg total
      (inside vert rail tick chosen)
    simpa only [vertexAtom, if_pos chosen] using h
  · simp only [vertexAtom, if_neg chosen, mul_zero, Finset.sum_const_zero]
    exact measureReal_nonneg

/-- THE VERTEX RULE: a floor under every vertex sum is a floor under the line mass of the tile. -/
theorem vertex_mass (data : Chunk) (tile : UnitSquare) {n : ℕ} (w : Fin n → ℝ)
    (nonneg : ∀ k, 0 ≤ w k) (total : ∑ k, w k = 1)
    (sel : Bool → ℕ → ℕ → Bool) (U V : Bool → ℕ → ℕ → Fin n → ℝ)
    (inside : ∀ vert rail tick, sel vert rail tick = true → ∀ val : ℝ, 0 ≤ val → val ≤ 1 →
      ∑ k, w k * V vert rail tick k ≤ val → val ≤ ∑ k, w k * U vert rail tick k →
      lineAt vert rail tick val ∈ tile.closedTile)
    (floor : ℝ) (paid : ∀ k, floor ≤ vertexSum data sel U V k) :
    floor ≤ (lineMass data).real tile.closedTile := by
  have raw := lineMass_ge data tile (fun vert rail tick units => ∑ k, w k * vertexAtom sel U V k vert rail tick units)
    (weighted_below tile w nonneg total sel U V inside)
  have e1 := tableSum_combo w (fun k => vertexAtom sel U V k false) 0 data.rows
  have e2 := tableSum_combo w (fun k => vertexAtom sel U V k true) 0 data.rows
  have mass : (∑ k, w k * tableSum (vertexAtom sel U V k false) 0 data.rows) +
      (∑ k, w k * tableSum (vertexAtom sel U V k true) 0 data.rows) ≤ (lineMass data).real tile.closedTile :=
    (add_le_add (le_of_eq e1.symm) (le_of_eq e2.symm)).trans raw
  have each : ∀ k, w k * floor ≤ w k * tableSum (vertexAtom sel U V k false) 0 data.rows +
      w k * tableSum (vertexAtom sel U V k true) 0 data.rows := by
    intro k
    rw [← mul_add]
    exact mul_le_mul_of_nonneg_left (paid k) (nonneg k)
  have sum := Finset.sum_le_sum fun k (_ : k ∈ Finset.univ) => each k
  rw [← Finset.sum_mul, total, one_mul, Finset.sum_add_distrib] at sum
  exact sum.trans mass

#print axioms lineMass_ge
#print axioms vertex_chord
#print axioms tableSum_combo
#print axioms vertex_mass

end SqPack.T2.Karakus75
