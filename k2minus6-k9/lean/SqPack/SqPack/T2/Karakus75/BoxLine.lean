import SqPack.T2.Karakus75.MovingSum

/-!
Team 2, round 13 (Fable): THE LINE RULE OF A MOVING BOX for Karakus's side-nine measure.

A box of poses: tilt `tan θ ∈ [t0, t1]` with `0 < t0`, centre in `[x0, x1] × [y0, y1]`.  For each of the
eight vertices `(i, j, m)` (tilt end, ordinate end, abscissa end) the vertex sum `boxSum` adds, over the
selected unit segments of both tables, the SIGNED clipped chord between the vertex ends
`MovingEdge.rightEnd` / `leftEnd` (affine minorants of the two edges through a rail point: the secant
`α + β t ≤ sqrt (1 + t²)` for `α² + β² ≤ 1`, the midpoint tangent or the chord of `1 / t`).
`box_line_rect`: a floor under the eight vertex sums is a floor under the line mass of EVERY tile of
the box.  No derivative, no concavity lemma: a pose is a convex combination of the vertices
(`MovingEdge.sum8`), Jensen for `min` / `max` (`sum8_clip`), the reviewer's `Fractional.signed_chord`,
and the table sums of `MovingSum`.  The selection is the same at every vertex and may be any Boolean
function of the segment.
-/

set_option linter.style.longLine false

noncomputable section

namespace SqPack.T2.Karakus75

open SquarePacking MeasureTheory Set

/-- Signed vertex price of a segment of a horizontal rail. -/
def hPrice (α β x0 x1 y0 y1 t0 t1 : ℝ) (i j m : Bool) (rail tick units : ℕ) : ℝ :=
  (units:ℝ) *
    (min 1 (20*(pick x0 x1 m + rightEnd α β t0 t1 (pick t0 t1 i) ((rail:ℝ)/20 - pick y0 y1 j)) - tick)
      - max 0 (20*(pick x0 x1 m + leftEnd α β t0 t1 (pick t0 t1 i) ((rail:ℝ)/20 - pick y0 y1 j)) - tick))

/-- Signed vertex price of a segment of a vertical rail. -/
def vPrice (α β x0 x1 y0 y1 t0 t1 : ℝ) (i j m : Bool) (rail tick units : ℕ) : ℝ :=
  (units:ℝ) *
    (min 1 (20*(pick y0 y1 j + rightEnd α β t0 t1 (pick t0 t1 i) (pick x0 x1 m - (rail:ℝ)/20)) - tick)
      - max 0 (20*(pick y0 y1 j + leftEnd α β t0 t1 (pick t0 t1 i) (pick x0 x1 m - (rail:ℝ)/20)) - tick))

/-- The price of a segment at the vertex `(i, j, m)`: nothing when the segment is not selected. -/
def boxPrice (α β x0 x1 y0 y1 t0 t1 : ℝ) (sel : Bool → ℕ → ℕ → Bool) (i j m : Bool) :
    Bool → ℕ → ℕ → ℕ → ℝ
  | false, rail, tick, units =>
    if sel false rail tick = true then hPrice α β x0 x1 y0 y1 t0 t1 i j m rail tick units else 0
  | true, rail, tick, units =>
    if sel true rail tick = true then vPrice α β x0 x1 y0 y1 t0 t1 i j m rail tick units else 0

/-- The vertex sum of a leaf: both tables at the vertex `(i, j, m)`. -/
def boxSum (data : Chunk) (α β x0 x1 y0 y1 t0 t1 : ℝ) (sel : Bool → ℕ → ℕ → Bool) (i j m : Bool) : ℝ :=
  tableSum (boxPrice α β x0 x1 y0 y1 t0 t1 sel i j m false) 0 data.rows +
    tableSum (boxPrice α β x0 x1 y0 y1 t0 t1 sel i j m true) 0 data.rows

theorem rowSum_sum8 (lam nu mu : ℝ) (F : Bool → Bool → Bool → ℕ → ℕ → ℝ) (tick : ℕ) (row : List ℕ) :
    rowSum (fun tick units => sum8 lam nu mu (fun i j m => F i j m tick units)) tick row =
      sum8 lam nu mu (fun i j m => rowSum (F i j m) tick row) := by
  induction row generalizing tick with
  | nil => simp only [rowSum, sum8]; ring
  | cons head tail ih =>
    have rest := ih (tick+1)
    have lhs : rowSum (fun tick units => sum8 lam nu mu (fun i j m => F i j m tick units)) tick (head :: tail)
        = sum8 lam nu mu (fun i j m => F i j m tick head) +
          sum8 lam nu mu (fun i j m => rowSum (F i j m) (tick+1) tail) := by
      rw [← rest]; rfl
    rw [lhs]; simp only [rowSum, sum8]; ring

