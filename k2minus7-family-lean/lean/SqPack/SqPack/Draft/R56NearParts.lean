import SqPack.Draft.R56NearRoots

/-! Round 56 (Fable, near lane): the fringe split at the upright pose.

The reviewer's near-zero certificate has two parts: polynomial tests for the turns `0 < t ≤ 1/32` and a separate
exact check of the upright pose `t = 0` (`work/r52_astra/upright.py`).  `fringe_of_parts` is that split as an
implication; `upright_of_roots` states the upright part on the degenerate root boxes `root east north 0 0`. -/

open MeasureTheory Set

noncomputable section

namespace SqPack.Near56

open Atlas51 Flat51 Ticket51 Board49

/-- The fringe at the positive turns `0 < turn ≤ 1/32`. -/
def PositiveFringe := ∀ (tile : USq) (turn : ℝ), tile.closedSet ⊆ box 23 → Pose tile turn → 0 < turn →
  turn ≤ 1/32 → (tile.x < 10+17/32 ∨ tile.y < 10+17/32) → 1 ≤ board tile.closedSet

/-- The fringe at the upright pose. -/
def UprightFringe := ∀ (tile : USq), tile.closedSet ⊆ box 23 → Pose tile 0 →
  (tile.x < 10+17/32 ∨ tile.y < 10+17/32) → 1 ≤ board tile.closedSet

theorem fringe_of_parts (positive : PositiveFringe) (upright : UprightFringe) : Near52.Fringe := by
  intro tile turn fits pose small edge
  rcases pose.first.eq_or_lt with zero | pos
  · subst zero
    exact upright tile fits pose edge
  · exact positive tile turn fits pose pos small edge

/-- The upright root boxes: the turn interval is the single point zero. -/
def UprightRoots := ∀ east, 5 ≤ east → east < 115 → ∀ north, 5 ≤ north → north < 115 →
  (east < 106 ∨ north < 106) → Paid (root east north 0 0)

theorem upright_of_roots (roots : UprightRoots) : UprightFringe := by
  intro tile fits pose edge
  have low : ((0 : ℚ) : ℝ) ≤ (0 : ℝ) := by norm_num
  have high : (0 : ℝ) ≤ ((0 : ℚ) : ℝ) := by norm_num
  have floor := span_floor 5 0 0 pose low high (by unfold Starts; norm_num) (by unfold Starts; norm_num)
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
  apply roots east ex eh north ny nh side tile 0 fits
  exact ⟨by simpa [root] using west, by simpa [root] using xhi, by simpa [root] using south,
    by simpa [root] using yhi, low, high, pose.cosFrame, pose.sinFrame⟩

#print axioms fringe_of_parts
#print axioms upright_of_roots

end SqPack.Near56
