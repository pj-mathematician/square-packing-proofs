import SqPack.T2.Karakus75.FeeFast
import SqPack.T2.Karakus75.FittedWindow

/-!
# Root trees for FITTED tiles: `FeeTree` with the fit clamp (team 2, round 16, Fable)

The wall keys of the positive-turn atlas hold poses that do not fit in the square; their roots close only for
tiles with `tile.closedTile ⊆ rect side side`.  `FTree` = the tree of `FeeTree` with two more nodes on the
reviewer's `FittedWindow` (round 15 draft): `clip cut inner next` (every fitted tile of the box is in the box
`inner`: `FittedWindow.clipOK` / `clip`) and `void cut` (no fitted tile is in the box: `FittedWindow.empty` /
`impossible`); `plain tree` is a subtree of `FeeTree` checked by `FeeTree.check`.  The list of available
selectors and the credit are threaded as in `FeeTree` (a fee node above each leaf = "one bank a leaf").
`soundF` / `rootF`: a checked tree pays the goal on every FITTED tile of its box.
-/

set_option linter.style.longLine false

noncomputable section

namespace SqPack.T2.Karakus75.FitTree

open MeasureTheory SquarePacking Set Finite FeeTree

inductive FTree where
  | plain (tree : Tree) : FTree
  | cutX (r : ℕ) (m : ℤ) (west east : FTree) : FTree
  | cutY (r : ℕ) (m : ℤ) (south north : FTree) : FTree
  | cutT (r : ℕ) (m : ℕ) (low high : FTree) : FTree
  | fee (clo chi early : ℚ) (picks : List ℕ) (next : FTree) : FTree
  | clip (cut : ℚ) (inner : Geom) (next : FTree) : FTree
  | void (cut : ℚ) : FTree

/-- the whole fitted root as one Boolean -/
def checkF (side : ℚ) (test : Geom → ℚ → ℚ → ℚ → Desc → Bool) (gate : Geom → ℚ → ℚ → ℚ → Bool)
    (whole : List (List Run)) (goal : ℤ) : FTree → Geom → List Desc → ℤ → Bool
  | .plain tree, g, avail, credit => check test gate whole goal tree g avail credit
  | .cutX r m west east, g, avail, credit =>
      decide (0 < r) && (checkF side test gate whole goal west (westOf g r m) avail credit &&
        checkF side test gate whole goal east (eastOf g r m) avail credit)
  | .cutY r m south north, g, avail, credit =>
      decide (0 < r) && (checkF side test gate whole goal south (southOf g r m) avail credit &&
        checkF side test gate whole goal north (northOf g r m) avail credit)
  | .cutT r m low high, g, avail, credit =>
      decide (0 < r) && (checkF side test gate whole goal low (lowOf g r m) avail credit &&
        checkF side test gate whole goal high (highOf g r m) avail credit)
  | .fee clo chi early picks next, g, avail, credit =>
      gate g clo chi early && (okPicks (test g clo chi early) picks avail &&
        checkF side test gate whole goal next g (keep picks avail) (credit + (gain picks avail : ℕ)))
  | .clip cut inner next, g, avail, credit =>
      FittedWindow.clipOK g inner side cut && checkF side test gate whole goal next inner avail credit
  | .void cut, g, _, _ => FittedWindow.empty g cut

