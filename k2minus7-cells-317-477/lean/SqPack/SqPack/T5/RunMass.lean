import SqPack.T5.RunData

open MeasureTheory Set SqPack.Funded SqPack.T2
open scoped ENNReal

namespace SqPack.T5.RunMass

noncomputable def stripe (vertical : Bool) (rail start finish : ℕ) : Measure Plane :=
  let place := if vertical then vPoint ((rail : ℝ)/10) else hPoint ((rail : ℝ)/10)
  (volume.restrict (Ioc ((start : ℝ)/10) ((finish : ℝ)/10))).map place

noncomputable def atom (vertical : Bool) (rail start len units : ℕ) : Measure Plane :=
  (10 * (units : ℝ≥0∞)) • stripe vertical rail start (start + len)

theorem stripe_join (vertical : Bool) (rail : ℕ) {first middle last : ℕ}
    (hm : first ≤ middle) (hl : middle ≤ last) :
    stripe vertical rail first last = stripe vertical rail first middle + stripe vertical rail middle last := by
  have fm : (first : ℝ)/10 ≤ (middle : ℝ)/10 := by gcongr
  have ml : (middle : ℝ)/10 ≤ (last : ℝ)/10 := by gcongr
  unfold stripe
  rw [← Ioc_union_Ioc_eq_Ioc fm ml, Measure.restrict_union (Ioc_disjoint_Ioc_of_le le_rfl) measurableSet_Ioc]
  apply Measure.map_add
  cases vertical <;> first | exact measurable_hPoint _ | exact measurable_vPoint _

noncomputable def row (vertical : Bool) (rail tick : ℕ) : List ℕ → Measure Plane
  | [] => 0
  | weight :: tail => atom vertical rail tick 1 weight + row vertical rail (tick+1) tail

theorem constant_row (vertical : Bool) (rail start len weight : ℕ) :
    row vertical rail start (List.replicate len weight) = atom vertical rail start len weight := by
  induction len generalizing start with
  | zero => simp [row,atom,stripe]
  | succ len ih =>
    rw [List.replicate_succ, row, ih]
    unfold atom
    rw [stripe_join vertical rail (first := start) (middle := start+1) (last := start+(len+1)) (by omega) (by omega), smul_add]
    rw [show start + 1 + len = start + (len + 1) by omega]

theorem row_add (vertical : Bool) (rail tick : ℕ) (left right : List ℕ) :
    row vertical rail tick (addRow left right) = row vertical rail tick left + row vertical rail tick right := by
  induction left generalizing right tick with
  | nil => simp [addRow,row]
  | cons head tail ih =>
    cases right with
    | nil => simp [addRow,row]
    | cons other rest =>
      rw [addRow,row,row,row,ih]
      simp only [atom,Nat.cast_add,mul_add,add_smul]
      abel

theorem row_shift (vertical : Bool) (rail tick skip : ℕ) (values : List ℕ) :
    row vertical rail tick (List.replicate skip 0 ++ values) = row vertical rail (tick+skip) values := by
  induction skip generalizing tick with
  | zero => simp
  | succ skip ih =>
    rw [List.replicate_succ,List.cons_append,row,ih]
    simp [atom,show tick+1+skip = tick+(skip+1) by omega]

noncomputable def atoms (vertical : Bool) (layers : List GridLayer) : Measure Plane :=
  (layers.map fun edge => atom vertical edge.pos edge.start edge.len edge.units).sum

theorem atom_boards (vertical : Bool) (layers : List GridLayer) :
    atoms vertical layers = (if vertical then vBoard else hBoard) (layers.map GridLayer.real) := by
  cases vertical <;> simp [atoms,atom,stripe,hBoard,vBoard,GridLayer.real,List.map_map,Function.comp_def,
    hSeg,vSeg,restrict_Ioc_eq_restrict_Icc,ENNReal.ofReal_mul]

theorem row_literal (vertical : Bool) (rail tick : ℕ) (values : List ℕ) :
    atoms vertical (LineBoard.rowEdges rail tick values) = row vertical rail tick values := by
  induction values generalizing tick with
  | nil => simp [LineBoard.rowEdges,atoms,row]
  | cons head tail ih =>
    simpa [LineBoard.rowEdges,atoms,row] using congrArg (atom vertical rail tick 1 head + ·) (ih (tick+1))

theorem row_runs (vertical : Bool) (rail : ℕ) (runs : List Run) :
    row vertical rail 0 (recover runs) = atoms vertical (rowRuns rail runs) := by
  induction runs with
  | nil => simp [recover,rowRuns,row,atoms]
  | cons run rest ih =>
    rw [recover,row_add,row_shift,Nat.zero_add,constant_row,ih]
    simp [rowRuns,atoms]

theorem factor (vertical : Bool) (rail : ℕ) (runs : List (List Run)) :
    atoms vertical (expanded rail runs) = atoms vertical (LineBoard.edges rail (runs.map recover)) := by
  induction runs generalizing rail with
  | nil => rfl
  | cons line tail ih =>
    simp only [List.map_cons,expanded,LineBoard.edges]
    have combine (first second : List GridLayer) :
        atoms vertical (first++second) = atoms vertical first + atoms vertical second := by simp [atoms,List.sum_append]
    rw [combine,combine,← row_runs,row_literal,ih]

theorem board_eq {table : List (List ℕ)} {runs : List (List Run)} (same : runs.map recover = table) :
    hBoard ((expanded 0 runs).map GridLayer.real) + vBoard ((expanded 0 runs).map GridLayer.real) = LineBoard.raw table := by
  subst table
  have axes (vertical : Bool) := (atom_boards vertical (expanded 0 runs)).symm.trans
    ((factor vertical 0 runs).trans (atom_boards vertical _))
  exact congrArg₂ (· + ·) (axes false) (axes true)

theorem flatten_groups (rail : ℕ) (runs : List (List Run)) : (groups rail runs).flatten = expanded rail runs := by
  induction runs generalizing rail with
  | nil => rfl
  | cons line tail ih => simp [groups,expanded,ih]

theorem window_sublist (runs : List (List Run)) (along across : ℕ) :
    (window runs along across).flatten.Sublist (expanded 0 runs) := by
  let cropped := ((groups 0 runs).drop (across-5)).take 12
  have selected (rows : List (List GridLayer)) (predicate : GridLayer → Bool) :
      (rows.map (fun row => row.filter predicate)).flatten.Sublist rows.flatten := by
    induction rows with
    | nil => exact List.Sublist.refl _
    | cons head rest ih => exact (List.filter_sublist ..).append ih
  rw [← flatten_groups]
  exact (selected cropped _).trans (((List.take_sublist ..).trans (List.drop_sublist ..)).flatten)

#print axioms stripe_join
#print axioms row_runs
#print axioms board_eq
#print axioms window_sublist

end SqPack.T5.RunMass
