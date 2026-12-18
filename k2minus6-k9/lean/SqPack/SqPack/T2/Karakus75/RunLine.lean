import SqPack.T2.Karakus75.RunBox
import SqPack.T2.Karakus75.BoxLine

/-!
Team 2, round 13 (Fable): THE LINE RULE OF A MOVING BOX OVER A TABLE OF RUNS.

A run table gives, for every rail, a list of runs `(first tick, number of ticks, weight)`; its measure
`runLineMass` is the sum of the run measures of both orientations (the published side-nine checker
factorises each row of the line table into such runs; `runLineMass table = lineMass data` for that
factorisation is a separate, finite statement and is NOT here).

`run_line_rect`: for a box of poses (tilt in `[t0, t1]`, `0 < t0`, centre in a rectangle) and any
selection of runs (a Boolean function of the run, the same at the eight vertices), a floor under the
eight vertex sums `runSum` is a floor under `(runLineMass table).real tile.closedTile` for every tile
of the box.  The proofs are those of `BoxLine` with the unit segment replaced by a run
(`RunBox.hrun_box` / `vrun_box`).
-/

set_option linter.style.longLine false

noncomputable section

namespace SqPack.T2.Karakus75

open SquarePacking MeasureTheory Set
open scoped ENNReal

/-- A run of a rail: first tick, number of ticks, weight. -/
abbrev Run := ℕ × ℕ × ℕ

def runMeasure (vert : Bool) (rail : ℕ) (r : Run) : Measure Point :=
  rowMeasure vert rail r.1 (List.replicate r.2.1 r.2.2)

def runRowMeasure (vert : Bool) (rail : ℕ) : List Run → Measure Point
  | [] => 0
  | r :: tail => runMeasure vert rail r + runRowMeasure vert rail tail

def runTableMeasure (vert : Bool) (rail : ℕ) : List (List Run) → Measure Point
  | [] => 0
  | row :: tail => runRowMeasure vert rail row + runTableMeasure vert (rail+1) tail

/-- The line measure of a run table: horizontal and vertical rails. -/
def runLineMass (table : List (List Run)) : Measure Point :=
  runTableMeasure false 0 table + runTableMeasure true 0 table

theorem run_finite (vert : Bool) (rail : ℕ) (r : Run) (s : Set Point) : runMeasure vert rail r s ≠ ⊤ :=
  row_finite vert rail r.1 (List.replicate r.2.1 r.2.2) s

theorem runRow_finite (vert : Bool) (rail : ℕ) (row : List Run) (s : Set Point) :
    runRowMeasure vert rail row s ≠ ⊤ := by
  induction row with
  | nil => simp [runRowMeasure]
  | cons r tail ih =>
    rw [runRowMeasure, Measure.add_apply]
    exact ENNReal.add_ne_top.mpr ⟨run_finite vert rail r s, ih⟩

theorem runTable_finite (vert : Bool) (rail : ℕ) (table : List (List Run)) (s : Set Point) :
    runTableMeasure vert rail table s ≠ ⊤ := by
  induction table generalizing rail with
  | nil => simp [runTableMeasure]
  | cons row tail ih =>
    rw [runTableMeasure, Measure.add_apply]
    exact ENNReal.add_ne_top.mpr ⟨runRow_finite vert rail row s, ih (rail+1)⟩

def runRowSum (g : Run → ℝ) : List Run → ℝ
  | [] => 0
  | r :: tail => g r + runRowSum g tail

def runTableSum (g : ℕ → Run → ℝ) (rail : ℕ) : List (List Run) → ℝ
  | [] => 0
  | row :: tail => runRowSum (g rail) row + runTableSum g (rail+1) tail

theorem runRow_real (tile : UnitSquare) (vert : Bool) (rail : ℕ) (row : List Run) (g : Run → ℝ)
    (below : ∀ r, g r ≤ (runMeasure vert rail r).real tile.closedTile) :
    runRowSum g row ≤ (runRowMeasure vert rail row).real tile.closedTile := by
  induction row with
  | nil => rw [runRowSum]; exact measureReal_nonneg
  | cons r tail ih =>
    rw [runRowSum, runRowMeasure, real_add_apply (run_finite vert rail r tile.closedTile)
      (runRow_finite vert rail tail tile.closedTile)]
    exact add_le_add (below r) ih