theorem tableSum_sum8 (lam nu mu : ℝ) (F : Bool → Bool → Bool → ℕ → ℕ → ℕ → ℝ) (rail : ℕ)
    (rows : List (List ℕ)) :
    tableSum (fun rail tick units => sum8 lam nu mu (fun i j m => F i j m rail tick units)) rail rows =
      sum8 lam nu mu (fun i j m => tableSum (F i j m) rail rows) := by
  induction rows generalizing rail with
  | nil => simp only [tableSum, sum8]; ring
  | cons row tail ih =>
    have head := rowSum_sum8 lam nu mu (fun i j m => F i j m rail) 0 row
    have rest := ih (rail+1)
    have lhs : tableSum (fun rail tick units => sum8 lam nu mu (fun i j m => F i j m rail tick units)) rail (row :: tail)
        = sum8 lam nu mu (fun i j m => rowSum (F i j m rail) 0 row) +
          sum8 lam nu mu (fun i j m => tableSum (F i j m) (rail+1) tail) := by
      rw [← head, ← rest]; rfl
    rw [lhs]; simp only [tableSum, sum8]; ring

/-- One segment: the weighted sum of its eight vertex prices is under its mass in the tile. -/
theorem box_below (tile : UnitSquare) {α β x0 x1 y0 y1 t0 t1 lam nu mu : ℝ}
    (cpos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = ((1-lam)*t0+lam*t1)*Real.cos tile.angle)
    (ordinate : tile.center.2 = (1-nu)*y0+nu*y1)
    (abscissa : tile.center.1 = (1-mu)*x0+mu*x1)
    (hlo : 0 < t0) (hle : t0 ≤ t1) (l0 : 0 ≤ lam) (l1 : lam ≤ 1) (n0 : 0 ≤ nu) (n1 : nu ≤ 1)
    (m0 : 0 ≤ mu) (m1 : mu ≤ 1) (unit : α^2+β^2 ≤ 1) (sel : Bool → ℕ → ℕ → Bool)
    (vert : Bool) (rail tick units : ℕ) :
    sum8 lam nu mu (fun i j m => boxPrice α β x0 x1 y0 y1 t0 t1 sel i j m vert rail tick units) ≤
      (segment vert rail tick units).real tile.closedTile := by
  by_cases chosen : sel vert rail tick = true
  · cases vert
    · have eq : (fun i j m => boxPrice α β x0 x1 y0 y1 t0 t1 sel i j m false rail tick units) =
          (fun i j m => hPrice α β x0 x1 y0 y1 t0 t1 i j m rail tick units) := by
        funext i j m; simp only [boxPrice, if_pos chosen]
      rw [eq]
      exact hsegment_box tile rail tick units cpos angle ordinate abscissa hlo hle l0 l1 n0 n1 m0 m1 unit
    · have eq : (fun i j m => boxPrice α β x0 x1 y0 y1 t0 t1 sel i j m true rail tick units) =
          (fun i j m => vPrice α β x0 x1 y0 y1 t0 t1 i j m rail tick units) := by
        funext i j m; simp only [boxPrice, if_pos chosen]
      rw [eq]
      exact vsegment_box tile rail tick units cpos angle ordinate abscissa hlo hle l0 l1 n0 n1 m0 m1 unit
  · have zero : (fun i j m => boxPrice α β x0 x1 y0 y1 t0 t1 sel i j m vert rail tick units) =
        (fun _ _ _ => (0:ℝ)) := by
      funext i j m
      cases vert <;> simp only [boxPrice, if_neg chosen]
    rw [zero, sum8_const]
    exact measureReal_nonneg

