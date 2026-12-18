import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.FitTree

/-!
# State-preserving cuts for FITTED roots (team 2, round 19, Fable)

The reviewer's `PieceCheck` cuts one big Boolean `FeeTree.check .. tree geom avail credit = true` of a
non-wall key into many small kernel theorems `PieceCheck.Good whole geom avail credit` (some subtree passes
the ORIGINAL checker on this box with this pool of still-available selectors and this credit).  The wall keys
need the two extra nodes of `FitTree.FTree` (`clip`, `void`: fitted tiles only).  `FitPiece.Good` is the same
statement for `FitTree.checkF` at side nine, and every node of an `FTree` has its own rule here, so a wall
key can be cut into the same kind of small theorems:

* `plain` : a `PieceCheck.Good` box (all the non-wall machinery, generator included) is a `FitPiece.Good` box;
* `fee`   : the SAME fee Boolean as `PieceCheck.feeOK` (pool and credit move on as in the original checker);
* `cutX`, `cutY`, `cutT` : both halves with the unchanged pool and credit;
* `clip`  : `FittedWindow.clipOK geom inner 9 cut = true` and the inner box;
* `void`  : `FittedWindow.empty geom cut = true` (no fitted tile in the box);
* `pays`  : a `Good` box at credit 0 pays 997,950,000 on every FITTED tile of the box (`FitTree.rootF`).

Nothing numeric is proved here and no key is counted.
-/

set_option linter.style.longLine false

noncomputable section

namespace SqPack.T2.Karakus75.FitPiece

open MeasureTheory SquarePacking Set Finite FeeTree FitTree

/-- some fitted tree passes the original `FitTree.checkF` (side nine, integer fee tests, goal 997,950,000)
on this box with this pool and this credit -/
def Good (whole : List (List Run)) (geom : Geom) (avail : List Desc) (credit : ℤ) :=
  ∃ tree : FTree, checkF 9 FeeFast.test FeeNine.gate whole 997950000 tree geom avail credit = true

theorem plain {whole : List (List Run)} {geom : Geom} {avail : List Desc} {credit : ℤ}
    (inner : PieceCheck.Good whole geom avail credit) : Good whole geom avail credit := by
  obtain ⟨tree, pass⟩ := inner
  exact ⟨.plain tree, by first | simp only [checkF, pass] | (simp only [checkF]; exact pass) | exact pass⟩

theorem fee {whole : List (List Run)} {geom : Geom} {clo chi early : ℚ} {picks : List ℕ}
    {avail : List Desc} {old next : ℤ}
    (valid : PieceCheck.feeOK geom clo chi early picks avail old next = true)
    (rest : Good whole geom (keep picks avail) next) : Good whole geom avail old := by
  obtain ⟨tree, pass⟩ := rest
  obtain ⟨guard, tests, amount⟩ : FeeNine.gate geom clo chi early = true ∧
      okPicks (FeeFast.test geom clo chi early) picks avail = true ∧ old + (gain picks avail : ℕ) = next := by
    simpa only [PieceCheck.feeOK, Bool.and_eq_true, decide_eq_true_eq] using valid
  exact ⟨.fee clo chi early picks tree, by simp only [checkF, guard, tests, amount, pass, Bool.true_and]⟩

theorem cutX {whole : List (List Run)} {geom : Geom} {avail : List Desc} {credit : ℤ}
    (factor : ℕ) (pos : 0 < factor) (mid : ℤ) (west : Good whole (westOf geom factor mid) avail credit)
    (east : Good whole (eastOf geom factor mid) avail credit) : Good whole geom avail credit := by
  obtain ⟨left, hl⟩ := west; obtain ⟨right, hr⟩ := east
  exact ⟨.cutX factor mid left right, by simp only [checkF, decide_eq_true pos, hl, hr, Bool.true_and]⟩

theorem cutY {whole : List (List Run)} {geom : Geom} {avail : List Desc} {credit : ℤ}
    (factor : ℕ) (pos : 0 < factor) (mid : ℤ) (south : Good whole (southOf geom factor mid) avail credit)
    (north : Good whole (northOf geom factor mid) avail credit) : Good whole geom avail credit := by
  obtain ⟨left, hl⟩ := south; obtain ⟨right, hr⟩ := north
  exact ⟨.cutY factor mid left right, by simp only [checkF, decide_eq_true pos, hl, hr, Bool.true_and]⟩

theorem cutT {whole : List (List Run)} {geom : Geom} {avail : List Desc} {credit : ℤ}
    (factor : ℕ) (pos : 0 < factor) (mid : ℕ) (low : Good whole (lowOf geom factor mid) avail credit)
    (high : Good whole (highOf geom factor mid) avail credit) : Good whole geom avail credit := by
  obtain ⟨left, hl⟩ := low; obtain ⟨right, hr⟩ := high
  exact ⟨.cutT factor mid left right, by simp only [checkF, decide_eq_true pos, hl, hr, Bool.true_and]⟩

/-- the fit clamp: every fitted tile of `geom` is in `inner` -/
theorem clip {whole : List (List Run)} {geom : Geom} {avail : List Desc} {credit : ℤ}
    (cut : ℚ) (inner : Geom) (ok : FittedWindow.clipOK geom inner 9 cut = true)
    (rest : Good whole inner avail credit) : Good whole geom avail credit := by
  obtain ⟨tree, pass⟩ := rest
  exact ⟨.clip cut inner tree, by simp only [checkF, ok, pass, Bool.true_and]⟩

/-- no fitted tile in the box -/
theorem void {whole : List (List Run)} {geom : Geom} {avail : List Desc} {credit : ℤ}
    (cut : ℚ) (ok : FittedWindow.empty geom cut = true) : Good whole geom avail credit :=
  ⟨.void cut, by first | simp only [checkF, ok] | (simp only [checkF]; exact ok) | exact ok⟩

/-- A `Good` box with the whole local pool and credit 0 pays the goal on every FITTED tile of the box. -/
theorem pays (data : Chunk) (whole : List (List Run)) (under : runLineMass whole ≤ lineMass data)
    (g : Geom) (loc : List Desc)
    (bank : ∀ tile : UnitSquare,
      value tile loc ≤ ∑ idx : Fin (pool data).length, ((pool data).get idx).charge tile)
    (good : Good whole g loc 0)
    (tile : UnitSquare) (fits : tile.closedTile ⊆ rect (9 : ℝ) 9) (turn : ℝ) (pos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = turn * Real.cos tile.angle) (inside : InBox g tile turn) :
    (997950000 : ℝ) ≤ (lineMass data).real tile.closedTile +
      ∑ idx : Fin (pool data).length, ((pool data).get idx).charge tile := by
  obtain ⟨tree, ok⟩ := good
  exact rootF data whole under tree g loc bank ok tile fits turn pos angle inside

#print axioms plain
#print axioms fee
#print axioms cutX
#print axioms cutY
#print axioms cutT
#print axioms clip
#print axioms void
#print axioms pays

end SqPack.T2.Karakus75.FitPiece
