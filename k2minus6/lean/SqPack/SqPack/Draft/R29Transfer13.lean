import SqPack.Draft.R29WindowTransfer
import SqPack.Draft.R29T13Facts

/-!
# Round 29 (Fable, draft; WRITTEN BLIND): the four transfers of 163 as theorems on the two literal boards

`Seam13.isOptimal_163_of_board13` / `isOptimal_163_of_near16` (rounds 26, 27) take four hypotheses `t00 .. t11`: a
tile of `[0, 13]^2` that is LOW (every point below `7`) or HIGH (every point above `6`) in each coordinate has on
the side-13 board `board13` the mass of its translate (by `0` or `1` in each coordinate) on the board of 190.

* `t00`, `t10`, `t01`, `t11` : the four hypotheses, from `Seam13.transfer` (`R29WindowTransfer.lean`) and the kernel
  facts `pass00 .. pass11` (`R29T13Fact*`);
* `isOptimal_163_of_cover14_seam` : `IsOptimal 163 13` from the cover of 190 and the floor on the seam tiles.
  Conditional: NO CELL.
-/

set_option linter.style.longLine false

open MeasureTheory Set
open SqPack.Funded.AtomMeasure

noncomputable section

namespace SqPack.Funded.Seam13

/-- LOW in both coordinates: the side-13 board is the board of 190 on the tile. -/
theorem t00 (T : USq) (fits : T.closedSet ⊆ box 13) (lx : Low 0 T) (ly : Low 1 T) :
    board13 T.closedSet = gridMeasure Data.seeds T.closedSet := by
  have c0 : ((0 : ℕ) : ℝ) = 0 := Nat.cast_zero
  have c70 : ((70 : ℕ) : ℝ) = 70 := by norm_num
  have zone : ∀ p ∈ (moveTile 0 0 T).closedSet,
      (((0 : ℕ) : ℝ) - 1 < 10 * p 0 ∧ 10 * p 0 < ((70 : ℕ) : ℝ)) ∧
      (((0 : ℕ) : ℝ) - 1 < 10 * p 1 ∧ 10 * p 1 < ((70 : ℕ) : ℝ)) := by
    intro p hp
    have hb := back_mem hp
    have inside : ∀ i, 0 ≤ back 0 0 p i ∧ back 0 0 p i ≤ 13 := fits hb
    have bx : 0 ≤ p 0 - 0 ∧ p 0 - 0 ≤ 13 := inside 0
    have hy : 0 ≤ p 1 - 0 ∧ p 1 - 0 ≤ 13 := inside 1
    have zx : p 0 - 0 < 7 := lx _ hb
    have zy : p 1 - 0 < 7 := ly _ hb
    obtain ⟨bx0, bx1⟩ := bx
    obtain ⟨hy0, hy1⟩ := hy
    refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩⟩ <;> linarith
  have patch : rectArea (58/10) (72/10) (58/10) (72/10) T.closedSet =
      rectArea (58/10) (82/10) (58/10) (82/10) (moveTile 0 0 T).closedSet := by
    first
      | exact seam13_patch false false T lx ly
      | (have raw := seam13_patch false false T (by simpa using lx) (by simpa using ly); simpa [offset] using raw)
  have step := transfer 0 0 0 70 0 70 0 0 Nat.cast_zero Nat.cast_zero T pass00 pass00 zone patch
  rw [moveTile_zero] at step
  exact step

/-- HIGH in `x`, LOW in `y`: the side-13 board on the tile is the board of 190 on the tile moved by `(1, 0)`. -/
theorem t10 (T : USq) (fits : T.closedSet ⊆ box 13) (hx : High 0 T) (ly : Low 1 T) :
    board13 T.closedSet = gridMeasure Data.seeds (moveTile 1 0 T).closedSet := by
  have c0 : ((0 : ℕ) : ℝ) = 0 := Nat.cast_zero
  have c70 : ((70 : ℕ) : ℝ) = 70 := by norm_num
  have c71 : ((71 : ℕ) : ℝ) = 71 := by norm_num
  have c150 : ((150 : ℕ) : ℝ) = 150 := by norm_num
  have zone : ∀ p ∈ (moveTile 1 0 T).closedSet,
      (((71 : ℕ) : ℝ) - 1 < 10 * p 0 ∧ 10 * p 0 < ((150 : ℕ) : ℝ)) ∧
      (((0 : ℕ) : ℝ) - 1 < 10 * p 1 ∧ 10 * p 1 < ((70 : ℕ) : ℝ)) := by
    intro p hp
    have hb := back_mem hp
    have inside : ∀ i, 0 ≤ back 1 0 p i ∧ back 1 0 p i ≤ 13 := fits hb
    have bx : 0 ≤ p 0 - 1 ∧ p 0 - 1 ≤ 13 := inside 0
    have hy : 0 ≤ p 1 - 0 ∧ p 1 - 0 ≤ 13 := inside 1
    have zx : 6 < p 0 - 1 := hx _ hb
    have zy : p 1 - 0 < 7 := ly _ hb
    obtain ⟨bx0, bx1⟩ := bx
    obtain ⟨hy0, hy1⟩ := hy
    refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩⟩ <;> linarith
  have patch : rectArea (58/10) (72/10) (58/10) (72/10) T.closedSet =
      rectArea (58/10) (82/10) (58/10) (82/10) (moveTile 1 0 T).closedSet := by
    first
      | exact seam13_patch true false T hx ly
      | (have raw := seam13_patch true false T (by simpa using hx) (by simpa using ly); simpa [offset] using raw)
  exact transfer 1 0 71 150 0 70 1 0 Nat.cast_one Nat.cast_zero T pass10 pass01 zone patch

