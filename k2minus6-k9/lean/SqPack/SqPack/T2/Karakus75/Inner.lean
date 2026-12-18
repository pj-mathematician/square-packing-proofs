import SqPack.T2.Karakus75.Lines

noncomputable section

namespace SqPack.T2.Karakus75

open MeasureTheory Set SquarePacking
open scoped ENNReal

def gridRect (xl xh yl yh : ℕ) : Set Point :=
  Icc ((xl:ℝ)/20) ((xh:ℝ)/20) ×ˢ Icc ((yl:ℝ)/20) ((yh:ℝ)/20)

def rowCredit (lo hi tick : ℕ) : List ℕ → ℕ
  | [] => 0
  | head :: tail => (if lo ≤ tick ∧ tick+1 ≤ hi then head else 0) + rowCredit lo hi (tick+1) tail

def tableCredit (xl xh yl yh rail : ℕ) : List (List ℕ) → ℕ
  | [] => 0
  | row :: tail => (if yl ≤ rail ∧ rail ≤ yh then rowCredit xl xh 0 row else 0) + tableCredit xl xh yl yh (rail+1) tail

theorem segment_full (tile : UnitSquare) (vertical : Bool) (rail tick units : ℕ)
    (inside : ∀ val ∈ Icc (0:ℝ) 1, lineAt vertical rail tick val ∈ tile.closedTile) :
    segment vertical rail tick units tile.closedTile = units := by
  have meas := tile.isClosed_closedTile.measurableSet
  have sub : Icc (0:ℝ) 1 ⊆ lineAt vertical rail tick ⁻¹' tile.closedTile := inside
  rw [segment,Measure.smul_apply,Measure.map_apply (measurable_lineAt ..) meas,
    Measure.restrict_apply ((measurable_lineAt ..) meas),inter_eq_right.mpr sub]
  simp [Real.volume_Icc]

theorem row_credit (tile : UnitSquare) (vertical : Bool) (rail tick xl xh : ℕ) (row : List ℕ)
    (inside : ∀ idx, xl ≤ idx → idx+1 ≤ xh → ∀ val ∈ Icc (0:ℝ) 1, lineAt vertical rail idx val ∈ tile.closedTile) :
    (rowCredit xl xh tick row : ℝ≥0∞) ≤ rowMeasure vertical rail tick row tile.closedTile := by
  induction row generalizing tick with
  | nil => simp [rowCredit,rowMeasure]
  | cons head tail ih =>
    rw [rowCredit,rowMeasure,Nat.cast_add,Measure.add_apply]
    refine add_le_add ?_ (ih (tick+1))
    split
    · rename_i h; rw [segment_full tile vertical rail tick head (inside _ h.1 h.2)]
    · simp

def gridInside (tile : UnitSquare) (vert : Bool) (xl xh yl yh : ℕ) : Prop :=
  (if vert then gridRect yl yh xl xh else gridRect xl xh yl yh) ⊆ tile.closedTile

theorem table_credit (tile : UnitSquare) (vert : Bool) (xl xh yl yh rail : ℕ) (rows : List (List ℕ))
    (inside : gridInside tile vert xl xh yl yh) :
    (tableCredit xl xh yl yh rail rows : ℝ≥0∞) ≤ tableMeasure vert rail rows tile.closedTile := by
  induction rows generalizing rail with
  | nil => simp [tableCredit,tableMeasure]
  | cons row tail ih =>
    rw [tableCredit,tableMeasure,Nat.cast_add,Measure.add_apply]
    refine add_le_add ?_ (ih (rail+1))
    split
    · rename_i h
      apply row_credit
      intro idx left right val hv
      have xlo : (xl:ℝ)/20 ≤ ((idx:ℝ)+val)/20 := by linarith [show (xl:ℝ) ≤ idx by exact_mod_cast left,hv.1]
      have xhi : ((idx:ℝ)+val)/20 ≤ (xh:ℝ)/20 := by linarith [show (idx:ℝ)+1 ≤ xh by exact_mod_cast right,hv.2]
      have ylo : (yl:ℝ)/20 ≤ (rail:ℝ)/20 := by gcongr; exact_mod_cast h.1
      have yhi : (rail:ℝ)/20 ≤ (yh:ℝ)/20 := by gcongr; exact_mod_cast h.2
      apply inside
      cases vert
      · exact ⟨⟨xlo,xhi⟩,ylo,yhi⟩
      · exact ⟨⟨ylo,yhi⟩,xlo,xhi⟩
    · simp

