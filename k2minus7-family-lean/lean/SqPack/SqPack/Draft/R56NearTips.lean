import SqPack.Draft.R56NearRoots

/-! Round 56 (Fable, near lane): the generic tips and joins of a near root box that hold AT TURN ZERO.

The arithmetic leaf of the positive bands (`Data53.LeafData.Test`) needs `Leaf.Proper` (`0 < leaf.lo`: its rail bill
`Sharp50.sharp_rail` pays bend fees in `1 / sin`), and `Cap52.shallow_core` needs `1/32 ≤ leaf.lo`: neither can be a
tip of a box whose turn interval starts at zero.  What does hold there, with no new mathematics:
`core_tip` (the pure centre, from the reviewer's `Near52.centre`), the fit tips `Atlas51.reject_fit` / `clip_fit`
(their `FitOK` has no positivity), every join of `Atlas53.Tree`, and the split of `[0, 1/32]` into a germ layer
`[0, cut]` and an arithmetic layer `[cut, 1/32]` (`roots_of_layers`).  The germ layer is the open obligation. -/

open MeasureTheory Set

noncomputable section

namespace SqPack.Near56

open Atlas51 Flat51 Ticket51 Board49

theorem diagonal_room : (1/32 : ℝ) ≤ Real.sqrt 2 - 1 := by
  have sq := Real.sq_sqrt (show (0:ℝ) ≤ 2 by norm_num)
  have nonneg := Real.sqrt_nonneg 2
  nlinarith only [sq, nonneg]

/-- The pure centre as a tip: a leaf of turns inside `[0, 1/32]` whose centres stay `17/32` away from the
painted rim is paid, closed endpoint zero included. -/
theorem core_tip (leaf : Leaf) (first : 0 ≤ leaf.lo) (last : leaf.hi ≤ 1/32)
    (west : 10+17/32 ≤ leaf.west) (south : 10+17/32 ≤ leaf.south)
    (east : leaf.east ≤ 23/2) (north : leaf.north ≤ 23/2) : Paid leaf := by
  intro tile turn fits inside
  have lo : (0:ℝ) ≤ turn := (show (0:ℝ) ≤ (leaf.lo:ℝ) by exact_mod_cast first).trans inside.lo
  have hi : turn ≤ 1/32 := inside.hi.trans
    (show (leaf.hi:ℝ) ≤ 1/32 by
      have cast := (Rat.cast_le (K := ℝ)).mpr last; push_cast at cast; linarith only [cast])
  have wx : (10:ℝ)+17/32 ≤ tile.x :=
    (show (10:ℝ)+17/32 ≤ (leaf.west:ℝ) by
      have cast := (Rat.cast_le (K := ℝ)).mpr west; push_cast at cast; linarith only [cast]).trans inside.west
  have wy : (10:ℝ)+17/32 ≤ tile.y :=
    (show (10:ℝ)+17/32 ≤ (leaf.south:ℝ) by
      have cast := (Rat.cast_le (K := ℝ)).mpr south; push_cast at cast; linarith only [cast]).trans inside.south
  have ex : tile.x ≤ 23/2 := inside.east.trans
    (show (leaf.east:ℝ) ≤ 23/2 by
      have cast := (Rat.cast_le (K := ℝ)).mpr east; push_cast at cast; linarith only [cast])
  have ny : tile.y ≤ 23/2 := inside.north.trans
    (show (leaf.north:ℝ) ≤ 23/2 by
      have cast := (Rat.cast_le (K := ℝ)).mpr north; push_cast at cast; linarith only [cast])
  have c := Real.cos_le_one tile.angle
  have s := Real.sin_le_one tile.angle
  have pose : Pose tile turn :=
    ⟨lo, hi.trans diagonal_room, inside.cosFrame, inside.sinFrame, by linarith only [c, s, wx], ex,
      by linarith only [c, s, wy], ny⟩
  exact Near52.centre tile turn fits pose hi wx wy

/-- The 81 centre addresses need no ticket: the square form and the fringe form are equivalent. -/
theorem band_of_roots (roots : NearRoots) : NearBand := by
  intro east eastLow eastHigh north northLow northHigh
  by_cases side : east < 106 ∨ north < 106
  · exact roots east eastLow eastHigh north northLow northHigh side
  · have inner : 106 ≤ east ∧ 106 ≤ north := by omega
    have eastTop : east ≤ 114 := by omega
    have northTop : north ≤ 114 := by omega
    have e0 : (106:ℚ) ≤ (east:ℚ) := by exact_mod_cast inner.1
    have n0 : (106:ℚ) ≤ (north:ℚ) := by exact_mod_cast inner.2
    have e1 : (east:ℚ) ≤ 114 := by exact_mod_cast eastTop
    have n1 : (north:ℚ) ≤ 114 := by exact_mod_cast northTop
    refine core_tip _ ?_ ?_ ?_ ?_ ?_ ?_
    · show (0:ℚ) ≤ 0
      norm_num
    · show (1/32:ℚ) ≤ 1/32
      norm_num
    · show (10+17/32:ℚ) ≤ (east:ℚ)/10
      linarith only [e0]
    · show (10+17/32:ℚ) ≤ (north:ℚ)/10
      linarith only [n0]
    · show ((east:ℚ)+1)/10 ≤ 23/2
      linarith only [e1]
    · show ((north:ℚ)+1)/10 ≤ 23/2
      linarith only [n1]

/-- A near root box from two turn layers (any rational cut). -/
theorem layer_join {east north : ℕ} (cut : ℚ) (low : Paid (root east north 0 cut))
    (high : Paid (root east north cut (1/32))) : Paid (root east north 0 (1/32)) := by
  intro tile turn fits inside
  rcases le_total turn (cut : ℝ) with left | right
  · exact low tile turn fits ⟨inside.west, inside.east, inside.south, inside.north, inside.lo, left,
      inside.cosFrame, inside.sinFrame⟩
  · exact high tile turn fits ⟨inside.west, inside.east, inside.south, inside.north, right, inside.hi,
      inside.cosFrame, inside.sinFrame⟩

/-- The germ layer `[0, cut]`: the turns that touch the upright pose.  No tip of the positive bands applies. -/
def GermRoots (cut : ℚ) := ∀ east, 5 ≤ east → east < 115 → ∀ north, 5 ≤ north → north < 115 →
  (east < 106 ∨ north < 106) → Paid (root east north 0 cut)

/-- The arithmetic layer `[cut, 1/32]`: for `0 < cut` the tips of the positive bands apply unchanged. -/
def ArithRoots (cut : ℚ) := ∀ east, 5 ≤ east → east < 115 → ∀ north, 5 ≤ north → north < 115 →
  (east < 106 ∨ north < 106) → Paid (root east north cut (1/32))

theorem roots_of_layers (cut : ℚ) (germ : GermRoots cut) (arith : ArithRoots cut) : NearRoots :=
  fun east eastLow eastHigh north northLow northHigh side =>
    layer_join cut (germ east eastLow eastHigh north northLow northHigh side)
      (arith east eastLow eastHigh north northLow northHigh side)

theorem near_of_layers (cut : ℚ) (germ : GermRoots cut) (arith : ArithRoots cut) : Near :=
  near_of_roots (roots_of_layers cut germ arith)

#print axioms diagonal_room
#print axioms core_tip
#print axioms band_of_roots
#print axioms layer_join
#print axioms roots_of_layers
#print axioms near_of_layers

end SqPack.Near56
