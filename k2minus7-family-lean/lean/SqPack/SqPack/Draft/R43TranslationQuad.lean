import Mathlib

namespace SqPack.Translation43

structure Rail where
  horiz : ℝ
  vert : ℝ
  level : ℝ

noncomputable def Rail.cross (first second : Rail) : ℝ := first.horiz * second.vert - first.vert * second.horiz

noncomputable def Rail.meetX (first second : Rail) : ℝ :=
  (first.level * second.vert - first.vert * second.level) / first.cross second

noncomputable def Rail.meetY (first second : Rail) : ℝ :=
  (first.horiz * second.level - first.level * second.horiz) / first.cross second

noncomputable def Rail.triple (first second third : Rail) : ℝ :=
  first.level * second.cross third + second.level * third.cross first + third.level * first.cross second

theorem Rail.meet_side (first second third : Rail) (cut : first.cross second ≠ 0) :
    third.level - third.horiz * first.meetX second - third.vert * first.meetY second =
      first.triple second third / first.cross second := by
  unfold Rail.meetX Rail.meetY Rail.triple
  field_simp [cut]
  unfold Rail.cross
  ring

structure Piece where
  constant : ℝ
  horizontal : ℝ
  vertical : ℝ
  squareX : ℝ
  mixed : ℝ
  squareY : ℝ

noncomputable def Piece.price (piece : Piece) (east north : ℝ) : ℝ :=
  piece.constant + piece.horizontal * east + piece.vertical * north +
  piece.squareX * east ^ 2 + piece.mixed * east * north + piece.squareY * north ^ 2

theorem Piece.triangle_floor (piece : Piece) (floor : ℝ)
    (origin : floor ≤ piece.price 0 0) (right : floor ≤ piece.price 1 0)
    (top : floor ≤ piece.price 0 1)
    (base : 2 * floor ≤ 4 * piece.price (1 / 2) 0 - piece.price 0 0 - piece.price 1 0)
    (wall : 2 * floor ≤ 4 * piece.price 0 (1 / 2) - piece.price 0 0 - piece.price 0 1)
    (diagonal : 2 * floor ≤ 4 * piece.price (1 / 2) (1 / 2) - piece.price 1 0 - piece.price 0 1)
    {east north : ℝ} (eastPos : 0 ≤ east) (northPos : 0 ≤ north) (fitted : east + north ≤ 1) :
    floor ≤ piece.price east north := by
  let third := 1 - east - north
  have thirdPos : 0 ≤ third := by dsimp [third]; linarith
  have prices := add_le_add (add_le_add (mul_le_mul_of_nonneg_left origin (sq_nonneg third))
    (mul_le_mul_of_nonneg_left right (sq_nonneg east))) (mul_le_mul_of_nonneg_left top (sq_nonneg north))
  have edges := add_le_add (add_le_add (mul_le_mul_of_nonneg_left base (mul_nonneg eastPos thirdPos))
    (mul_le_mul_of_nonneg_left wall (mul_nonneg northPos thirdPos)))
    (mul_le_mul_of_nonneg_left diagonal (mul_nonneg eastPos northPos))
  have total := add_le_add prices edges
  dsimp [Piece.price, third] at total ⊢
  linarith only [total]

#print axioms Rail.meet_side
#print axioms Piece.triangle_floor

end SqPack.Translation43