/-- LOW in `x`, HIGH in `y`: the side-13 board on the tile is the board of 190 on the tile moved by `(0, 1)`. -/
theorem t01 (T : USq) (fits : T.closedSet ⊆ box 13) (lx : Low 0 T) (hy : High 1 T) :
    board13 T.closedSet = gridMeasure Data.seeds (moveTile 0 1 T).closedSet := by
  have c0 : ((0 : ℕ) : ℝ) = 0 := Nat.cast_zero
  have c70 : ((70 : ℕ) : ℝ) = 70 := by norm_num
  have c71 : ((71 : ℕ) : ℝ) = 71 := by norm_num
  have c150 : ((150 : ℕ) : ℝ) = 150 := by norm_num
  have zone : ∀ p ∈ (moveTile 0 1 T).closedSet,
      (((0 : ℕ) : ℝ) - 1 < 10 * p 0 ∧ 10 * p 0 < ((70 : ℕ) : ℝ)) ∧
      (((71 : ℕ) : ℝ) - 1 < 10 * p 1 ∧ 10 * p 1 < ((150 : ℕ) : ℝ)) := by
    intro p hp
    have hb := back_mem hp
    have inside : ∀ i, 0 ≤ back 0 1 p i ∧ back 0 1 p i ≤ 13 := fits hb
    have bx : 0 ≤ p 0 - 0 ∧ p 0 - 0 ≤ 13 := inside 0
    have by1 : 0 ≤ p 1 - 1 ∧ p 1 - 1 ≤ 13 := inside 1
    have zx : p 0 - 0 < 7 := lx _ hb
    have zy : 6 < p 1 - 1 := hy _ hb
    obtain ⟨bx0, bx1⟩ := bx
    obtain ⟨hy0, hy1⟩ := by1
    refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩⟩ <;> linarith
  have patch : rectArea (58/10) (72/10) (58/10) (72/10) T.closedSet =
      rectArea (58/10) (82/10) (58/10) (82/10) (moveTile 0 1 T).closedSet := by
    first
      | exact seam13_patch false true T lx hy
      | (have raw := seam13_patch false true T (by simpa using lx) (by simpa using hy); simpa [offset] using raw)
  exact transfer 0 1 0 70 71 150 0 1 Nat.cast_zero Nat.cast_one T pass01 pass10 zone patch

/-- HIGH in both coordinates: the side-13 board on the tile is the board of 190 on the tile moved by `(1, 1)`. -/
theorem t11 (T : USq) (fits : T.closedSet ⊆ box 13) (hx : High 0 T) (hy : High 1 T) :
    board13 T.closedSet = gridMeasure Data.seeds (moveTile 1 1 T).closedSet := by
  have c71 : ((71 : ℕ) : ℝ) = 71 := by norm_num
  have c150 : ((150 : ℕ) : ℝ) = 150 := by norm_num
  have zone : ∀ p ∈ (moveTile 1 1 T).closedSet,
      (((71 : ℕ) : ℝ) - 1 < 10 * p 0 ∧ 10 * p 0 < ((150 : ℕ) : ℝ)) ∧
      (((71 : ℕ) : ℝ) - 1 < 10 * p 1 ∧ 10 * p 1 < ((150 : ℕ) : ℝ)) := by
    intro p hp
    have hb := back_mem hp
    have inside : ∀ i, 0 ≤ back 1 1 p i ∧ back 1 1 p i ≤ 13 := fits hb
    have bx : 0 ≤ p 0 - 1 ∧ p 0 - 1 ≤ 13 := inside 0
    have by1 : 0 ≤ p 1 - 1 ∧ p 1 - 1 ≤ 13 := inside 1
    have zx : 6 < p 0 - 1 := hx _ hb
    have zy : 6 < p 1 - 1 := hy _ hb
    obtain ⟨bx0, bx1⟩ := bx
    obtain ⟨hy0, hy1⟩ := by1
    refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩⟩ <;> linarith
  have patch : rectArea (58/10) (72/10) (58/10) (72/10) T.closedSet =
      rectArea (58/10) (82/10) (58/10) (82/10) (moveTile 1 1 T).closedSet := by
    first
      | exact seam13_patch true true T hx hy
      | (have raw := seam13_patch true true T (by simpa using hx) (by simpa using hy); simpa [offset] using raw)
  exact transfer 1 1 71 150 71 150 1 1 Nat.cast_one Nat.cast_one T pass11 pass11 zone patch

/-- `IsOptimal 163 13` on the two literal boards from the cover of 190 and the floor on the seam tiles: the four
transfers are theorems now.  Conditional: NO CELL. -/
theorem isOptimal_163_of_cover14_seam
    (cover14 : ∀ T : USq, T.closedSet ⊆ box 14 → (999219331 : ENNReal) ≤ gridMeasure Data.seeds T.closedSet)
    (seam : ∀ T : USq, T.closedSet ⊆ box 13 → Seam 0 T ∨ Seam 1 T →
      (999097463 : ENNReal) ≤ board13 T.closedSet) :
    IsOptimal 163 13 :=
  isOptimal_163_of_board13 cover14 t00 t10 t01 t11 seam

#print axioms t00
#print axioms t10
#print axioms t01
#print axioms t11
#print axioms isOptimal_163_of_cover14_seam

end SqPack.Funded.Seam13
