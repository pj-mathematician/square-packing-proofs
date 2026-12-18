import SqPack.T2.Karakus75.FlatChord
import SqPack.T2.Karakus75.FastSub

/-!
# The flat-chord line rule of the near class as an integer Boolean over the run table
(team 2, round 17, Fable)

The reviewer's `FlatChord.run` prices a run of a rail on a chord `[left, right]` that lies in the closed
tile for EVERY pose of a centre chamber with slope in `[0, 1/32]` (`FlatChord.Safe`).  Her `FlatBoard.total`
walks all 2 x 181 x 180 unit ticks of the board in rationals.  Here the same bound is an INTEGER check over
a sparse sub-table of the run table of the certificate:

* a chamber is a centre rectangle `w ≤ 4000 cx ≤ e`, `s ≤ 4000 cy ≤ n` (naturals; her microchamber of
  1/160 is 25 units);
* `railZ a0 a1 d0 d1 row`: along-coordinate of the centre in `[a0/200, a1/200]` ticks, signed distance of
  the rail in `[d0/200, d1/200]` ticks; nothing unless `-2000 ≤ d0` and `d1 ≤ 2000`; else the chord
  `[L, R]` in units of 1/6400 tick is the tightest one that `FlatChord.Safe` allows and the price is
  `Σ weight * max 0 (min (6400 (start+len)) R - max (6400 start) L)` over the runs of the row;
* `chamberOK table w e s n line` : `6400 * line ≤` horizontal + vertical rails of the sparse table;
* `treeOK` : a tree of closed centre cuts over chambers.

`tree_line` : a sparse sub-table of the run table (`FastSub.subTable`) and `treeOK = true` give
`LineCovers data line w e s n`: every tile with centre in the rectangle, positive cosine and slope in
`[0, 1/32]` (zero included) has line mass at least `line`.  No selector fee is used here.
-/

set_option linter.style.longLine false

noncomputable section

namespace SqPack.T2.Karakus75.FlatRun

open SquarePacking MeasureTheory Set

/-- price of a run on the chord `[L, R]` (positions in units of 1/6400 tick) -/
def runZ (L R : ℤ) (r : Run) : ℤ :=
  (r.2.2 : ℤ) * max 0 (min (6400 * ((r.1 : ℤ) + (r.2.1 : ℤ))) R - max (6400 * (r.1 : ℤ)) L)

def rowZ (L R : ℤ) : List Run → ℤ
  | [] => 0
  | r :: tail => runZ L R r + rowZ L R tail

/-- one rail: along-coordinate in `[a0, a1]`, signed rail distance in `[d0, d1]` (units of 1/200 tick) -/
def railZ (a0 a1 d0 d1 : ℤ) (row : List Run) : ℤ :=
  if -2000 ≤ d0 ∧ d1 ≤ 2000 then
    rowZ (max (32*a1 - 64000) (max (32*a1 - 64000 - d0) (32*a1 + 1024*d1 - 2048000)))
      (min (32*a0 + 64000) (min (32*a0 + 64000 - d1) (32*a0 + 1024*d0 + 2048000))) row
  else 0

def tableZ (f : ℕ → List Run → ℤ) (rail : ℕ) : List (List Run) → ℤ
  | [] => 0
  | [] :: tail => tableZ f (rail+1) tail
  | (r :: rs) :: tail => f rail (r :: rs) + tableZ f (rail+1) tail

def horZ (table : List (List Run)) (w e s n : ℕ) : ℤ :=
  tableZ (fun rail row => railZ (w:ℤ) (e:ℤ) (200*(rail:ℤ) - (n:ℤ)) (200*(rail:ℤ) - (s:ℤ)) row) 0 table

def verZ (table : List (List Run)) (w e s n : ℕ) : ℤ :=
  tableZ (fun rail row => railZ (s:ℤ) (n:ℤ) ((w:ℤ) - 200*(rail:ℤ)) ((e:ℤ) - 200*(rail:ℤ)) row) 0 table

