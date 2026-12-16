import SqPack.Draft.R26AtomMeasure
import SqPack.Draft.R29T13Defs

/-!
# Round 29 (Fable, draft; WRITTEN BLIND): the transfer lemma for grid measures, and the transfers of 163 from
two table facts

`Seam13.isOptimal_163_of_board13` / `isOptimal_163_of_near16` (rounds 26, 27) take four hypotheses `t00 .. t11`: a
tile of `[0, 13]^2` that is LOW (every point below `7`) or HIGH (every point above `6`) in each coordinate has on
the side-13 board `board13` the mass of its translate (by `0` or `1` in each coordinate) on the board of 190.
This module proves the general statement `transfer`; `R29Transfer13.lean` reads the four hypotheses off it.

* `table_coef` : the coefficient table of a list of layers (Astra's `AtomMeasure.table`) read by `rowAt` / `coef`
  (Astra's proof text of `Periodic.Near.table_coefficient`);
* `zoneKeep`, `atom_absent` : a region whose points have `aRail - 1 < 10 * (coordinate across) < bRail` and
  `aPart - 1 < 10 * (coordinate along) < bPart` gives mass `0` to every tenth-atom outside the window;
* `board_window` : two lists of layers with the same coefficients on a window have the same mass on such a region
  (the transfer lemma for grid measures; it does not mention the boards);
* `hBoard_shift`, `vBoard_shift` : moving the layers and the tile together keeps the mass (Astra's `hSeg_move`);
* `transfer` : the four cases at once, from two table facts `zonePass`, the zone of the moved tile and the patch
  identity (Astra's `seam13_patch`);
The four hypotheses `t00 .. t11` themselves (with the kernel facts `pass00 .. pass11`) are in `R29Transfer13.lean`.
This module needs no kernel evaluation: it imports the definitions `R29T13Defs.lean` only.
-/

set_option linter.style.longLine false

open MeasureTheory Set
open SqPack.Funded.AtomMeasure

noncomputable section

namespace SqPack.Funded.Seam13

theorem table_coef (edges : List GridLayer) (pos part : ℕ) :
    table edges (pos,part) = coef (rowAt edges pos) part := by
  induction edges with
  | nil => simp [table,coef,rowAt]
  | cons edge rest ih =>
    rw [table,Finsupp.add_apply,at_edge,ih]
    by_cases row : edge.pos = pos <;> simp [rowAt,coef,row]

/-- The window of keys (line, tenth): `aRail < line + 1`, `line < bRail`, `aPart < tenth + 2`, `tenth < bPart`. -/
def zoneKeep (aRail bRail aPart bPart : ℕ) (key : Key) : Prop :=
  (aRail < key.1 + 1 ∧ key.1 < bRail) ∧ (aPart < key.2 + 2 ∧ key.2 < bPart)

instance zoneKeepDecidable (aRail bRail aPart bPart : ℕ) : DecidablePred (zoneKeep aRail bRail aPart bPart) :=
  fun key => inferInstanceAs
    (Decidable ((aRail < key.1 + 1 ∧ key.1 < bRail) ∧ (aPart < key.2 + 2 ∧ key.2 < bPart)))

/-- A region inside the zone gives mass `0` to every atom outside the window. -/
theorem atom_absent (chart : ℝ → ℝ → Plane) (meas : ∀ pos, Measurable (chart pos)) (normal along : Fin 2)
    (coords : ∀ pos value, chart pos value normal = pos ∧ chart pos value along = value)
    {region : Set Plane} (regular : MeasurableSet region) {aRail bRail aPart bPart : ℕ}
    (zone : ∀ point ∈ region, ((aRail : ℝ) - 1 < 10 * point normal ∧ 10 * point normal < (bRail : ℝ)) ∧
      ((aPart : ℝ) - 1 < 10 * point along ∧ 10 * point along < (bPart : ℝ)))
    (key : Key) (away : ¬ zoneKeep aRail bRail aPart bPart key) : atom chart key region = 0 := by
  apply trace_off _ (meas _) _ _ regular
  intro value span mem
  obtain ⟨⟨n1, n2⟩, ⟨a1, a2⟩⟩ := zone _ mem
  rw [(coords _ _).1] at n1 n2
  rw [(coords _ _).2] at a1 a2
  have lower : (key.2 : ℝ) / 10 ≤ value := span.1
  have upper : value ≤ ((key.2 : ℝ) + 1) / 10 := by
    have top := span.2
    push_cast at top
    exact top
  apply away
  show (aRail < key.1 + 1 ∧ key.1 < bRail) ∧ (aPart < key.2 + 2 ∧ key.2 < bPart)
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  · have fact : (aRail : ℝ) < (key.1 : ℝ) + 1 := by linarith
    exact_mod_cast fact
  · have fact : (key.1 : ℝ) < (bRail : ℝ) := by linarith
    exact_mod_cast fact
  · have fact : (aPart : ℝ) < (key.2 : ℝ) + 2 := by linarith
    exact_mod_cast fact
  · have fact : (key.2 : ℝ) < (bPart : ℝ) := by linarith
    exact_mod_cast fact

/-- THE TRANSFER LEMMA FOR GRID MEASURES: two lists of layers with the same coefficients on a window have the same
mass on every region that sees only the window. -/
theorem board_window (chart : ℝ → ℝ → Plane) (region : Set Plane) {aRail bRail aPart bPart : ℕ}
    (absent : ∀ key, ¬ zoneKeep aRail bRail aPart bPart key → atom chart key region = 0)
    {left right : List GridLayer}
    (same : ∀ rail part, aRail < rail + 1 → rail < bRail → aPart < part + 2 → part < bPart →
      coef (rowAt left rail) part = coef (rowAt right rail) part) :
    realize chart (table left) region = realize chart (table right) region := by
  have tables : (table left).filter (zoneKeep aRail bRail aPart bPart) =
      (table right).filter (zoneKeep aRail bRail aPart bPart) := by
    apply Finsupp.ext
    rintro ⟨rail, part⟩
    rw [Finsupp.filter_apply, Finsupp.filter_apply]
    by_cases inside : zoneKeep aRail bRail aPart bPart (rail, part)
    · rw [if_pos inside, if_pos inside]
      have parts : (aRail < rail + 1 ∧ rail < bRail) ∧ (aPart < part + 2 ∧ part < bPart) := inside
      have step := same rail part parts.1.1 parts.1.2 parts.2.1 parts.2.2
      rw [← table_coef, ← table_coef] at step
      exact step
    · rw [if_neg inside, if_neg inside]
  rw [← filter_region chart region (zoneKeep aRail bRail aPart bPart) absent (table left),
    ← filter_region chart region (zoneKeep aRail bRail aPart bPart) absent (table right), tables]

theorem shift_real_pos (dStart dPos : ℕ) (e : GridLayer) :
    (shiftEdge dStart dPos e).real.pos = e.real.pos + (dPos : ℝ) := by
  show ((e.pos + 10 * dPos : ℕ) : ℝ) / 10 = (e.pos : ℝ) / 10 + (dPos : ℝ)
  push_cast
  ring

theorem shift_real_lo (dStart dPos : ℕ) (e : GridLayer) :
    (shiftEdge dStart dPos e).real.lo = e.real.lo + (dStart : ℝ) := by
  show ((e.start + 10 * dStart : ℕ) : ℝ) / 10 = (e.start : ℝ) / 10 + (dStart : ℝ)
  push_cast
  ring

theorem shift_real_hi (dStart dPos : ℕ) (e : GridLayer) :
    (shiftEdge dStart dPos e).real.hi = e.real.hi + (dStart : ℝ) := by
  show ((e.start + 10 * dStart + e.len : ℕ) : ℝ) / 10 = ((e.start + e.len : ℕ) : ℝ) / 10 + (dStart : ℝ)
  push_cast
  ring

theorem shift_real_height (dStart dPos : ℕ) (e : GridLayer) :
    (shiftEdge dStart dPos e).real.height = e.real.height := rfl

/-- The horizontal layers moved by `(m, n)` on the tile moved by `(m, n)`. -/
theorem hBoard_shift (m n : ℕ) (T : USq) (edges : List GridLayer) :
    hBoard ((edges.map (shiftEdge m n)).map GridLayer.real) (moveTile (m : ℝ) (n : ℝ) T).closedSet =
      hBoard (edges.map GridLayer.real) T.closedSet := by
  induction edges with
  | nil => simp [hBoard]
  | cons e rest ih =>
    simp only [List.map_cons]
    rw [hBoard_cons, hBoard_cons, ih, shift_real_height, shift_real_pos, shift_real_lo, shift_real_hi,
      hSeg_move (m : ℝ) (n : ℝ) e.real.pos e.real.lo e.real.hi T]

/-- The vertical layers moved by `(m, n)` on the tile moved by `(m, n)` (a vertical layer's line is an `x`). -/
theorem vBoard_shift (m n : ℕ) (T : USq) (edges : List GridLayer) :
    vBoard ((edges.map (shiftEdge n m)).map GridLayer.real) (moveTile (m : ℝ) (n : ℝ) T).closedSet =
      vBoard (edges.map GridLayer.real) T.closedSet := by
  induction edges with
  | nil => simp [vBoard]
  | cons e rest ih =>
    simp only [List.map_cons]
    rw [vBoard_cons, vBoard_cons, ih, shift_real_height, shift_real_pos, shift_real_lo, shift_real_hi,
      vSeg_move (m : ℝ) (n : ℝ) e.real.pos e.real.lo e.real.hi T]

theorem moveTile_zero (T : USq) : moveTile 0 0 T = T := by
  show (⟨T.x + 0, T.y + 0, T.angle⟩ : USq) = T
  rw [add_zero, add_zero]

/-- The four transfers at once.  `m`, `n` : the move in `x` and `y` (units); `(aX, bX)`, `(aY, bY)` : the zone of
the MOVED tile (`aX - 1 < 10 x < bX`, `aY - 1 < 10 y < bY` for each of its points); `passH`, `passV` : the table
facts for the horizontal and the vertical layers; `patch` : the patch identity. -/
theorem transfer (m n aX bX aY bY : ℕ) (α β : ℝ) (hα : (m : ℝ) = α) (hβ : (n : ℝ) = β) (T : USq)
    (passH : zonePass m n aY bY aX bX = true) (passV : zonePass n m aX bX aY bY = true)
    (zone : ∀ p ∈ (moveTile α β T).closedSet,
      ((aX : ℝ) - 1 < 10 * p 0 ∧ 10 * p 0 < (bX : ℝ)) ∧ ((aY : ℝ) - 1 < 10 * p 1 ∧ 10 * p 1 < (bY : ℝ)))
    (patch : rectArea (58/10) (72/10) (58/10) (72/10) T.closedSet =
      rectArea (58/10) (82/10) (58/10) (82/10) (moveTile α β T).closedSet) :
    board13 T.closedSet = gridMeasure Data.seeds (moveTile α β T).closedSet := by
  subst hα
  subst hβ
  have regular : MeasurableSet (moveTile (m : ℝ) (n : ℝ) T).closedSet :=
    (moveTile (m : ℝ) (n : ℝ) T).measurableSet_closedSet
  have hor : hBoard (edges13.map GridLayer.real) T.closedSet =
      hBoard ((gridEdges Data.seeds).map GridLayer.real) (moveTile (m : ℝ) (n : ℝ) T).closedSet := by
    rw [← hBoard_shift m n T edges13, ← horizontal, ← horizontal]
    exact board_window (aRail := aY) (bRail := bY) (aPart := aX) (bPart := bX) hPoint _
      (fun key away => atom_absent (aRail := aY) (bRail := bY) (aPart := aX) (bPart := bX)
        hPoint measurable_hPoint 1 0 (by intros; exact ⟨rfl, rfl⟩) regular
        (fun p hp => ⟨(zone p hp).2, (zone p hp).1⟩) key away)
      (fun rail part r1 r2 p1 p2 => zone_coef passH r1 r2 p1 p2)
  have ver : vBoard (edges13.map GridLayer.real) T.closedSet =
      vBoard ((gridEdges Data.seeds).map GridLayer.real) (moveTile (m : ℝ) (n : ℝ) T).closedSet := by
    rw [← vBoard_shift m n T edges13, ← vertical, ← vertical]
    exact board_window (aRail := aX) (bRail := bX) (aPart := aY) (bPart := bY) vPoint _
      (fun key away => atom_absent (aRail := aX) (bRail := bX) (aPart := aY) (bPart := bY)
        vPoint measurable_vPoint 0 1 (by intros; exact ⟨rfl, rfl⟩) regular
        (fun p hp => zone p hp) key away)
      (fun rail part r1 r2 p1 p2 => zone_coef passV r1 r2 p1 p2)
  first
    | (simp only [board13, gridMeasure, Measure.add_apply, Measure.smul_apply, smul_eq_mul]; rw [hor, ver, patch])
    | (show (hBoard (edges13.map GridLayer.real) + vBoard (edges13.map GridLayer.real) +
          (999600000 : ENNReal) • rectArea (58/10) (72/10) (58/10) (72/10)) T.closedSet =
        (hBoard ((gridEdges Data.seeds).map GridLayer.real) + vBoard ((gridEdges Data.seeds).map GridLayer.real) +
          (999600000 : ENNReal) • rectArea (58/10) (82/10) (58/10) (82/10)) (moveTile (m : ℝ) (n : ℝ) T).closedSet;
       rw [Measure.add_apply, Measure.add_apply, Measure.add_apply, Measure.add_apply, Measure.smul_apply,
         Measure.smul_apply, smul_eq_mul, smul_eq_mul, hor, ver, patch])

#print axioms table_coef
#print axioms atom_absent
#print axioms board_window
#print axioms hBoard_shift
#print axioms vBoard_shift
#print axioms moveTile_zero
#print axioms transfer

end SqPack.Funded.Seam13
