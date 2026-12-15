import SqPack.TwentyLayout
import SqPack.TwentySymmetry

/-! All but six red-vacancy orbits force an appreciable tilt on the sub-five board. -/

noncomputable section

namespace SqPack.Twenty

open SquarePackingArchive

private theorem small_extent {tile : USq} (small : tiltSize tile ≤ 1 / 64) : extent tile ≤ 9 / 16 := by
  have product : |Real.cos tile.angle| * |Real.sin tile.angle| ≤ 1 / 64 := by
    simpa [tiltSize, abs_mul] using small
  by_contra! large
  unfold extent at large
  have square := mul_self_lt_mul_self (by norm_num : (0 : ℝ) ≤ 9 / 8) (by linarith :
    9 / 8 < |Real.cos tile.angle| + |Real.sin tile.angle|)
  nlinarith [Real.cos_sq_add_sin_sq tile.angle, sq_abs (Real.cos tile.angle), sq_abs (Real.sin tile.angle)]

private theorem contained_bounds {tile : USq} {pos : Plane} (inside : pos ∈ tile.openSet) :
    |pos 0 - tile.x| ≤ extent tile ∧ |pos 1 - tile.y| ≤ extent tile := by
  obtain ⟨horizontal, vertical, hBound, vBound, xEq, yEq⟩ := (tile.mem_openSet_iff_exists pos).mp inside
  have linear {one two : ℝ} (first second : ℝ) (aBound : |one| ≤ 1 / 2) (bBound : |two| ≤ 1 / 2) :
      |one * first + two * second| ≤ (|first| + |second|) / 2 := by
    apply (abs_add_le ..).trans
    rw [abs_mul, abs_mul]
    linarith [mul_le_mul_of_nonneg_right aBound (abs_nonneg first),
      mul_le_mul_of_nonneg_right bBound (abs_nonneg second)]
  constructor
  · rw [show pos 0 - tile.x = horizontal * Real.cos tile.angle + (-vertical) * Real.sin tile.angle by
      rw [xEq]; ring]
    exact linear _ _ hBound.le (by simpa only [abs_neg] using vBound.le)
  · rw [show pos 1 - tile.y = horizontal * Real.sin tile.angle + vertical * Real.cos tile.angle by
      rw [yEq]; ring]
    simpa only [extent, add_comm] using linear (Real.sin tile.angle) (Real.cos tile.angle) hBound.le vBound.le

private def longBand (row : Fin 2) : Fin 5 := ⟨2 * row.val + 1, by omega⟩

private theorem long_cell {side : ℝ} {tiles : Fin 20 → USq} (grid : LowGrid side tiles)
    (below : side < 5) (row : Fin 2) (col : Fin 5) (idx : Fin 20)
    (small : tiltSize (tiles idx) ≤ 1 / 64) (inside : point side (.inr (row, col)) ∈ (tiles idx).openSet) :
    grid.col idx = col ∧ grid.row idx = longBand row := by
  have hx := (contained_bounds inside).1.trans (small_extent small)
  have hy := (contained_bounds inside).2.trans (small_extent small)
  have horizontal := grid.horizontal idx
  have vertical := grid.vertical idx
  have lower := grid.sideBound
  simp only [point, BentzFiveRows.redLattice, ShiftedStaggeredLattice.point, Records.Square23.lattice,
    Matrix.cons_val_zero, Matrix.cons_val_one, Matrix.head_cons] at hx hy
  rw [abs_le] at hx hy horizontal vertical
  constructor
  · generalize grid.col idx = band at horizontal ⊢
    fin_cases col <;> fin_cases band <;> norm_num at hx horizontal ⊢ <;> linarith
  · generalize grid.row idx = band at vertical ⊢
    fin_cases row <;> fin_cases band <;> norm_num [longBand] at hy vertical ⊢ <;> linarith

def longVacancies (first second : Fin 5) : Finset Mark := {.inr (0, first), .inr (1, second)}

theorem low_tilt_vacancies {side : ℝ} {tiles : Fin 20 → USq} (packing : IsPacking side tiles)
    (below : side < 5) (small : ∀ idx, tiltSize (tiles idx) ≤ 1 / 64) (assign : Fin 20 ↪ Mark)
    (inside : ∀ idx, point side (assign idx) ∈ (tiles idx).openSet) :
    ∃ first second : Fin 5, first ≠ second ∧ (Finset.univ.map assign)ᶜ = longVacancies first second := by
  obtain ⟨grid⟩ := permutation_grid packing below small
  have missed (row : Fin 2) : (.inr (row, grid.holes (longBand row)) : Mark) ∉ Finset.univ.map assign := by
    intro used
    obtain ⟨idx, _, assigned⟩ := Finset.mem_map.mp used
    have captured := inside idx
    rw [assigned] at captured
    obtain ⟨sameX, sameY⟩ := long_cell grid below _ _ idx (small idx) captured
    exact grid.avoids idx (sameX.trans (congrArg grid.holes sameY.symm))
  refine ⟨_, _, fun same => (show longBand 0 ≠ longBand 1 by decide) (grid.holes.injective same), ?_⟩
  symm
  apply Finset.eq_of_subset_of_card_le
  · intro mark mem
    simp only [longVacancies, Finset.mem_insert, Finset.mem_singleton] at mem
    rcases mem with rfl | rfl
    · exact Finset.mem_compl.mpr (missed 0)
    · exact Finset.mem_compl.mpr (missed 1)
  · simp [longVacancies, Finset.card_compl, Mark, StaggeredLattice.Index]

def lowRepresentatives : Finset (Mark × Mark) := representatives.filter fun pair =>
  ∃ first second : Fin 5, first ≠ second ∧ ({pair.1, pair.2} : Finset Mark) = longVacancies first second

set_option maxRecDepth 8000 in
set_option maxHeartbeats 4000000 in
theorem count_low_representatives : lowRepresentatives.card = 6 := by decide

theorem outside_low_forces_tilt {pair : Mark × Mark} (listed : pair ∈ representatives)
    (outside : pair ∉ lowRepresentatives) {side : ℝ} {tiles : Fin 20 → USq} (packing : IsPacking side tiles)
    (below : side < 5) (assign : Fin 20 ↪ Mark) (inside : ∀ idx, point side (assign idx) ∈ (tiles idx).openSet)
    (vacant : (Finset.univ.map assign)ᶜ = {pair.1, pair.2}) : ∃ idx, 1 / 64 < tiltSize (tiles idx) := by
  by_contra! small
  obtain ⟨first, second, different, same⟩ := low_tilt_vacancies packing below small assign inside
  exact outside (Finset.mem_filter.mpr ⟨listed, first, second, different, vacant.symm.trans same⟩)

end SqPack.Twenty