/-- THE CHAMBER BOOLEAN -/
def chamberOK (table : List (List Run)) (w e s n line : ℕ) : Bool :=
  decide (6400 * (line:ℤ) ≤ horZ table w e s n + verZ table w e s n)

/-- closed centre cuts over chambers -/
inductive Cut where
  | leaf : Cut
  | x : ℕ → Cut → Cut → Cut
  | y : ℕ → Cut → Cut → Cut

def treeOK (table : List (List Run)) (line : ℕ) : Cut → ℕ → ℕ → ℕ → ℕ → Bool
  | .leaf, w, e, s, n => chamberOK table w e s n line
  | .x c l r, w, e, s, n => treeOK table line l w c s n && treeOK table line r c e s n
  | .y c l r, w, e, s, n => treeOK table line l w e s c && treeOK table line r w e c n

/-- the line statement of a centre rectangle (units of 1/4000), slope in `[0, 1/32]` -/
def LineCovers (data : Chunk) (floor west east south north : ℕ) : Prop :=
  ∀ (tile : UnitSquare) (turn : ℝ),
  0 < Real.cos tile.angle → Real.sin tile.angle = turn*Real.cos tile.angle → turn ∈ Icc (0:ℝ) (1/32) →
  (west:ℝ) ≤ 4000*tile.center.1 → 4000*tile.center.1 ≤ east →
  (south:ℝ) ≤ 4000*tile.center.2 → 4000*tile.center.2 ≤ north →
  (floor:ℝ) ≤ (lineMass data).real tile.closedTile

theorem clip_le (w S E L R : ℝ) (hw : 0 ≤ w) :
    w * max 0 (min (6400*E) R - max (6400*S) L) ≤
      6400 * max 0 (w * (min E (R/6400) - max S (L/6400))) := by
  have h1 : min (6400*E) R ≤ 6400 * min E (R/6400) := by
    rcases le_total E (R/6400) with h | h
    · rw [min_eq_left h]; exact min_le_left _ _
    · rw [min_eq_right h]; exact (min_le_right _ _).trans (le_of_eq (by ring : R = 6400 * (R/6400)))
  have h2 : 6400 * max S (L/6400) ≤ max (6400*S) L := by
    rcases le_total S (L/6400) with h | h
    · rw [max_eq_right h]; exact (le_of_eq (by ring : (6400:ℝ) * (L/6400) = L)).trans (le_max_right _ _)
    · rw [max_eq_left h]; exact le_max_left _ _
  have hD : min (6400*E) R - max (6400*S) L ≤ 6400 * (min E (R/6400) - max S (L/6400)) := by linarith
  rcases le_total 0 (min E (R/6400) - max S (L/6400)) with pos | neg
  · have m : max 0 (min (6400*E) R - max (6400*S) L) ≤ 6400 * (min E (R/6400) - max S (L/6400)) :=
      max_le (by linarith) hD
    have step := mul_le_mul_of_nonneg_left m hw
    have fin : w * (min E (R/6400) - max S (L/6400)) ≤ max 0 (w * (min E (R/6400) - max S (L/6400))) :=
      le_max_right _ _
    linarith
  · have z : max 0 (min (6400*E) R - max (6400*S) L) = 0 := max_eq_left (by linarith)
    rw [z, mul_zero]
    have fin : (0:ℝ) ≤ max 0 (w * (min E (R/6400) - max S (L/6400))) := le_max_left _ _
    linarith

theorem runZ_cast (L R : ℤ) (start len weight : ℕ) :
    ((runZ L R (start, len, weight) : ℤ) : ℝ) =
      (weight:ℝ) * max 0 (min (6400*((start:ℝ)+(len:ℝ))) (R:ℝ) - max (6400*(start:ℝ)) (L:ℝ)) := by
  first
    | (simp only [runZ]; push_cast; done)
    | (simp only [runZ]; push_cast; ring)
    | (unfold runZ; push_cast; done)
    | (unfold runZ; push_cast; ring)
    | (simp [runZ])