theorem runTable_real (tile : UnitSquare) (vert : Bool) (rail : ℕ) (table : List (List Run))
    (g : ℕ → Run → ℝ)
    (below : ∀ rail r, g rail r ≤ (runMeasure vert rail r).real tile.closedTile) :
    runTableSum g rail table ≤ (runTableMeasure vert rail table).real tile.closedTile := by
  induction table generalizing rail with
  | nil => rw [runTableSum]; exact measureReal_nonneg
  | cons row tail ih =>
    rw [runTableSum, runTableMeasure, real_add_apply (runRow_finite vert rail row tile.closedTile)
      (runTable_finite vert (rail+1) tail tile.closedTile)]
    exact add_le_add (runRow_real tile vert rail row (g rail) (below rail)) (ih (rail+1))

theorem runLine_ge (table : List (List Run)) (tile : UnitSquare) (g : Bool → ℕ → Run → ℝ)
    (below : ∀ vert rail r, g vert rail r ≤ (runMeasure vert rail r).real tile.closedTile) :
    runTableSum (g false) 0 table + runTableSum (g true) 0 table ≤
      (runLineMass table).real tile.closedTile := by
  rw [runLineMass, real_add_apply (runTable_finite false 0 table tile.closedTile)
    (runTable_finite true 0 table tile.closedTile)]
  exact add_le_add (runTable_real tile false 0 table (g false) (below false))
    (runTable_real tile true 0 table (g true) (below true))

theorem runRowSum_sum8 (lam nu mu : ℝ) (F : Bool → Bool → Bool → Run → ℝ) (row : List Run) :
    runRowSum (fun r => sum8 lam nu mu (fun i j m => F i j m r)) row =
      sum8 lam nu mu (fun i j m => runRowSum (F i j m) row) := by
  induction row with
  | nil => simp only [runRowSum, sum8]; ring
  | cons r tail ih =>
    have lhs : runRowSum (fun r => sum8 lam nu mu (fun i j m => F i j m r)) (r :: tail)
        = sum8 lam nu mu (fun i j m => F i j m r) +
          sum8 lam nu mu (fun i j m => runRowSum (F i j m) tail) := by
      rw [← ih]; rfl
    rw [lhs]; simp only [runRowSum, sum8]; ring

theorem runTableSum_sum8 (lam nu mu : ℝ) (F : Bool → Bool → Bool → ℕ → Run → ℝ) (rail : ℕ)
    (table : List (List Run)) :
    runTableSum (fun rail r => sum8 lam nu mu (fun i j m => F i j m rail r)) rail table =
      sum8 lam nu mu (fun i j m => runTableSum (F i j m) rail table) := by
  induction table generalizing rail with
  | nil => simp only [runTableSum, sum8]; ring
  | cons row tail ih =>
    have head := runRowSum_sum8 lam nu mu (fun i j m => F i j m rail) row
    have rest := ih (rail+1)
    have lhs : runTableSum (fun rail r => sum8 lam nu mu (fun i j m => F i j m rail r)) rail (row :: tail)
        = sum8 lam nu mu (fun i j m => runRowSum (F i j m rail) row) +
          sum8 lam nu mu (fun i j m => runTableSum (F i j m) (rail+1) tail) := by
      rw [← head, ← rest]; rfl
    rw [lhs]; simp only [runTableSum, sum8]; ring

/-- Signed vertex price of a run of a horizontal rail. -/
def hRunPrice (α β x0 x1 y0 y1 t0 t1 : ℝ) (i j m : Bool) (rail : ℕ) (r : Run) : ℝ :=
  (r.2.2:ℝ) *
    (min ((r.1:ℝ)+r.2.1) (20*(pick x0 x1 m
        + rightEnd α β t0 t1 (pick t0 t1 i) ((rail:ℝ)/20 - pick y0 y1 j)))
      - max (r.1:ℝ) (20*(pick x0 x1 m
        + leftEnd α β t0 t1 (pick t0 t1 i) ((rail:ℝ)/20 - pick y0 y1 j))))

