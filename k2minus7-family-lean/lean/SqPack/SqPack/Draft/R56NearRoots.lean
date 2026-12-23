import SqPack.Draft.R52NearCore

/-! Round 56 (Fable, near lane): `Near` in the vocabulary of `PositiveRoots`.

`Atlas51.deficit_of_sections` needs `Near` (every fitted tile of turn at most `1/32` has board mass at least
one) and `PositiveRoots` (100 bands of root boxes).  The reviewer's `Near52.near_of_fringe` reduces `Near` to
the fringe (centre `x < 10 + 17/32` or `y < 10 + 17/32`).  Here the fringe is reduced to ROOT BOXES of the one
turn interval `[0, 1/32]`: the same literal boxes `Atlas51.root east north lo hi` and the same predicate
`Atlas51.Paid` that the 100 positive bands use, at the addresses `5 ≤ east, north < 115` with `east < 106` or
`north < 106` (12,019 of the 12,100 addresses of the square; the other 81 are the pure centre that
`Near52.centre` pays).  Nothing is assumed: the statements below are implications. -/

open MeasureTheory Set

noncomputable section

namespace SqPack.Near56

open Atlas51 Flat51 Ticket51 Board49

/-- The near root boxes: turn interval `[0, 1/32]`, every root address that a fringe tile can have. -/
def NearRoots := ∀ east, 5 ≤ east → east < 115 → ∀ north, 5 ≤ north → north < 115 →
  (east < 106 ∨ north < 106) → Paid (root east north 0 (1/32))

/-- The whole square of addresses, in the form of `Fold54.Band` (81 boxes more than `NearRoots`). -/
def NearBand := ∀ east, 5 ≤ east → east < 115 → ∀ north, 5 ≤ north → north < 115 →
  Paid (root east north 0 (1/32))

theorem roots_of_band (band : NearBand) : NearRoots :=
  fun east eastLow eastHigh north northLow northHigh _ => band east eastLow eastHigh north northLow northHigh

theorem fringe_of_roots (roots : NearRoots) : Near52.Fringe := by
  intro tile turn fits pose small edge
  have low : ((0 : ℚ) : ℝ) ≤ turn := by push_cast; linarith only [pose.first]
  have high : turn ≤ ((1/32 : ℚ) : ℝ) := by push_cast; linarith only [small]
  have floor := span_floor 5 0 (1/32) pose low high (by unfold Starts; norm_num) (by unfold Starts; norm_num)
  obtain ⟨east, ex, eh, west, xhi⟩ :=
    tenth 5 (by decide) tile.x (by linarith only [floor, pose.west]) pose.east
  obtain ⟨north, ny, nh, south, yhi⟩ :=
    tenth 5 (by decide) tile.y (by linarith only [floor, pose.south]) pose.north
  have side : east < 106 ∨ north < 106 := by
    rcases edge with nearX | nearY
    · left
      have bound : (east : ℝ) < 106 := by linarith only [west, nearX]
      exact_mod_cast bound
    · right
      have bound : (north : ℝ) < 106 := by linarith only [south, nearY]
      exact_mod_cast bound
  apply roots east ex eh north ny nh side tile turn fits
  exact ⟨by simpa [root] using west, by simpa [root] using xhi, by simpa [root] using south,
    by simpa [root] using yhi, low, high, pose.cosFrame, pose.sinFrame⟩

theorem near_of_roots (roots : NearRoots) : Near := Near52.near_of_fringe (fringe_of_roots roots)

/-- The family theorem from root boxes only: the near boxes and the 100 positive bands. -/
theorem deficit_of_near_roots (near : NearRoots) (positive : PositiveRoots) {side : ℕ} (wide : 22 ≤ side) :
    IsOptimal (side^2-7) side :=
  deficit_of_sections (near_of_roots near) positive wide

#print axioms roots_of_band
#print axioms fringe_of_roots
#print axioms near_of_roots
#print axioms deficit_of_near_roots

end SqPack.Near56