/-- one run on a chord that the six integer inequalities make safe -/
theorem run_le (tile : UnitSquare) (vert : Bool) (rail : ℕ) (turn : ℝ) (a0 a1 d0 d1 L R : ℤ)
    (lo : -2000 ≤ d0) (hi : d1 ≤ 2000)
    (l1 : 32*a1 - 64000 ≤ L) (l2 : 32*a1 - 64000 - d0 ≤ L) (l3 : 32*a1 + 1024*d1 - 2048000 ≤ L)
    (r1 : R ≤ 32*a0 + 64000) (r2 : R ≤ 32*a0 + 64000 - d1) (r3 : R ≤ 32*a0 + 1024*d0 + 2048000)
    (home : FlatChord.along vert tile ∈ Icc ((a0:ℝ)/200) ((a1:ℝ)/200))
    (across : FlatChord.delta vert tile rail ∈ Icc ((d0:ℝ)/200) ((d1:ℝ)/200))
    (range : turn ∈ Icc (0:ℝ) (1/32)) (cpos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = turn*Real.cos tile.angle) (r : Run) :
    ((runZ L R r : ℤ) : ℝ) ≤ 6400 * (runMeasure vert rail r).real tile.closedTile := by
  obtain ⟨start, len, weight⟩ := r
  have lo' : (-2000:ℝ) ≤ (d0:ℝ) := by exact_mod_cast lo
  have hi' : (d1:ℝ) ≤ 2000 := by exact_mod_cast hi
  have l1' : 32*(a1:ℝ) - 64000 ≤ (L:ℝ) := by exact_mod_cast l1
  have l2' : 32*(a1:ℝ) - 64000 - (d0:ℝ) ≤ (L:ℝ) := by exact_mod_cast l2
  have l3' : 32*(a1:ℝ) + 1024*(d1:ℝ) - 2048000 ≤ (L:ℝ) := by exact_mod_cast l3
  have r1' : (R:ℝ) ≤ 32*(a0:ℝ) + 64000 := by exact_mod_cast r1
  have r2' : (R:ℝ) ≤ 32*(a0:ℝ) + 64000 - (d1:ℝ) := by exact_mod_cast r2
  have r3' : (R:ℝ) ≤ 32*(a0:ℝ) + 1024*(d0:ℝ) + 2048000 := by exact_mod_cast r3
  have safe : FlatChord.Safe ((a0:ℝ)/200) ((a1:ℝ)/200) ((d0:ℝ)/200) ((d1:ℝ)/200)
      ((L:ℝ)/6400) ((R:ℝ)/6400) := by
    unfold FlatChord.Safe
    refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩ <;> linarith
  have base := FlatChord.run tile vert rail start len weight turn safe home across range cpos angle
  have clip := clip_le (weight:ℝ) (start:ℝ) ((start:ℝ)+(len:ℝ)) (L:ℝ) (R:ℝ) (Nat.cast_nonneg weight)
  rw [runZ_cast]
  exact clip.trans (mul_le_mul_of_nonneg_left base (by norm_num))

theorem row_le (tile : UnitSquare) (vert : Bool) (rail : ℕ) (L R : ℤ)
    (each : ∀ r : Run, ((runZ L R r : ℤ) : ℝ) ≤ 6400 * (runMeasure vert rail r).real tile.closedTile)
    (row : List Run) :
    ((rowZ L R row : ℤ) : ℝ) ≤ 6400 * (runRowMeasure vert rail row).real tile.closedTile := by
  induction row with
  | nil =>
    rw [rowZ, Int.cast_zero]
    exact mul_nonneg (by norm_num) measureReal_nonneg
  | cons r tail ih =>
    rw [rowZ, runRowMeasure, real_add_apply (run_finite vert rail r tile.closedTile)
      (runRow_finite vert rail tail tile.closedTile), Int.cast_add]
    linarith [each r]