/-- Signed vertex price of a run of a vertical rail. -/
def vRunPrice (α β x0 x1 y0 y1 t0 t1 : ℝ) (i j m : Bool) (rail : ℕ) (r : Run) : ℝ :=
  (r.2.2:ℝ) *
    (min ((r.1:ℝ)+r.2.1) (20*(pick y0 y1 j
        + rightEnd α β t0 t1 (pick t0 t1 i) (pick x0 x1 m - (rail:ℝ)/20)))
      - max (r.1:ℝ) (20*(pick y0 y1 j
        + leftEnd α β t0 t1 (pick t0 t1 i) (pick x0 x1 m - (rail:ℝ)/20))))

/-- The price of a run at the vertex `(i, j, m)`: nothing when the run is not selected. -/
def runPrice (α β x0 x1 y0 y1 t0 t1 : ℝ) (sel : Bool → ℕ → Run → Bool) (i j m : Bool) :
    Bool → ℕ → Run → ℝ
  | false, rail, r => if sel false rail r = true then hRunPrice α β x0 x1 y0 y1 t0 t1 i j m rail r else 0
  | true, rail, r => if sel true rail r = true then vRunPrice α β x0 x1 y0 y1 t0 t1 i j m rail r else 0

/-- The vertex sum of a leaf over a run table. -/
def runSum (table : List (List Run)) (α β x0 x1 y0 y1 t0 t1 : ℝ) (sel : Bool → ℕ → Run → Bool)
    (i j m : Bool) : ℝ :=
  runTableSum (runPrice α β x0 x1 y0 y1 t0 t1 sel i j m false) 0 table +
    runTableSum (runPrice α β x0 x1 y0 y1 t0 t1 sel i j m true) 0 table

theorem run_below (tile : UnitSquare) {α β x0 x1 y0 y1 t0 t1 lam nu mu : ℝ}
    (cpos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = ((1-lam)*t0+lam*t1)*Real.cos tile.angle)
    (ordinate : tile.center.2 = (1-nu)*y0+nu*y1)
    (abscissa : tile.center.1 = (1-mu)*x0+mu*x1)
    (hlo : 0 < t0) (hle : t0 ≤ t1) (l0 : 0 ≤ lam) (l1 : lam ≤ 1) (n0 : 0 ≤ nu) (n1 : nu ≤ 1)
    (m0 : 0 ≤ mu) (m1 : mu ≤ 1) (unit : α^2+β^2 ≤ 1) (sel : Bool → ℕ → Run → Bool)
    (vert : Bool) (rail : ℕ) (r : Run) :
    sum8 lam nu mu (fun i j m => runPrice α β x0 x1 y0 y1 t0 t1 sel i j m vert rail r) ≤
      (runMeasure vert rail r).real tile.closedTile := by
  by_cases chosen : sel vert rail r = true
  · cases vert
    · have eq : (fun i j m => runPrice α β x0 x1 y0 y1 t0 t1 sel i j m false rail r) =
          (fun i j m => hRunPrice α β x0 x1 y0 y1 t0 t1 i j m rail r) := by
        funext i j m; simp only [runPrice, if_pos chosen]
      rw [eq]
      exact hrun_box tile rail r.2.2 r.1 r.2.1 cpos angle ordinate abscissa hlo hle l0 l1 n0 n1 m0 m1 unit
    · have eq : (fun i j m => runPrice α β x0 x1 y0 y1 t0 t1 sel i j m true rail r) =
          (fun i j m => vRunPrice α β x0 x1 y0 y1 t0 t1 i j m rail r) := by
        funext i j m; simp only [runPrice, if_pos chosen]
      rw [eq]
      exact vrun_box tile rail r.2.2 r.1 r.2.1 cpos angle ordinate abscissa hlo hle l0 l1 n0 n1 m0 m1 unit
  · have zero : (fun i j m => runPrice α β x0 x1 y0 y1 t0 t1 sel i j m vert rail r) =
        (fun _ _ _ => (0:ℝ)) := by
      funext i j m
      cases vert <;> simp only [runPrice, if_neg chosen]
    rw [zero, sum8_const]
    exact measureReal_nonneg

