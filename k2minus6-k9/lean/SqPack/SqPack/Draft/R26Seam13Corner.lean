import SqPack.Draft.R26Seam13

/-!
# Round 26 (Fable, draft): side 13 from a CORNER cover of the board of 190 at any floor at or above `999097463`

`R26Seam13.cover13_of_cover14` asks for the floor `999219331` on EVERY tile of `[0, 14]^2` (the cover of 190).
The transfers only ever move a tile of side 13 into one of the four corner squares of side `7` of `[0, 14]^2`, so
it is enough to know a floor `w ≥ 999097463` on the tiles inside those four squares.  That is what the corner
families of the paid family for the sides `K ≥ 15` prove at `w = 999383734` (NOTES round 26): one tree can then
serve the family and 163.  Conditional: no cell.
-/

set_option linter.style.longLine false

open MeasureTheory

namespace SqPack.Funded.Seam13

/-- Every point of the tile has its coordinate `i` above `7`. -/
def Far (i : Fin 2) (T : USq) : Prop := ∀ p ∈ T.closedSet, 7 < p i

theorem low0_move {b : ℝ} {T : USq} (h : Low 0 T) : Low 0 (moveTile 0 b T) := by
  intro q hq
  have hp : q 0 - 0 < 7 := h (back 0 b q) (back_mem hq)
  linarith

theorem low1_move {a : ℝ} {T : USq} (h : Low 1 T) : Low 1 (moveTile a 0 T) := by
  intro q hq
  have hp : q 1 - 0 < 7 := h (back a 0 q) (back_mem hq)
  linarith

theorem far0_move {b : ℝ} {T : USq} (h : High 0 T) : Far 0 (moveTile 1 b T) := by
  intro q hq
  have hp : 6 < q 0 - 1 := h (back 1 b q) (back_mem hq)
  linarith

theorem far1_move {a : ℝ} {T : USq} (h : High 1 T) : Far 1 (moveTile a 1 T) := by
  intro q hq
  have hp : 6 < q 1 - 1 := h (back a 1 q) (back_mem hq)
  linarith

/-- The cover of side 13 at the floor `999097463` from a floor `w ≥ 999097463` on the tiles inside the four corner
squares of side `7` of `[0, 14]^2`, the four transfers and the floor on the seam tiles.  Conditional: no cell. -/
theorem cover13_of_corner_cover {w : ℕ} (hw : 999097463 ≤ w) {raw13 raw14 : Measure Plane}
    (c00 : ∀ T : USq, T.closedSet ⊆ box 14 → Low 0 T → Low 1 T → (w : ENNReal) ≤ raw14 T.closedSet)
    (c10 : ∀ T : USq, T.closedSet ⊆ box 14 → Far 0 T → Low 1 T → (w : ENNReal) ≤ raw14 T.closedSet)
    (c01 : ∀ T : USq, T.closedSet ⊆ box 14 → Low 0 T → Far 1 T → (w : ENNReal) ≤ raw14 T.closedSet)
    (c11 : ∀ T : USq, T.closedSet ⊆ box 14 → Far 0 T → Far 1 T → (w : ENNReal) ≤ raw14 T.closedSet)
    (t00 : ∀ T : USq, T.closedSet ⊆ box 13 → Low 0 T → Low 1 T → raw13 T.closedSet = raw14 T.closedSet)
    (t10 : ∀ T : USq, T.closedSet ⊆ box 13 → High 0 T → Low 1 T →
      raw13 T.closedSet = raw14 (moveTile 1 0 T).closedSet)
    (t01 : ∀ T : USq, T.closedSet ⊆ box 13 → Low 0 T → High 1 T →
      raw13 T.closedSet = raw14 (moveTile 0 1 T).closedSet)
    (t11 : ∀ T : USq, T.closedSet ⊆ box 13 → High 0 T → High 1 T →
      raw13 T.closedSet = raw14 (moveTile 1 1 T).closedSet)
    (seam : ∀ T : USq, T.closedSet ⊆ box 13 → Seam 0 T ∨ Seam 1 T →
      (999097463 : ENNReal) ≤ raw13 T.closedSet) :
    ∀ T : USq, T.closedSet ⊆ box 13 → (999097463 : ENNReal) ≤ raw13 T.closedSet := by
  intro T fits
  have floors : (999097463 : ENNReal) ≤ (w : ENNReal) := by exact_mod_cast hw
  rcases low_or_high_or_seam 0 T with hx | hx | hx
  · rcases low_or_high_or_seam 1 T with hy | hy | hy
    · rw [t00 T fits hx hy]
      exact floors.trans (c00 T (fits.trans box13_subset_box14) hx hy)
    · rw [t01 T fits hx hy]
      exact floors.trans (c01 (moveTile 0 1 T)
        (moveTile_fits (a := 0) (b := 1) le_rfl zero_le_one zero_le_one le_rfl fits)
        (low0_move hx) (far1_move hy))
    · exact seam T fits (Or.inr hy)
  · rcases low_or_high_or_seam 1 T with hy | hy | hy
    · rw [t10 T fits hx hy]
      exact floors.trans (c10 (moveTile 1 0 T)
        (moveTile_fits (a := 1) (b := 0) zero_le_one le_rfl le_rfl zero_le_one fits)
        (far0_move hx) (low1_move hy))
    · rw [t11 T fits hx hy]
      exact floors.trans (c11 (moveTile 1 1 T)
        (moveTile_fits (a := 1) (b := 1) zero_le_one le_rfl zero_le_one le_rfl fits)
        (far0_move hx) (far1_move hy))
    · exact seam T fits (Or.inr hy)
  · exact seam T fits (Or.inl hx)