/-- THE RULE FOR FITTED TILES: a checked tree pays `goal` on every fitted tile of its box. -/
theorem soundF (data : Chunk) (whole : List (List Run)) (under : runLineMass whole ≤ lineMass data)
    (side : ℚ) (test : Geom → ℚ → ℚ → ℚ → Desc → Bool) (gate : Geom → ℚ → ℚ → ℚ → Bool)
    (accepts : ∀ (g : Geom) (clo chi early : ℚ) (d : Desc) (tile : UnitSquare) (turn : ℝ),
      gate g clo chi early = true → test g clo chi early d = true → 0 < Real.cos tile.angle →
      Real.sin tile.angle = turn * Real.cos tile.angle → InBox g tile turn → (toSel d).accepts tile)
    (goal : ℤ) (tile : UnitSquare) (fits : tile.closedTile ⊆ rect (side : ℝ) (side : ℝ)) (turn : ℝ)
    (pos : 0 < Real.cos tile.angle) (angle : Real.sin tile.angle = turn * Real.cos tile.angle) (all : ℝ) :
    ∀ (tree : FTree) (g : Geom) (avail : List Desc) (credit : ℤ),
      checkF side test gate whole goal tree g avail credit = true → InBox g tile turn →
      (credit : ℝ) + value tile avail ≤ all →
      (goal : ℝ) ≤ (lineMass data).real tile.closedTile + all := by
  intro tree
  induction tree with
  | plain tree =>
    intro g avail credit ok inside bank
    simp only [checkF] at ok
    exact sound data whole under test gate accepts goal tile turn pos angle all tree g avail credit ok inside bank
  | cutX r m west east ihw ihe =>
    intro g avail credit ok inside bank
    simp only [checkF, Bool.and_eq_true, decide_eq_true_eq] at ok
    obtain ⟨hr, okw, oke⟩ := ok
    rcases cutX_cases g r hr m tile turn inside with part | part
    · exact ihw _ avail credit okw part bank
    · exact ihe _ avail credit oke part bank
  | cutY r m south north ihs ihn =>
    intro g avail credit ok inside bank
    simp only [checkF, Bool.and_eq_true, decide_eq_true_eq] at ok
    obtain ⟨hr, oks, okn⟩ := ok
    rcases cutY_cases g r hr m tile turn inside with part | part
    · exact ihs _ avail credit oks part bank
    · exact ihn _ avail credit okn part bank
  | cutT r m low high ihl ihh =>
    intro g avail credit ok inside bank
    simp only [checkF, Bool.and_eq_true, decide_eq_true_eq] at ok
    obtain ⟨hr, okl, okh⟩ := ok
    rcases cutT_cases g r hr m tile turn inside with part | part
    · exact ihl _ avail credit okl part bank
    · exact ihh _ avail credit okh part bank
  | fee clo chi early picks next ih =>
    intro g avail credit ok inside bank
    simp only [checkF, Bool.and_eq_true] at ok
    obtain ⟨gated, picked, rest⟩ := ok
    have step := pick_bank (fun d => (toSel d).charge tile) (test g clo chi early)
      (fun d passed => by
        have hit := accepts g clo chi early d tile turn gated passed pos angle inside
        change (d.seed.weight : ℝ) ≤ (toSel d).charge tile
        rw [Selector.charge, if_pos hit, weight_eq]) avail picks picked
    refine ih g (keep picks avail) (credit + (gain picks avail : ℕ)) rest inside ?_
    unfold value at bank ⊢
    push_cast
    linarith
  | clip cut inner next ih =>
    intro g avail credit ok inside bank
    simp only [checkF, Bool.and_eq_true] at ok
    exact ih inner avail credit ok.2 (FittedWindow.clip g inner side cut tile turn ok.1 fits pos angle inside) bank
  | void cut =>
    intro g avail credit ok inside bank
    simp only [checkF] at ok
    exact (FittedWindow.impossible g cut (side : ℝ) tile turn ok fits pos angle inside).elim

/-- A WHOLE FITTED ROOT OF SIDE NINE FROM ONE BOOLEAN (integer fee tests). -/
theorem rootF (data : Chunk) (whole : List (List Run)) (under : runLineMass whole ≤ lineMass data)
    (tree : FTree) (g : Geom) (loc : List Desc)
    (bank : ∀ tile : UnitSquare,
      value tile loc ≤ ∑ idx : Fin (pool data).length, ((pool data).get idx).charge tile)
    (ok : checkF 9 FeeFast.test FeeNine.gate whole 997950000 tree g loc 0 = true)
    (tile : UnitSquare) (fits : tile.closedTile ⊆ rect (9 : ℝ) 9) (turn : ℝ) (pos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = turn * Real.cos tile.angle) (inside : InBox g tile turn) :
    (997950000 : ℝ) ≤ (lineMass data).real tile.closedTile +
      ∑ idx : Fin (pool data).length, ((pool data).get idx).charge tile := by
  have fitsQ : tile.closedTile ⊆ rect (((9 : ℚ) : ℝ)) (((9 : ℚ) : ℝ)) := by
    have nine : (((9 : ℚ) : ℝ)) = 9 := by norm_num
    rw [nine]; exact fits
  have h := soundF data whole under 9 FeeFast.test FeeNine.gate FeeFast.accepts 997950000 tile fitsQ turn pos
    angle _ tree g loc 0 ok inside (by have h := bank tile; push_cast; linarith)
  exact_mod_cast h

#print axioms soundF
#print axioms rootF

end SqPack.T2.Karakus75.FitTree
