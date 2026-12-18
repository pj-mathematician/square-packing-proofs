import SqPack.T2.Karakus75.FeeTree
import SqPack.T2.Karakus75.ImageFan

/-!
# The root tree of `FeeTree` with the image fee test of side nine (team 2, round 15, Fable)

`gate` = the reviewer's `Turn.valid` and the early cosine bound of `SharpFee`, once a fee node;
`test` = `imageTests 9` (the sharp curve check `SharpFee.checkCurve` on the two knot profiles
`Fan.imageProfile` of a D4 image of a seed) on the box of the node; `accepts` = `image_match` (through
`Fan.image_eq` and `SharpFee.box_matches`) with `atSide 9 = imageValue`.  `root` is the
statement of a whole root: every tile of the root box pays the published threshold 997,950,000 by the
line mass and the selector charges of the pool.
-/

set_option linter.style.longLine false

noncomputable section

namespace SqPack.T2.Karakus75.FeeNine

open MeasureTheory SquarePacking Set Finite FeeTree Fan

def turnOf (g : Geom) (clo chi : ℚ) : Turn := ⟨(g.tl : ℚ) / (g.T : ℚ), (g.th : ℚ) / (g.T : ℚ), clo, chi⟩

/-- once a fee node: the tilt interval with its cosine bounds, and the early cosine bound -/
def gate (g : Geom) (clo chi early : ℚ) : Bool :=
  (turnOf g clo chi).valid && decide (early ^ 2 * (1 + (turnOf g clo chi).tl ^ 2) ≤ 1)

/-- the sharp curve check on both knot profiles of a D4 image of a seed (the Boolean of the reviewer's
`IndexedFee.tests`, restated here: that module does not build yet) -/
def imageTests (side : ℚ) (box : Turn) (early xl xh yl yh : ℚ) (seed : Seed) (swap fx fy : Bool) : Bool :=
  SharpFee.checkCurve box early xl xh yl yh (mark (imageProfile side seed swap fx fy false) 0)
      (rest (imageProfile side seed swap fx fy false)) &&
    SharpFee.checkCurve box early yl yh (-xh) (-xl) (mark (imageProfile side seed swap fx fy true) 0)
      (rest (imageProfile side seed swap fx fy true))

/-- a passed image test is a matched selector on the whole box (the proof of `IndexedFee.match_at`) -/
theorem image_match (side : ℚ) (tile : UnitSquare) (box : Turn) (early xl xh yl yh : ℚ) (seed : Seed)
    (swap fx fy : Bool) {turn : ℝ} (east : tile.center.1 ∈ Icc (xl : ℝ) (xh : ℝ))
    (north : tile.center.2 ∈ Icc (yl : ℝ) (yh : ℝ)) (inside : turn ∈ Icc (box.tl : ℝ) (box.th : ℝ))
    (pos : 0 < Real.cos tile.angle) (angle : Real.sin tile.angle = turn * Real.cos tile.angle)
    (valid : box.valid = true) (earlyOK : early ^ 2 * (1 + box.tl ^ 2) ≤ 1)
    (check : imageTests side box early xl xh yl yh seed swap fx fy = true) :
    Selector.matchesProjections (atSide side (seedValue seed) swap fx fy) tile := by
  obtain ⟨hor, ver⟩ := Bool.and_eq_true_iff.mp check
  rw [Fan.image_eq]
  exact SharpFee.box_matches tile box early xl xh yl yh _ _ _ _ east north inside pos angle valid earlyOK rfl rfl
    hor ver

/-- one selector of the pool on the box of the node -/
def test (g : Geom) (clo chi early : ℚ) (d : Desc) : Bool :=
  imageTests 9 (turnOf g clo chi) early ((g.xl : ℚ) / (g.P : ℚ)) ((g.xh : ℚ) / (g.P : ℚ))
    ((g.yl : ℚ) / (g.P : ℚ)) ((g.yh : ℚ) / (g.P : ℚ)) d.seed d.swap d.fx d.fy

theorem atSide_nine (value : Point → ℝ) (swap fx fy : Bool) :
    atSide 9 value swap fx fy = imageValue value swap fx fy := by
  funext normal
  cases swap <;> cases fx <;> cases fy <;>
    first | (simp [atSide, imageValue]; done) | (simp [atSide, imageValue] <;> ring)

theorem accepts (g : Geom) (clo chi early : ℚ) (d : Desc) (tile : UnitSquare) (turn : ℝ)
    (gated : gate g clo chi early = true) (passed : test g clo chi early d = true)
    (pos : 0 < Real.cos tile.angle) (angle : Real.sin tile.angle = turn * Real.cos tile.angle)
    (inside : InBox g tile turn) : (toSel d).accepts tile := by
  obtain ⟨valid, early1⟩ := Bool.and_eq_true_iff.mp gated
  have earlyOK : early ^ 2 * (1 + (turnOf g clo chi).tl ^ 2) ≤ 1 := of_decide_eq_true early1
  have hit := image_match 9 tile (turnOf g clo chi) early _ _ _ _ d.seed d.swap d.fx d.fy
    inside.1 inside.2.1 inside.2.2 pos angle valid earlyOK passed
  rw [atSide_nine] at hit
  exact hit

/-- the root box of a key `(east, north, band)` of the positive-turn atlas of side nine -/
def rootGeom (east north band : ℕ) : Geom := ⟨20, 2 ^ (6 - band), east, east + 1, north, north + 1, 1, 2⟩

/-- A WHOLE ROOT FROM ONE BOOLEAN. -/
theorem root (data : Chunk) (whole : List (List Run)) (under : runLineMass whole ≤ lineMass data)
    (tree : Tree) (g : Geom) (loc : List Desc)
    (bank : ∀ tile : UnitSquare,
      value tile loc ≤ ∑ idx : Fin (pool data).length, ((pool data).get idx).charge tile)
    (ok : check test gate whole 997950000 tree g loc 0 = true)
    (tile : UnitSquare) (turn : ℝ) (pos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = turn * Real.cos tile.angle) (inside : InBox g tile turn) :
    (997950000 : ℝ) ≤ (lineMass data).real tile.closedTile +
      ∑ idx : Fin (pool data).length, ((pool data).get idx).charge tile := by
  have h := covered data whole under test gate accepts 997950000 tree g loc bank ok tile turn pos angle inside
  exact_mod_cast h

#print axioms accepts
#print axioms root

end SqPack.T2.Karakus75.FeeNine