/-- `IsOptimal 163 13` from the total of the side-13 board, a corner cover of the board of 190 at a floor
`w ≥ 999097463`, the four transfers and the floor on the seam tiles.  Conditional: no cell. -/
theorem isOptimal_163_of_corner_seam {w : ℕ} (hw : 999097463 ≤ w) {raw13 raw14 : Measure Plane}
    (sum : raw13 Set.univ = 162852886396)
    (c00 : ∀ T : USq, T.closedSet ⊆ box 14 → Low 0 T → Low 1 T → (w : ENNReal) ≤ raw14 T.closedSet)
    (c10 : ∀ T : USq, T.closedSet ⊆ box 14 → Far 0 T → Low 1 T → (w : ENNReal) ≤ raw14 T.closedSet)
    (c01 : ∀ T : USq, T.closedSet ⊆ box 14 → Low 0 T → Far 1 T → (w : ENNReal) ≤ raw14 T.closedSet)
    (c11 : ∀ T : USq, T.closedSet ⊆ box 14 → Far 0 T → Far 1 T → (w : ENNReal) ≤ raw14 T.closedSet)
    (t00 : ∀ T : USq, T.closedSet ⊆ box 13 → Low 0 T → Low 1 T → raw13 T.closedSet = raw14 T.closedSet)
    (t10 : ∀ T : USq, T.closedSet ⊆ box 13 → High 0 T → Low 1 T →
      raw13 T.closedSet = raw14 (moveTile 1 0 T).closedSet)
    (t01 : ∀ T : USq, T.closedSet ⊆ box 13 → Low 0 T → High 1 T →
      raw13 T.closedSet = raw14 (moveTile 0 1 T).closedSet)
    (t11 : ∀ T : USq, T.closedSet ⊆ box 13 → High 0 T → High 1 T →
      raw13 T.closedSet = raw14 (moveTile 1 1 T).closedSet)
    (seam : ∀ T : USq, T.closedSet ⊆ box 13 → Seam 0 T ∨ Seam 1 T →
      (999097463 : ENNReal) ≤ raw13 T.closedSet) :
    IsOptimal 163 13 := by
  have cover := cover13_of_corner_cover hw c00 c10 c01 c11 t00 t10 t01 t11 seam
  have sum' : raw13 Set.univ = ((162852886396 : ℕ) : ENNReal) := by exact_mod_cast sum
  have step := isOptimal_of_funded_cover (count := 163) (size := 13) (w := 999097463) (total := 162852886396)
    (raw := raw13) (by decide) (by decide) (by decide) sum'
    (fun tile fits => by
      have fits' : tile.closedSet ⊆ box 13 := by exact_mod_cast fits
      exact_mod_cast cover tile fits')
  exact_mod_cast step

#print axioms cover13_of_corner_cover
#print axioms isOptimal_163_of_corner_seam

end SqPack.Funded.Seam13
