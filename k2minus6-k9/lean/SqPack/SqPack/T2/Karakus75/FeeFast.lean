import SqPack.T2.Karakus75.FeeStencil

/-!
# The integer fee test as the fee test of `FeeTree.check` (team 2, round 16, Fable)

`FeeStencil` (the reviewer's draft of round 15) compiles the rational curve check of a fee node into integer
rows (`stencil geom clo chi early`) and tests a selector by `Row.test` on its raw knot profile
`rawImage : Fin 7 → ℤ` (`test_sound`).  This module

* evaluates the same rows on LISTS (`imageL` = the seven raw values of an image profile, computed once a
  selector and a side; `rowL`; `fast`), with `fast_eq : fast = FeeStencil.test` (no `Fin 7 → ℤ` function is
  evaluated by the kernel);
* makes it a fee test of the tree rule: `test g clo chi early d = fast 9 (stencil g clo chi early) d`
  (the stencil is a term shared by all selectors of a fee node), `test_sound` (it implies `FeeNine.test`),
  `accepts`, and `root` = `FeeNine.root` with this test: ANY tree of `FeeTree` (fee nodes at every depth)
  is checked with integer fee tests; no tree or generator change.
-/

set_option linter.style.longLine false

noncomputable section

namespace SqPack.T2.Karakus75.FeeFast

open MeasureTheory SquarePacking Set Finite FeeTree FeeStencil

/-- an entry of a list of raw values (0 beyond its end) -/
def nth : List ℤ → ℕ → ℤ
  | [], _ => 0
  | a :: _, 0 => a
  | _ :: tail, n + 1 => nth tail n

/-- the seven raw knot values of one side of a seed (`FeeStencil.rawSides` as a list) -/
def sidesL (seed : Seed) (vert : Bool) : List ℤ :=
  let get := fun idx => seed.knots.getD idx 0
  if vert then [get 6, get 7, get 8, get 9, get 10, get 11, -get 0]
  else [get 0, get 1, get 2, get 3, get 4, get 5, get 6]

def tickL : List ℤ := [-20, -7, -2, 0, 2, 7, 20]

/-- `FeeStencil.rawWarp` on a list that is already in the order of use -/
def warpL (vals : List ℤ) (base slope gain : ℤ) : List ℤ :=
  List.zipWith (fun tick val => base * 1000000000 + slope * tick * 50000000 + gain * val) tickL vals

/-- the seven raw values of a knot profile of a D4 image of a seed (`FeeStencil.rawImage` as a list) -/
def imageL (side : ℤ) (desc : Desc) (vert : Bool) : List ℤ :=
  let reverse := xor desc.swap (xor desc.fx desc.fy)
  if vert then
    warpL (if reverse then (sidesL desc.seed (!desc.swap)).reverse else sidesL desc.seed (!desc.swap))
      (if desc.fy then side else 0) (if desc.fx then -side else 0) (if desc.fy then -1 else 1)
  else
    warpL (if reverse then (sidesL desc.seed desc.swap).reverse else sidesL desc.seed desc.swap)
      (if desc.fx then side else 0) (if desc.fy then side else 0) (if desc.fx then -1 else 1)

theorem imageL_get (side : ℤ) (desc : Desc) (vert : Bool) (idx : Fin 7) :
    nth (imageL side desc vert) idx.val = rawImage side desc vert idx := by
  rcases desc with ⟨seed, swap, fx, fy⟩
  cases swap <;> cases fx <;> cases fy <;> cases vert <;> fin_cases idx <;> rfl

/-- one row of a stencil on the list of raw values -/
def rowL (vals : List ℤ) (row : Row) : Bool :=
  let actual := row.first * nth vals row.west.val + row.second * nth vals row.east.val
  decide (row.lower ≤ actual ∧ actual ≤ row.upper)

theorem rowL_eq (vals : List ℤ) (raw : Raw) (same : ∀ idx : Fin 7, nth vals idx.val = raw idx)
    (row : Row) : rowL vals row = row.test raw := by
  have west := same row.west
  have east := same row.east
  unfold rowL Row.test
  rw [west, east]

/-- the integer fee test of a selector on a compiled stencil, on lists -/
def fast (side : ℤ) (pair : List Row × List Row) (desc : Desc) : Bool :=
  pair.1.all (rowL (imageL side desc false)) && pair.2.all (rowL (imageL side desc true))

theorem fast_eq (side : ℤ) (pair : List Row × List Row) (desc : Desc) :
    fast side pair desc = FeeStencil.test side pair desc := by
  have hor : rowL (imageL side desc false) = fun row => row.test (rawImage side desc false) :=
    funext (rowL_eq _ _ (imageL_get side desc false))
  have ver : rowL (imageL side desc true) = fun row => row.test (rawImage side desc true) :=
    funext (rowL_eq _ _ (imageL_get side desc true))
  unfold fast FeeStencil.test
  rw [hor, ver]

/-- THE FEE TEST OF A NODE: the stencil of the node's box (rationals, one term a node), then integers -/
def test (g : Geom) (clo chi early : ℚ) (d : Desc) : Bool := fast 9 (stencil g clo chi early) d

theorem test_sound (g : Geom) (clo chi early : ℚ) (d : Desc) (hit : test g clo chi early d = true) :
    FeeNine.test g clo chi early d = true := by
  apply FeeStencil.test_sound g clo chi early (stencil g clo chi early) rfl d
  rw [← fast_eq]
  exact hit

theorem accepts (g : Geom) (clo chi early : ℚ) (d : Desc) (tile : UnitSquare) (turn : ℝ)
    (gated : FeeNine.gate g clo chi early = true) (passed : test g clo chi early d = true)
    (pos : 0 < Real.cos tile.angle) (angle : Real.sin tile.angle = turn * Real.cos tile.angle)
    (inside : InBox g tile turn) : (toSel d).accepts tile :=
  FeeNine.accepts g clo chi early d tile turn gated (test_sound g clo chi early d passed) pos angle inside

/-- A WHOLE ROOT FROM ONE BOOLEAN, with integer fee tests. -/
theorem root (data : Chunk) (whole : List (List Run)) (under : runLineMass whole ≤ lineMass data)
    (tree : Tree) (g : Geom) (loc : List Desc)
    (bank : ∀ tile : UnitSquare,
      value tile loc ≤ ∑ idx : Fin (pool data).length, ((pool data).get idx).charge tile)
    (ok : check test FeeNine.gate whole 997950000 tree g loc 0 = true)
    (tile : UnitSquare) (turn : ℝ) (pos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = turn * Real.cos tile.angle) (inside : InBox g tile turn) :
    (997950000 : ℝ) ≤ (lineMass data).real tile.closedTile +
      ∑ idx : Fin (pool data).length, ((pool data).get idx).charge tile := by
  have h := covered data whole under test FeeNine.gate accepts 997950000 tree g loc bank ok tile turn pos angle
    inside
  exact_mod_cast h

#print axioms imageL_get
#print axioms fast_eq
#print axioms test_sound
#print axioms root

end SqPack.T2.Karakus75.FeeFast
