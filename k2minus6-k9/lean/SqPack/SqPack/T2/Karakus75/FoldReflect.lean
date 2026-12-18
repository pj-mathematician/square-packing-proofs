import SqPack.T2.Karakus75.FoldLines

noncomputable section

namespace SqPack.T2.Karakus75.FoldReflect

open FoldFee SquarePacking MeasureTheory Set
open scoped ENNReal

theorem reflect_mem (side : ℝ) (tile : UnitSquare) (pos : Point) :
    pos ∈ (pose .flipX side tile).closedTile ↔ point .flipX side pos ∈ tile.closedTile := by
  constructor
  · intro hit; simpa only [pose_twice] using inside .flipX side _ pos hit
  · intro hit; simpa [point] using inside .flipX side tile _ hit

theorem unit_reflection (region : Set ℝ) (meas : MeasurableSet region) :
    (volume.restrict (Icc (0:ℝ) 1)) ((fun value : ℝ => 1-value) ⁻¹' region) =
      (volume.restrict (Icc (0:ℝ) 1)) region := by
  have stable : (fun value : ℝ => 1-value) ⁻¹' Icc 0 1 = Icc 0 1 := by
    ext value; simp only [mem_preimage,mem_Icc]; constructor <;> intro h <;> constructor <;> linarith [h.1,h.2]
  have pre : ((fun value : ℝ => 1-value) ⁻¹' region) ∩ Icc 0 1 =
      (fun value : ℝ => 1-value) ⁻¹' (region ∩ Icc 0 1) := by rw [preimage_inter,stable]
  rw [Measure.restrict_apply (meas.preimage (by fun_prop)),Measure.restrict_apply meas,pre]
  exact (volume.measurePreserving_sub_left (1:ℝ)).measure_preimage ((meas.inter measurableSet_Icc).nullMeasurableSet)

theorem along (side : ℝ) (tile : UnitSquare) (rail tick other units : ℕ)
    (paired : (tick:ℝ) + other + 1 = 20*side) :
    segment false rail tick units (pose .flipX side tile).closedTile =
      segment false rail other units tile.closedTile := by
  let region := lineAt false rail other ⁻¹' tile.closedTile
  have meas : MeasurableSet region := (UnitSquare.isClosed_closedTile _).measurableSet.preimage (measurable_lineAt ..)
  have same : lineAt false rail tick ⁻¹' (pose .flipX side tile).closedTile =
      (fun value : ℝ => 1-value) ⁻¹' region := by
    ext value; simp only [mem_preimage,reflect_mem,region]
    have eq : point .flipX side (lineAt false rail tick value) = lineAt false rail other (1-value) := by
      simp only [point,lineAt,Bool.false_eq_true,if_false,Prod.mk.injEq,and_true]; linarith
    rw [eq]
  simp only [segment,Measure.smul_apply,Measure.map_apply (measurable_lineAt ..)
    (UnitSquare.isClosed_closedTile _).measurableSet,same,unit_reflection region meas] <;> rfl

theorem across (side : ℝ) (tile : UnitSquare) (rail other tick units : ℕ)
    (paired : (rail:ℝ)+other = 20*side) :
    segment true rail tick units (pose .flipX side tile).closedTile = segment true other tick units tile.closedTile := by
  have same : lineAt true rail tick ⁻¹' (pose .flipX side tile).closedTile = lineAt true other tick ⁻¹' tile.closedTile := by
    ext value; simp only [mem_preimage,reflect_mem]
    have eq : point .flipX side (lineAt true rail tick value) = lineAt true other tick value := by
      simp only [point,lineAt,if_true,Prod.mk.injEq,and_true]; linarith
    rw [eq]
  simp only [segment,Measure.smul_apply,Measure.map_apply (measurable_lineAt ..)
    (UnitSquare.isClosed_closedTile _).measurableSet,same]

def walk {α : Type*} (entry : ℕ → α → ℝ≥0∞) (start : ℕ) : List α → ℝ≥0∞
  | [] => 0
  | head :: tail => entry start head + walk entry (start+1) tail

theorem walk_append {α : Type*} (entry : ℕ → α → ℝ≥0∞) (start : ℕ) (left right : List α) :
    walk entry start (left ++ right) = walk entry start left + walk entry (start+left.length) right := by
  induction left generalizing start with
  | nil => simp [walk]
  | cons head tail ih => simp [walk,ih,Nat.add_assoc,Nat.add_comm,Nat.add_left_comm,add_assoc]

theorem walk_same {α : Type*} (left right : ℕ → α → ℝ≥0∞) (items : List α)
    (same : ∀ idx item, item ∈ items → left idx item = right idx item) (start : ℕ) :
    walk left start items = walk right start items := by
  induction items generalizing start with
  | nil => rfl
  | cons head tail ih =>
    simp only [walk,same _ _ (List.mem_cons_self ..),ih (fun idx item mem => same idx item (List.mem_cons_of_mem _ mem))]

theorem walk_reverse {α : Type*} (left right : ℕ → α → ℝ≥0∞) (size : ℕ)
    (same : ∀ idx other item, idx+other+1 = size → left idx item = right other item)
    (items : List α) (start stop : ℕ) (span : start+stop+items.length = size) :
    walk left start items = walk right stop items.reverse := by
  induction items generalizing start stop with
  | nil => rfl
  | cons head tail ih =>
    simp only [List.length_cons] at span
    rw [List.reverse_cons,walk_append, List.length_reverse]
    change left start head + walk left (start+1) tail = _ + (right (stop+tail.length) head + 0)
    rw [same start (stop+tail.length) head (by omega),ih (start+1) stop (by omega),add_zero,add_comm]

theorem row_walk (vert : Bool) (tile : UnitSquare) (rail tick : ℕ) (row : List ℕ) :
    rowMeasure vert rail tick row tile.closedTile = walk (fun idx val => segment vert rail idx val tile.closedTile) tick row := by
  induction row generalizing tick with
  | nil => simp [rowMeasure,walk]
  | cons head tail ih => simp only [rowMeasure,Measure.add_apply,walk,ih]

theorem table_walk (vert : Bool) (tile : UnitSquare) (rail : ℕ) (rows : List (List ℕ)) :
    tableMeasure vert rail rows tile.closedTile = walk (fun idx row => rowMeasure vert idx 0 row tile.closedTile) rail rows := by
  induction rows generalizing rail with
  | nil => simp [tableMeasure,walk]
  | cons head tail ih => simp only [tableMeasure,Measure.add_apply,walk,ih]

theorem row_along (size rail : ℕ) (tile : UnitSquare) (row : List ℕ) (width : row.length = size) :
    rowMeasure false rail 0 row (pose .flipX ((size:ℝ)/20) tile).closedTile = rowMeasure false rail 0 row.reverse tile.closedTile := by
  rw [row_walk,row_walk]
  apply walk_reverse _ _ size _ row 0 0 (by simpa using width)
  intro idx other units h
  apply along
  have eq : (idx:ℝ)+other+1 = size := by exact_mod_cast h
  linarith

theorem row_across (size rail other : ℕ) (tile : UnitSquare) (row : List ℕ) (paired : rail+other = size) :
    rowMeasure true rail 0 row (pose .flipX ((size:ℝ)/20) tile).closedTile = rowMeasure true other 0 row tile.closedTile := by
  rw [row_walk,row_walk]
  apply walk_same
  intro idx units _
  apply across
  have eq : (rail:ℝ)+other = size := by exact_mod_cast paired
  linarith

theorem line_flipX (size : ℕ) (data : Chunk) (tile : UnitSquare)
    (height : data.rows.length = size+1) (rails : data.rows.reverse = data.rows)
    (even : ∀ row ∈ data.rows, row.length = size ∧ row.reverse = row) :
    (lineMass data).real (pose .flipX ((size:ℝ)/20) tile).closedTile = (lineMass data).real tile.closedTile := by
  simp only [measureReal_def,lineMass,Measure.add_apply,table_walk]
  apply congrArg ENNReal.toReal
  apply congrArg₂ (· + ·)
  · apply walk_same
    intro rail row mem
    simpa only [(even row mem).2] using row_along size rail tile row (even row mem).1
  · conv_rhs => rw [← rails]
    apply walk_reverse _ _ (size+1) _ data.rows 0 0 (by simpa using height)
    intro idx other row eq
    exact row_across size idx other tile row (by omega)

theorem line_moves (size : ℕ) (data : Chunk) (tile : UnitSquare) (op : Move)
    (height : data.rows.length = size+1) (rails : data.rows.reverse = data.rows)
    (even : ∀ row ∈ data.rows, row.length = size ∧ row.reverse = row) :
    (lineMass data).real (pose op ((size:ℝ)/20) tile).closedTile = (lineMass data).real tile.closedTile := by
  cases op with
  | flipX => exact line_flipX size data tile height rails even
  | swap => exact FoldLines.line_swap _ _ _
  | flipY =>
    let side := (size:ℝ)/20
    have same : pose .flipY side tile = pose .swap side (pose .flipX side (pose .swap side tile)) := by
      cases tile with | mk center angle => cases center; simp [pose,point]
    rw [same,FoldLines.line_swap,line_flipX size data _ height rails even,FoldLines.line_swap]

#print axioms unit_reflection
#print axioms line_moves

end SqPack.T2.Karakus75.FoldReflect
