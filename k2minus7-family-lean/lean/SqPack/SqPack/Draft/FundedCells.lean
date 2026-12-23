import SqPack.Small

/-!
# The root cover of the folded pose domain, centres (round 15, draft; it closes no cell)

* `center_half` : the centre of a unit square inside `[0, L]²` has both coordinates `≥ 1/2`
  (from `USq.center_bounds` and `|cos| + |sin| ≥ 1`);
* `cell_of` : a real number of `[1/2, 7]` lies in one of the 65 closed intervals `[i/10, (i+1)/10]`, `5 ≤ i ≤ 69`;
* `exists_cell` : a unit square inside `[0, 14]²` with centre `x ≤ 7`, `y ≤ 7` (the folded poses of
  `FundedFold.lean`) has its centre in one of the 65 × 65 cells of the external exact cover.
-/

set_option linter.style.longLine false

noncomputable section

namespace SqPack.Funded

theorem center_half {tile : USq} {L : ℝ} (fits : tile.closedSet ⊆ box L) :
    1 / 2 ≤ tile.x ∧ 1 / 2 ≤ tile.y := by
  obtain ⟨hx, -, hy, -⟩ := USq.center_bounds fits
  have a := abs_nonneg (Real.cos tile.angle)
  have b := abs_nonneg (Real.sin tile.angle)
  have one : 1 ≤ |Real.cos tile.angle| + |Real.sin tile.angle| := by
    by_contra hcon
    have lt : |Real.cos tile.angle| + |Real.sin tile.angle| < 1 := not_le.mp hcon
    have sq : (|Real.cos tile.angle| + |Real.sin tile.angle|) ^ 2 < 1 := by nlinarith [add_nonneg a b]
    have expand : (|Real.cos tile.angle| + |Real.sin tile.angle|) ^ 2 =
        1 + 2 * (|Real.cos tile.angle| * |Real.sin tile.angle|) := by
      have unit := Real.cos_sq_add_sin_sq tile.angle
      have hc2 := sq_abs (Real.cos tile.angle)
      have hs2 := sq_abs (Real.sin tile.angle)
      linear_combination unit + hc2 + hs2
    nlinarith [mul_nonneg a b]
  exact ⟨by linarith, by linarith⟩

theorem cell_of {x : ℝ} (lo : 1 / 2 ≤ x) (hi : x ≤ 7) :
    ∃ i : ℕ, 5 ≤ i ∧ i ≤ 69 ∧ (i : ℝ) / 10 ≤ x ∧ x ≤ ((i : ℝ) + 1) / 10 := by
  have pos : (0 : ℝ) ≤ 10 * x := by linarith
  have fl : ((⌊10 * x⌋₊ : ℕ) : ℝ) ≤ 10 * x := Nat.floor_le pos
  have fu : 10 * x < ((⌊10 * x⌋₊ : ℕ) : ℝ) + 1 := Nat.lt_floor_add_one (10 * x)
  have five : 5 ≤ ⌊10 * x⌋₊ := Nat.le_floor (by push_cast; linarith)
  rcases Nat.lt_or_ge ⌊10 * x⌋₊ 70 with small | big
  · exact ⟨⌊10 * x⌋₊, five, by omega, by linarith, by linarith⟩
  · have cast : ((70 : ℕ) : ℝ) ≤ ((⌊10 * x⌋₊ : ℕ) : ℝ) := Nat.cast_le.mpr big
    have seventy : (70 : ℝ) ≤ 10 * x := by
      have c70 : ((70 : ℕ) : ℝ) = 70 := by norm_num
      linarith
    have c69 : ((69 : ℕ) : ℝ) = 69 := by norm_num
    exact ⟨69, by norm_num, le_refl 69, by rw [c69]; linarith, by rw [c69]; linarith⟩

/-- THE ROOT COVER, centres: a folded pose has its centre in one of the 65 × 65 cells of side 1/10. -/
theorem exists_cell {tile : USq} (fits : tile.closedSet ⊆ box 14) (hx : tile.x ≤ 7) (hy : tile.y ≤ 7) :
    ∃ ix iy : ℕ, 5 ≤ ix ∧ ix ≤ 69 ∧ 5 ≤ iy ∧ iy ≤ 69 ∧
      (ix : ℝ) / 10 ≤ tile.x ∧ tile.x ≤ ((ix : ℝ) + 1) / 10 ∧
      (iy : ℝ) / 10 ≤ tile.y ∧ tile.y ≤ ((iy : ℝ) + 1) / 10 := by
  obtain ⟨lx, ly⟩ := center_half fits
  obtain ⟨ix, i1, i2, i3, i4⟩ := cell_of lx hx
  obtain ⟨iy, j1, j2, j3, j4⟩ := cell_of ly hy
  exact ⟨ix, iy, i1, i2, j1, j2, i3, i4, j3, j4⟩

#print axioms exists_cell

end SqPack.Funded
