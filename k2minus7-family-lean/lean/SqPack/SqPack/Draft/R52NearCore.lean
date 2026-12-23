import SqPack.Draft.R51RootPlan
import SqPack.Draft.R51Join

open MeasureTheory Set

noncomputable section

namespace SqPack.Near52

open Atlas51 Flat51 Ticket51 Board49

theorem small_radius (tile : USq) (turn : ℝ) (pose : Pose tile turn) (small : turn ≤ 1/32)
    (point : Plane) (hit : point ∈ tile.closedSet) :
    |point 0 - tile.x| ≤ 17/32 ∧ |point 1 - tile.y| ≤ 17/32 := by
  have sine : |Real.sin tile.angle| ≤ 1/16 := by
    apply abs_le.mpr
    constructor <;> apply le_of_mul_le_mul_right _ (show 0 < 1+turn^2 by positivity) <;>
      nlinarith only [pose.sinFrame, small, pose.first, sq_nonneg turn]
  obtain ⟨along, across, first, second, east, north⟩ := (tile.mem_closedSet_iff_exists point).mp hit
  have cosine := Real.abs_cos_le_one tile.angle
  have ac := mul_le_mul first cosine (abs_nonneg _) (by norm_num : (0:ℝ) ≤ 1/2)
  have bs := mul_le_mul second sine (abs_nonneg _) (by norm_num : (0:ℝ) ≤ 1/2)
  have asn := mul_le_mul first sine (abs_nonneg _) (by norm_num : (0:ℝ) ≤ 1/2)
  have bc := mul_le_mul second cosine (abs_nonneg _) (by norm_num : (0:ℝ) ≤ 1/2)
  constructor
  · rw [east, show tile.x+along*Real.cos tile.angle-across*Real.sin tile.angle-tile.x =
        along*Real.cos tile.angle-across*Real.sin tile.angle by ring]
    rw [sub_eq_add_neg]
    refine (abs_add_le _ _).trans ?_
    rw [abs_neg,abs_mul,abs_mul]; linarith only [ac,bs]
  · rw [north, show tile.y+along*Real.sin tile.angle+across*Real.cos tile.angle-tile.y =
        along*Real.sin tile.angle+across*Real.cos tile.angle by ring]
    refine (abs_add_le _ _).trans ?_
    rw [abs_mul,abs_mul]; linarith only [asn,bc]

theorem centre (tile : USq) (turn : ℝ) (fits : tile.closedSet ⊆ box 23) (pose : Pose tile turn)
    (small : turn ≤ 1/32) (west : 10+17/32 ≤ tile.x) (south : 10+17/32 ≤ tile.y) :
    1 ≤ board tile.closedSet := by
  have safe (col : ℕ) (_ : col ∈ Finset.range 23) (row : ℕ) (_ : row ∈ Finset.range 23) :
      (1:ENNReal)+0 ≤ normalized (100*pixel 23 (column row) (column col)) ∨
        volume (tile.closedSet ∩ cellAt col row) = 0 := by
    by_cases pure : 10 ≤ col ∧ col ≤ 12 ∧ 10 ≤ row ∧ row ≤ 12
    · have cx : column col = 11 := if_pos ⟨pure.1, pure.2.1⟩
      have cy : column row = 11 := if_pos pure.2.2
      left; rw [cx,cy]; norm_num [pixel,Board49.unit,normalized]
    · right
      apply measure_mono_null (t := ∅) _ measure_empty
      rintro point ⟨hit, ⟨xl,xh⟩,yl,yh⟩
      obtain ⟨xx,yy⟩ := small_radius tile turn pose small point hit
      obtain ⟨left,right⟩ := abs_le.mp xx
      obtain ⟨bottom,top⟩ := abs_le.mp yy
      have cw : (9:ℝ) < col := by linarith only [left,west,xh]
      have cs : (9:ℝ) < row := by linarith only [bottom,south,yh]
      have ce : (col:ℝ) < 13 := by linarith only [right,pose.east,xl]
      have cn : (row:ℝ) < 13 := by linarith only [top,pose.north,yl]
      norm_cast at cw cs ce cn
      exact (pure (by omega)).elim
  exact leaf_join tile fits 1 (fun _ _ => 0) safe 0 0 zero_le zero_le (by simp)

def Fringe := ∀ (tile : USq) (turn : ℝ), tile.closedSet ⊆ box 23 → Pose tile turn → turn ≤ 1/32 →
  (tile.x < 10+17/32 ∨ tile.y < 10+17/32) → 1 ≤ board tile.closedSet

theorem near_of_fringe (paid : Fringe) : Near := by
  intro tile turn fits pose small
  by_cases edge : tile.x < 10+17/32 ∨ tile.y < 10+17/32
  · exact paid tile turn fits pose small edge
  · exact centre tile turn fits pose small (le_of_not_gt (fun value => edge (Or.inl value)))
      (le_of_not_gt (fun value => edge (Or.inr value)))

#print axioms small_radius
#print axioms centre
#print axioms near_of_fringe

end SqPack.Near52
