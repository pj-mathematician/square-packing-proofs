import SqPack.TwentyProbeEdges

noncomputable section

namespace SqPack.Twenty

theorem probe_cover_guard {side : ℝ} {tiles : Fin 20 → USq} (packing : IsPacking side tiles)
    (assign : Fin 20 ↪ Mark) (nearest : ∀ idx mark, distance (tiles idx) (point side (assign idx)) ≤
      distance (tiles idx) (point side mark)) (left : Finset (Fin 20)) (right : Finset (Fin 5 × Fin 5))
    (small : left.card + right.card ≤ 3)
    (cover : ∀ idx cell, (assign idx, cell) ∈ probeEdges →
      distance (tiles idx) (cellMid side cell) ≤ side / 5 * extent (tiles idx) - 1 / 2 →
      idx ∈ left ∨ cell ∈ right) : 5 ≤ side := by
  classical
  by_contra! below
  obtain ⟨owners, cells, info⟩ := four_probe_matching packing below assign nearest
  have covered (idx : Fin 4) := cover _ _ (info idx).1 (info idx).2
  let key (idx : Fin 4) : ↥left ⊕ ↥right := if hit : owners idx ∈ left then
    Sum.inl ⟨owners idx, hit⟩ else Sum.inr ⟨cells idx, (covered idx).resolve_left hit⟩
  have inj : Function.Injective key := by
    intro first second same
    by_cases one : owners first ∈ left <;> by_cases two : owners second ∈ left <;>
      simp [key, one, two] at same <;> exact same
  have bound := Fintype.card_le_of_injective key inj
  simp only [Fintype.card_fin, Fintype.card_sum, Fintype.card_coe] at bound
  omega

def pilotHundredX : Fin 20 → ℤ :=
  ![125, 225, 325, 425, 52, 152, 348, 448, 100, 225, 348, 448, 52, 152, 348, 448, 75, 175, 275, 375]

theorem pilot_x_guard {side epsilon tau : ℝ} {tiles : Fin 20 → USq} (packing : IsPacking side tiles)
    (exceptions : Finset (Fin 20)) (few : exceptions.card ≤ 3) (budget : epsilon + tau ≤ 1 / 50)
    (windows : ∀ idx ∉ exceptions,
      |(tiles idx).x - side / 5 * (pilotHundredX idx / 100)| ≤ side / 5 * epsilon ∧
      tiltSize (tiles idx) ≤ tau) : 5 ≤ side := by
  apply x_window_guard packing exceptions few
  intro idx outside col
  have gap : ∀ (owner : Fin 20) (level : Fin 5), (2 : ℤ) ≤ |100 * (level.val : ℤ) + 50 - pilotHundredX owner| := by decide
  have realGap : (2 : ℝ) ≤ |100 * (col.val : ℝ) + 50 - (pilotHundredX idx : ℝ)| := by exact_mod_cast gap idx col
  have nonneg : 0 ≤ side := (show Packable 20 side from ⟨_, packing⟩).nonneg (by decide)
  let pitch := side / 5
  let goalX := pitch * (pilotHundredX idx / 100)
  let middle := ((col.val : ℝ) + 1 / 2) * side / 5
  have relation : middle - goalX = (side / 500) * (100 * (col.val : ℝ) + 50 - pilotHundredX idx) := by
    dsimp [middle, goalX, pitch]; ring
  have sep : pitch * (1 / 50) ≤ |middle - goalX| := by
    rw [relation, abs_mul, abs_of_nonneg (by positivity : 0 ≤ side / 500)]
    dsimp [pitch]; linarith only [mul_le_mul_of_nonneg_left realGap (by positivity : 0 ≤ side / 500)]
  obtain ⟨xBound, tiltBound⟩ := windows idx outside
  change |(tiles idx).x - goalX| ≤ pitch * epsilon at xBound
  have pitchNN : 0 ≤ pitch := by dsimp [pitch]; positivity
  change pitch * tiltSize (tiles idx) ≤ |middle - (tiles idx).x|
  linarith only [sep, abs_sub_le middle (tiles idx).x goalX, xBound,
    mul_le_mul_of_nonneg_left tiltBound pitchNN, mul_le_mul_of_nonneg_left budget pitchNN]

end SqPack.Twenty