/-- The line rule at a pose given by its three weights. -/
theorem box_line (data : Chunk) (tile : UnitSquare) {α β x0 x1 y0 y1 t0 t1 lam nu mu : ℝ}
    (cpos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = ((1-lam)*t0+lam*t1)*Real.cos tile.angle)
    (ordinate : tile.center.2 = (1-nu)*y0+nu*y1)
    (abscissa : tile.center.1 = (1-mu)*x0+mu*x1)
    (hlo : 0 < t0) (hle : t0 ≤ t1) (l0 : 0 ≤ lam) (l1 : lam ≤ 1) (n0 : 0 ≤ nu) (n1 : nu ≤ 1)
    (m0 : 0 ≤ mu) (m1 : mu ≤ 1) (unit : α^2+β^2 ≤ 1) (sel : Bool → ℕ → ℕ → Bool) (floor : ℝ)
    (paid : ∀ i j m, floor ≤ boxSum data α β x0 x1 y0 y1 t0 t1 sel i j m) :
    floor ≤ (lineMass data).real tile.closedTile := by
  have raw := lineMass_ge data tile
    (fun vert rail tick units =>
      sum8 lam nu mu (fun i j m => boxPrice α β x0 x1 y0 y1 t0 t1 sel i j m vert rail tick units))
    (box_below tile cpos angle ordinate abscissa hlo hle l0 l1 n0 n1 m0 m1 unit sel)
  have e1 := tableSum_sum8 lam nu mu (fun i j m => boxPrice α β x0 x1 y0 y1 t0 t1 sel i j m false) 0 data.rows
  have e2 := tableSum_sum8 lam nu mu (fun i j m => boxPrice α β x0 x1 y0 y1 t0 t1 sel i j m true) 0 data.rows
  have mass : sum8 lam nu mu (fun i j m => tableSum (boxPrice α β x0 x1 y0 y1 t0 t1 sel i j m false) 0 data.rows) +
      sum8 lam nu mu (fun i j m => tableSum (boxPrice α β x0 x1 y0 y1 t0 t1 sel i j m true) 0 data.rows) ≤
      (lineMass data).real tile.closedTile :=
    (add_le_add (le_of_eq e1.symm) (le_of_eq e2.symm)).trans raw
  have total : sum8 lam nu mu (fun i j m => boxSum data α β x0 x1 y0 y1 t0 t1 sel i j m) =
      sum8 lam nu mu (fun i j m => tableSum (boxPrice α β x0 x1 y0 y1 t0 t1 sel i j m false) 0 data.rows) +
      sum8 lam nu mu (fun i j m => tableSum (boxPrice α β x0 x1 y0 y1 t0 t1 sel i j m true) 0 data.rows) := by
    simp only [boxSum, sum8]; ring
  have low := sum8_ge (f := fun i j m => boxSum data α β x0 x1 y0 y1 t0 t1 sel i j m) l0 l1 n0 n1 m0 m1 paid
  rw [total] at low
  exact low.trans mass

theorem exists_weight {a b x : ℝ} (h : x ∈ Icc a b) :
    ∃ lam : ℝ, 0 ≤ lam ∧ lam ≤ 1 ∧ x = (1-lam)*a + lam*b := by
  rcases eq_or_lt_of_le (h.1.trans h.2) with same | lt
  · have hx : x = a := le_antisymm (by rw [same]; exact h.2) h.1
    exact ⟨0, le_rfl, zero_le_one, by rw [hx]; ring⟩
  · have pos : 0 < b - a := sub_pos.mpr lt
    have key : (x-a)/(b-a)*(b-a) = x - a := div_mul_cancel₀ _ pos.ne'
    exact ⟨(x-a)/(b-a), div_nonneg (sub_nonneg.mpr h.1) pos.le,
      (div_le_one pos).mpr (by linarith [h.2]), by linear_combination (-1 : ℝ) * key⟩

/-- THE LINE RULE OF A MOVING BOX: every tile with tilt in `[t0, t1]` (`0 < t0`) and centre in the
rectangle has line mass at least the least of the eight vertex sums. -/
theorem box_line_rect (data : Chunk) (tile : UnitSquare) {α β x0 x1 y0 y1 t0 t1 tilt : ℝ}
    (cpos : 0 < Real.cos tile.angle) (angle : Real.sin tile.angle = tilt*Real.cos tile.angle)
    (east : tile.center.1 ∈ Icc x0 x1) (north : tile.center.2 ∈ Icc y0 y1) (turn : tilt ∈ Icc t0 t1)
    (hlo : 0 < t0) (unit : α^2+β^2 ≤ 1) (sel : Bool → ℕ → ℕ → Bool) (floor : ℝ)
    (paid : ∀ i j m, floor ≤ boxSum data α β x0 x1 y0 y1 t0 t1 sel i j m) :
    floor ≤ (lineMass data).real tile.closedTile := by
  obtain ⟨lam, l0, l1, el⟩ := exists_weight turn
  obtain ⟨mu, m0, m1, em⟩ := exists_weight east
  obtain ⟨nu, n0, n1, en⟩ := exists_weight north
  exact box_line data tile cpos (by rw [← el]; exact angle) en em hlo (turn.1.trans turn.2)
    l0 l1 n0 n1 m0 m1 unit sel floor paid

#print axioms box_below
#print axioms box_line
#print axioms box_line_rect

end SqPack.T2.Karakus75