def patchCredit (data : Chunk) (xl xh yl yh : ℕ) : ℕ :=
  tableCredit xl xh yl yh 0 data.rows + tableCredit yl yh xl xh 0 data.rows

theorem patch_credit (data : Chunk) (tile : UnitSquare) (xl xh yl yh : ℕ) (inside : gridRect xl xh yl yh ⊆ tile.closedTile) :
    (patchCredit data xl xh yl yh : ℝ) ≤ (lineMass data).real tile.closedTile := by
  have bound : (patchCredit data xl xh yl yh : ℝ≥0∞) ≤ lineMass data tile.closedTile := by
    rw [patchCredit,Nat.cast_add,lineMass,Measure.add_apply]
    exact add_le_add (table_credit tile false _ _ _ _ _ _ inside) (table_credit tile true _ _ _ _ _ _ inside)
  have finite : lineMass data tile.closedTile ≠ ⊤ :=
    ((measure_mono (subset_univ _)).trans_lt (by rw [lineMass_univ]; simp)).ne
  simpa [measureReal_def] using ENNReal.toReal_mono finite bound

theorem grid_inside_of_near (tile : UnitSquare) (xl xh yl yh : ℕ)
    (west : tile.center.1 - 39/80 ≤ (xl:ℝ)/20) (east : (xh:ℝ)/20 ≤ tile.center.1 + 39/80)
    (south : tile.center.2 - 39/80 ≤ (yl:ℝ)/20) (north : (yh:ℝ)/20 ≤ tile.center.2 + 39/80)
    (turn : |Real.sin tile.angle| ≤ 1/40) : gridRect xl xh yl yh ⊆ tile.closedTile := by
  rintro point ⟨hx,hy⟩
  have dx : |point.1-tile.center.1| ≤ 39/80 := abs_le.mpr ⟨by linarith [hx.1],by linarith [hx.2]⟩
  have dy : |point.2-tile.center.2| ≤ 39/80 := abs_le.mpr ⟨by linarith [hy.1],by linarith [hy.2]⟩
  have cos := Real.abs_cos_le_one tile.angle
  have cosBound (val : ℝ) (h : |val| ≤ 39/80) : |val * Real.cos tile.angle| ≤ 39/80 := by
    rw [abs_mul]; exact (mul_le_mul h cos (abs_nonneg _) (by norm_num)).trans_eq (mul_one _)
  have sinBound (val : ℝ) (h : |val| ≤ 39/80) : |val * Real.sin tile.angle| ≤ (39/80)*(1/40) := by
    rw [abs_mul]; exact mul_le_mul h turn (abs_nonneg _) (by norm_num)
  have first := (abs_add_le ..).trans (add_le_add (cosBound _ dx) (sinBound _ dy))
  have second := (abs_add_le ..).trans (add_le_add (show |-(point.1-tile.center.1)*Real.sin tile.angle| ≤ (39/80)*(1/40) by simpa only [neg_mul,abs_neg] using sinBound _ dx) (cosBound _ dy))
  exact ⟨abs_le.mp (first.trans (by norm_num)),abs_le.mp (second.trans (by norm_num))⟩

#print axioms patch_credit
#print axioms grid_inside_of_near

def LinePanel (data : Chunk) (xl xh yl yh : ℕ) : Prop := ∀ tile : UnitSquare,
  tile.center.1 - 39/80 ≤ (xl:ℝ)/20 → (xh:ℝ)/20 ≤ tile.center.1 + 39/80 →
  tile.center.2 - 39/80 ≤ (yl:ℝ)/20 → (yh:ℝ)/20 ≤ tile.center.2 + 39/80 →
  |Real.sin tile.angle| ≤ 1/40 → (997950000:ℝ) ≤ (lineMass data).real tile.closedTile

theorem line_panel {data : Chunk} {xl xh yl yh : ℕ} (computed : 997950000 ≤ patchCredit data xl xh yl yh) :
    LinePanel data xl xh yl yh := by
  intro tile west east south north turn
  exact (show (997950000:ℝ) ≤ (patchCredit data xl xh yl yh:ℝ) by exact_mod_cast computed).trans
    (patch_credit data tile _ _ _ _ (grid_inside_of_near tile _ _ _ _ west east south north turn))

#print axioms line_panel

end SqPack.T2.Karakus75