theorem rail_le (tile : UnitSquare) (vert : Bool) (rail : ℕ) (turn : ℝ) (a0 a1 d0 d1 : ℤ)
    (home : FlatChord.along vert tile ∈ Icc ((a0:ℝ)/200) ((a1:ℝ)/200))
    (across : FlatChord.delta vert tile rail ∈ Icc ((d0:ℝ)/200) ((d1:ℝ)/200))
    (range : turn ∈ Icc (0:ℝ) (1/32)) (cpos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = turn*Real.cos tile.angle) (row : List Run) :
    ((railZ a0 a1 d0 d1 row : ℤ) : ℝ) ≤ 6400 * (runRowMeasure vert rail row).real tile.closedTile := by
  unfold railZ
  by_cases ok : -2000 ≤ d0 ∧ d1 ≤ 2000
  · rw [if_pos ok]
    apply row_le
    intro r
    apply run_le tile vert rail turn a0 a1 d0 d1 _ _ ok.1 ok.2 ?_ ?_ ?_ ?_ ?_ ?_ home across range cpos angle
    · exact le_max_left _ _
    · exact (le_max_left _ _).trans (le_max_right _ _)
    · exact (le_max_right _ _).trans (le_max_right _ _)
    · exact min_le_left _ _
    · exact (min_le_right _ _).trans (min_le_left _ _)
    · exact (min_le_right _ _).trans (min_le_right _ _)
  · rw [if_neg ok, Int.cast_zero]
    exact mul_nonneg (by norm_num) measureReal_nonneg

theorem table_le (tile : UnitSquare) (vert : Bool) (f : ℕ → List Run → ℤ)
    (below : ∀ rail row, ((f rail row : ℤ) : ℝ) ≤ 6400 * (runRowMeasure vert rail row).real tile.closedTile)
    (rail : ℕ) (table : List (List Run)) :
    ((tableZ f rail table : ℤ) : ℝ) ≤ 6400 * (runTableMeasure vert rail table).real tile.closedTile := by
  induction table generalizing rail with
  | nil =>
    rw [tableZ, Int.cast_zero]
    exact mul_nonneg (by norm_num) measureReal_nonneg
  | cons row tail ih =>
    have split := real_add_apply (runRow_finite vert rail row tile.closedTile)
      (runTable_finite vert (rail+1) tail tile.closedTile)
    rw [runTableMeasure, split]
    have rest := ih (rail+1)
    cases row with
    | nil =>
      have nn : (0:ℝ) ≤ (runRowMeasure vert rail []).real tile.closedTile := measureReal_nonneg
      rw [tableZ]
      linarith
    | cons r rs =>
      have head := below rail (r :: rs)
      rw [tableZ, Int.cast_add]
      linarith

