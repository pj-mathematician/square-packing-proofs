import SqPack.ArchiveBridge
import SquarePackingArchive.BentzLineCuts
import SquarePackingArchive.PackingSymmetry

/-! A sufficient test on positions and angles for a five-chord conflict in a sub-five board. -/

namespace SqPack.Twenty

open SquarePackingArchive

private theorem normalized_product (tile : PlacedSquare) :
    |tile.firstQuadrant.frame.cosine * tile.firstQuadrant.frame.sine| = |tile.frame.cosine * tile.frame.sine| := by
  unfold PlacedSquare.firstQuadrant
  split_ifs <;> simp [PlacedSquare.rotateQuarter, PlacedSquare.rotateHalf, PlacedSquare.rotateThreeQuarter,
    Frame.rotateQuarter, mul_comm]

private theorem normalized_sum (tile : PlacedSquare) :
    |tile.firstQuadrant.frame.cosine| + |tile.firstQuadrant.frame.sine| =
      |tile.frame.cosine| + |tile.frame.sine| := by
  unfold PlacedSquare.firstQuadrant
  split_ifs <;> simp [PlacedSquare.rotateQuarter, PlacedSquare.rotateHalf, PlacedSquare.rotateThreeQuarter,
    Frame.rotateQuarter, add_comm]

noncomputable def tiltSize (tile : USq) : ℝ := |Real.cos tile.angle * Real.sin tile.angle|

noncomputable def extent (tile : USq) : ℝ := (|Real.cos tile.angle| + |Real.sin tile.angle|) / 2

def coord (vertical : Bool) (tile : USq) : ℝ := if vertical then tile.y else tile.x

theorem half_le_extent (tile : USq) : 1 / 2 ≤ extent tile := by
  unfold extent
  nlinarith [Real.cos_sq_add_sin_sq tile.angle, sq_abs (Real.cos tile.angle), sq_abs (Real.sin tile.angle),
    abs_nonneg (Real.cos tile.angle), abs_nonneg (Real.sin tile.angle),
    mul_nonneg (abs_nonneg (Real.cos tile.angle)) (abs_nonneg (Real.sin tile.angle))]

private theorem archive_guard {side line : ℝ} (board : Packing 20 side) (owners : Fin 5 ↪ Fin 20)
    (near : ∀ idx, let tile := board.squares (owners idx)
      |line - tile.center.x| < (|tile.frame.cosine| + |tile.frame.sine|) / 2 - |tile.frame.cosine * tile.frame.sine|) :
    5 ≤ side := by
  apply Bentz.count_le_side_of_vertical_unit_chords board owners (line := line)
  intro idx
  let tile := board.squares (owners idx)
  have cosine := tile.swap.firstQuadrant_cosine_nonnegative
  have sine := tile.swap.firstQuadrant_sine_nonnegative
  let frame := tile.swap.firstQuadrant.frame
  have offset : |line - tile.swap.firstQuadrant.center.y| <
      (frame.cosine + frame.sine) / 2 - frame.cosine * frame.sine := by
    dsimp only [frame]
    have sum := normalized_sum tile.swap
    have product := normalized_product tile.swap
    rw [abs_of_nonneg cosine, abs_of_nonneg sine] at sum
    rw [abs_of_nonneg (mul_nonneg cosine sine)] at product
    rw [PlacedSquare.firstQuadrant_center, sum, product]
    simpa [tile, PlacedSquare.swap, Frame.swap, Point.swap, add_comm, mul_comm] using near idx
  obtain ⟨lower, upper, length, chord⟩ := Bentz.horizontal_unit_chord_of_normalized_offset_bound tile.swap offset
  exact ⟨lower, upper, length, fun _ member => (tile.interiorContains_swap_iff _).mp (chord _ member)⟩

theorem axis_guard {side line : ℝ} {tiles : Fin 20 → USq} (packing : IsPacking side tiles)
    (vertical : Bool) (owners : Fin 5 ↪ Fin 20) (near : ∀ idx, let tile := tiles (owners idx)
      |line - coord vertical tile| < extent tile - tiltSize tile) : 5 ≤ side := by
  let board := toArchivePacking packing ((show Packable 20 side from ⟨_, packing⟩).nonneg (by decide))
  cases vertical
  · exact archive_guard board owners near
  · apply archive_guard board.swap owners (line := line)
    intro idx
    simpa [board, toArchivePacking, USq.toArchive, PlacedSquare.swap, Frame.swap, extent, tiltSize,
      Point.swap, coord, add_comm, mul_comm] using near idx

theorem five_band_guard {side line : ℝ} {tiles : Fin 20 → USq} (packing : IsPacking side tiles)
    (owners : Fin 5 ↪ Fin 20) (near : ∀ idx, |line - (tiles (owners idx)).x| < 3 / 8)
    (tilt : ∀ idx, |Real.cos (tiles (owners idx)).angle * Real.sin (tiles (owners idx)).angle| ≤ 1 / 8) :
    5 ≤ side := by
  apply axis_guard packing false owners (line := line)
  intro idx
  change |line - (tiles (owners idx)).x| < extent _ - |Real.cos _ * Real.sin _|
  linarith [near idx, tilt idx, half_le_extent (tiles (owners idx))]

end SqPack.Twenty