/-- The run rule at a pose given by its three weights. -/
theorem run_line (table : List (List Run)) (tile : UnitSquare) {α β x0 x1 y0 y1 t0 t1 lam nu mu : ℝ}
    (cpos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = ((1-lam)*t0+lam*t1)*Real.cos tile.angle)
    (ordinate : tile.center.2 = (1-nu)*y0+nu*y1)
    (abscissa : tile.center.1 = (1-mu)*x0+mu*x1)
    (hlo : 0 < t0) (hle : t0 ≤ t1) (l0 : 0 ≤ lam) (l1 : lam ≤ 1) (n0 : 0 ≤ nu) (n1 : nu ≤ 1)
    (m0 : 0 ≤ mu) (m1 : mu ≤ 1) (unit : α^2+β^2 ≤ 1) (sel : Bool → ℕ → Run → Bool) (floor : ℝ)
    (paid : ∀ i j m, floor ≤ runSum table α β x0 x1 y0 y1 t0 t1 sel i j m) :
    floor ≤ (runLineMass table).real tile.closedTile := by
  have raw := runLine_ge table tile
    (fun vert rail r => sum8 lam nu mu (fun i j m => runPrice α β x0 x1 y0 y1 t0 t1 sel i j m vert rail r))
    (run_below tile cpos angle ordinate abscissa hlo hle l0 l1 n0 n1 m0 m1 unit sel)
  have e1 := runTableSum_sum8 lam nu mu (fun i j m => runPrice α β x0 x1 y0 y1 t0 t1 sel i j m false) 0 table
  have e2 := runTableSum_sum8 lam nu mu (fun i j m => runPrice α β x0 x1 y0 y1 t0 t1 sel i j m true) 0 table
  have mass : sum8 lam nu mu (fun i j m => runTableSum (runPrice α β x0 x1 y0 y1 t0 t1 sel i j m false) 0 table) +
      sum8 lam nu mu (fun i j m => runTableSum (runPrice α β x0 x1 y0 y1 t0 t1 sel i j m true) 0 table) ≤
      (runLineMass table).real tile.closedTile :=
    (add_le_add (le_of_eq e1.symm) (le_of_eq e2.symm)).trans raw
  have total : sum8 lam nu mu (fun i j m => runSum table α β x0 x1 y0 y1 t0 t1 sel i j m) =
      sum8 lam nu mu (fun i j m => runTableSum (runPrice α β x0 x1 y0 y1 t0 t1 sel i j m false) 0 table) +
      sum8 lam nu mu (fun i j m => runTableSum (runPrice α β x0 x1 y0 y1 t0 t1 sel i j m true) 0 table) := by
    simp only [runSum, sum8]; ring
  have low := sum8_ge (f := fun i j m => runSum table α β x0 x1 y0 y1 t0 t1 sel i j m) l0 l1 n0 n1 m0 m1 paid
  rw [total] at low
  exact low.trans mass

/-- THE RUN RULE OF A MOVING BOX: every tile with tilt in `[t0, t1]` (`0 < t0`) and centre in the
rectangle has run-table line mass at least the least of the eight vertex sums. -/
theorem run_line_rect (table : List (List Run)) (tile : UnitSquare) {α β x0 x1 y0 y1 t0 t1 tilt : ℝ}
    (cpos : 0 < Real.cos tile.angle) (angle : Real.sin tile.angle = tilt*Real.cos tile.angle)
    (east : tile.center.1 ∈ Icc x0 x1) (north : tile.center.2 ∈ Icc y0 y1) (turn : tilt ∈ Icc t0 t1)
    (hlo : 0 < t0) (unit : α^2+β^2 ≤ 1) (sel : Bool → ℕ → Run → Bool) (floor : ℝ)
    (paid : ∀ i j m, floor ≤ runSum table α β x0 x1 y0 y1 t0 t1 sel i j m) :
    floor ≤ (runLineMass table).real tile.closedTile := by
  obtain ⟨lam, l0, l1, el⟩ := exists_weight turn
  obtain ⟨mu, m0, m1, em⟩ := exists_weight east
  obtain ⟨nu, n0, n1, en⟩ := exists_weight north
  exact run_line table tile cpos (by rw [← el]; exact angle) en em hlo (turn.1.trans turn.2)
    l0 l1 n0 n1 m0 m1 unit sel floor paid

#print axioms runLine_ge
#print axioms run_below
#print axioms run_line
#print axioms run_line_rect

end SqPack.T2.Karakus75