/-- THE CHAMBER RULE: the integer Boolean on a sparse sub-table of the run table of the certificate is
a floor under the line mass of every tile of the chamber with slope in `[0, 1/32]`. -/
theorem chamber_line (data : Chunk) (whole : List (List Run)) (same : data.rows = whole.map recover)
    (table : List (List Run)) (subset : FastSub.subTable table whole = true)
    (w e s n line : ℕ) (ok : chamberOK table w e s n line = true) : LineCovers data line w e s n := by
  intro tile turn cpos angle range xl xh yl yh
  have total : 6400 * (line:ℤ) ≤ horZ table w e s n + verZ table w e s n := of_decide_eq_true ok
  have alongH : FlatChord.along false tile = 20 * tile.center.1 := by simp [FlatChord.along]
  have alongV : FlatChord.along true tile = 20 * tile.center.2 := by simp [FlatChord.along]
  have deltaH (rail : ℕ) : FlatChord.delta false tile rail = (rail:ℝ) - 20 * tile.center.2 := by
    simp [FlatChord.delta]
  have deltaV (rail : ℕ) : FlatChord.delta true tile rail = 20 * tile.center.1 - (rail:ℝ) := by
    simp [FlatChord.delta]
  have hor : ((horZ table w e s n : ℤ) : ℝ) ≤ 6400 * (runTableMeasure false 0 table).real tile.closedTile := by
    unfold horZ
    apply table_le
    intro rail row
    apply rail_le tile false rail turn _ _ _ _ ?_ ?_ range cpos angle
    · rw [alongH]; refine ⟨?_, ?_⟩ <;> push_cast <;> linarith
    · rw [deltaH]; refine ⟨?_, ?_⟩ <;> push_cast <;> linarith
  have ver : ((verZ table w e s n : ℤ) : ℝ) ≤ 6400 * (runTableMeasure true 0 table).real tile.closedTile := by
    unfold verZ
    apply table_le
    intro rail row
    apply rail_le tile true rail turn _ _ _ _ ?_ ?_ range cpos angle
    · rw [alongV]; refine ⟨?_, ?_⟩ <;> push_cast <;> linarith
    · rw [deltaV]; refine ⟨?_, ?_⟩ <;> push_cast <;> linarith
  have mono : (runLineMass table).real tile.closedTile ≤ (lineMass data).real tile.closedTile :=
    ENNReal.toReal_mono (ne_top_of_le_ne_top (by simp [lineMass_univ])
      (measure_mono (subset_univ tile.closedTile)))
      (FastSub.sub_line data whole same table subset tile.closedTile)
  have sum : (runLineMass table).real tile.closedTile =
      (runTableMeasure false 0 table).real tile.closedTile +
        (runTableMeasure true 0 table).real tile.closedTile := by
    rw [runLineMass, real_add_apply (runTable_finite false 0 table tile.closedTile)
      (runTable_finite true 0 table tile.closedTile)]
  have castTotal : (6400:ℝ) * (line:ℝ) ≤ ((horZ table w e s n : ℤ) : ℝ) + ((verZ table w e s n : ℤ) : ℝ) := by
    exact_mod_cast total
  linarith

theorem splitX {data : Chunk} {floor west east south north : ℕ} (cut : ℕ)
    (left : LineCovers data floor west cut south north)
    (right : LineCovers data floor cut east south north) : LineCovers data floor west east south north := by
  intro tile turn cpos angle range xl xh yl yh
  by_cases low : 4000*tile.center.1 ≤ (cut:ℝ)
  · exact left tile turn cpos angle range xl low yl yh
  · exact right tile turn cpos angle range (le_of_not_ge low) xh yl yh

theorem splitY {data : Chunk} {floor west east south north : ℕ} (cut : ℕ)
    (left : LineCovers data floor west east south cut)
    (right : LineCovers data floor west east cut north) : LineCovers data floor west east south north := by
  intro tile turn cpos angle range xl xh yl yh
  by_cases low : 4000*tile.center.2 ≤ (cut:ℝ)
  · exact left tile turn cpos angle range xl xh yl low
  · exact right tile turn cpos angle range xl xh (le_of_not_ge low) yh

/-- THE TREE RULE: closed centre cuts over chambers, one sparse sub-table. -/
theorem tree_line (data : Chunk) (whole : List (List Run)) (same : data.rows = whole.map recover)
    (table : List (List Run)) (subset : FastSub.subTable table whole = true) (line : ℕ) (cut : Cut)
    (w e s n : ℕ) (ok : treeOK table line cut w e s n = true) : LineCovers data line w e s n := by
  induction cut generalizing w e s n with
  | leaf => exact chamber_line data whole same table subset w e s n line ok
  | x c l r ihl ihr =>
    have both : (treeOK table line l w c s n && treeOK table line r c e s n) = true := ok
    obtain ⟨okl, okr⟩ := Bool.and_eq_true_iff.mp both
    exact splitX c (ihl w c s n okl) (ihr c e s n okr)
  | y c l r ihl ihr =>
    have both : (treeOK table line l w e s c && treeOK table line r w e c n) = true := ok
    obtain ⟨okl, okr⟩ := Bool.and_eq_true_iff.mp both
    exact splitY c (ihl w e s c okl) (ihr w e c n okr)

#print axioms clip_le
#print axioms run_le
#print axioms chamber_line
#print axioms tree_line

end SqPack.T2.Karakus75.FlatRun
