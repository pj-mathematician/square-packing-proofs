import SqPack.Draft.R28CollarBoard
import SqPack.Draft.R30Bool
import SqPack.Draft.FundedSlabCheck

noncomputable section

open MeasureTheory Set

namespace SqPack.Funded.Collar

open Tree

def seamQ (cell : Box) := peakQ (paramQ cell.lo) (paramQ cell.hi) + 58/10 - 774924660/29000002910
def collarInt (cell : Box) : ℤ := ⌈seamQ cell * (scale:ℚ)⌉
def clippedSouth (cell : Box) := max cell.yl (wallInt cell)

theorem south_bound {cell : Box} {tile : USq} {turn : ℝ} (valid : validSlab cell) (inside : InBox cell tile turn)
    (fits : tile.closedSet ⊆ SqPack.box 16) (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn) :
    (coordQ (clippedSouth cell):ℝ) ≤ tile.y := by
  obtain ⟨left,ordered,right⟩ := valid_params valid
  have lo : (0:ℝ) < paramQ cell.lo := by exact_mod_cast left
  have mid : (paramQ cell.lo:ℝ) < paramQ cell.hi := by exact_mod_cast ordered
  have hi : (paramQ cell.hi:ℝ) < 1 := by exact_mod_cast right
  have both := positive_frame lo (mid.trans hi); have last := positive_frame (lo.trans mid) hi
  have lbound : (lowerQ cell:ℝ) = min (supportHalf (paramQ cell.lo)) (supportHalf (paramQ cell.hi)) := by simp [lowerQ]
  have small : (0:ℝ) ≤ lowerQ cell := by rw [lbound]; unfold supportHalf; exact le_min (by linarith [both.1,both.2]) (by linarith [last.1,last.2])
  have wall := (wall_clip fits mid inside.2.2 small (lbound.trans_le (min_le_left ..)) (lbound.trans_le (min_le_right ..)) cc ss).2.2.1
  have floor : coordQ (wallInt cell) ≤ lowerQ cell := (div_le_iff₀ (by norm_num [scale])).mpr (Int.floor_le _)
  have edge : (coordQ (wallInt cell):ℝ) ≤ tile.y := (show (coordQ (wallInt cell):ℝ) ≤ lowerQ cell by exact_mod_cast floor).trans wall
  unfold clippedSouth
  rcases le_total cell.yl (wallInt cell) with small|large
  · simpa only [max_eq_right small] using edge
  · simpa only [max_eq_left large] using inside.2.1.1

theorem empty_rule {cell : Box} {tile : USq} {turn : ℝ} (valid : validSlab cell) (inside : InBox cell tile turn)
    (fits : tile.closedSet ⊆ SqPack.box 16) (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn)
    (empty : cell.yr < clippedSouth cell) : False := by
  have strict : coordQ cell.yr < coordQ (clippedSouth cell) :=
    div_lt_div_of_pos_right (by exact_mod_cast empty) (by norm_num [scale])
  exact (not_lt_of_ge ((south_bound valid inside fits cc ss).trans inside.2.1.2)) (by exact_mod_cast strict)

theorem collar_rule {cell : Box} {tile : USq} {turn : ℝ} (valid : validSlab cell) (inside : InBox cell tile turn)
    (fits : tile.closedSet ⊆ SqPack.box 16) (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn)
    (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (cert : collarInt cell ≤ clippedSouth cell) :
    (Periodic.unit:ENNReal) ≤ 2500*(hBoard (Upright.horizontal.map GridLayer.real) tile.closedSet +
      vBoard (Upright.vertical.map GridLayer.real) tile.closedSet)+(Periodic.unit:ENNReal)*Periodic.middle 1 tile.closedSet := by
  obtain ⟨first,_,last⟩ := valid_params valid
  have pos : (0:ℝ) < paramQ cell.lo := by exact_mod_cast first
  have cap : (paramQ cell.hi:ℝ) < 1 := by exact_mod_cast last
  have frame := positive_frame (pos.trans_le inside.2.2.1) (inside.2.2.2.trans_lt cap)
  have peak := peak_bound _ _ turn first.le inside.2.2
  have enough : seamQ cell ≤ coordQ (clippedSouth cell) := by
    apply (le_div_iff₀ (by norm_num [scale])).mpr
    exact (Int.le_ceil _).trans (by exact_mod_cast cert)
  have floor := (show (seamQ cell:ℝ) ≤ coordQ (clippedSouth cell) by exact_mod_cast enough).trans (south_bound valid inside fits cc ss)
  apply paid_c_leaf tile (by rw [cc]; exact frame.1) (by rw [ss]; exact frame.2) west east top
  rw [cc,ss]; change supportHalf turn + 58/10 - spareWidth ≤ tile.y
  unfold seamQ at floor; push_cast at floor; dsimp only [spareWidth]; linarith only [peak,floor]

def PhysicalGood (cell : Box) := ∀ (tile : USq) (turn : ℝ), InBox cell tile turn → tile.closedSet ⊆ SqPack.box 16 →
  Real.cos tile.angle = circC turn → Real.sin tile.angle = circS turn → 7 ≤ tile.x → tile.x ≤ 8 → tile.y < 33/5 →
  (Periodic.unit:ENNReal) ≤ 2500*(hBoard (Upright.horizontal.map GridLayer.real) tile.closedSet +
    vBoard (Upright.vertical.map GridLayer.real) tile.closedSet)+(Periodic.unit:ENNReal)*Periodic.middle 1 tile.closedSet

def leaf (lines : Box → Bool) (code : Char) (cell : Box) : Bool :=
  if code = 'E' then decide (validSlab cell ∧ cell.yr < clippedSouth cell)
  else if code = 'C' then decide (validSlab cell ∧ collarInt cell ≤ clippedSouth cell)
  else code == 'L' && lines cell

theorem paid_tree (lines : Box → Bool) (lineProof : ∀ cell, lines cell = true → PhysicalGood cell)
    (word : List Char) (cell : Box) (ok : walk (leaf lines) word [cell] = true) : PhysicalGood cell := by
  refine walk_sound (good := PhysicalGood) (test := leaf lines) ?_ ?_ word [cell] ok cell (by simp)
  · intro code body passed
    unfold leaf at passed
    split at passed
    · obtain ⟨valid,empty⟩ := of_decide_eq_true passed
      intro tile turn inside fits cc ss _ _ _
      exact False.elim (empty_rule valid inside fits cc ss empty)
    · split at passed
      · obtain ⟨valid,cert⟩ := of_decide_eq_true passed
        intro tile turn inside fits cc ss west east top
        exact collar_rule valid inside fits cc ss west east top cert
      · exact lineProof _ (boolPair.mp passed).2
  · intro code body left right cut leftGood rightGood tile turn inside fits cc ss west east top
    rcases split_covers cut inside with first|second
    · exact leftGood tile turn first fits cc ss west east top
    · exact rightGood tile turn second fits cc ss west east top

theorem small_deep (tile : USq) (turn : ℝ) (pos : 0 < turn) (short : turn ≤ 1/128)
    (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn)
    (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (deep : 63/10-2*turn ≤ tile.y) :
    (Periodic.unit:ENNReal) ≤ 2500*(hBoard (Upright.horizontal.map GridLayer.real) tile.closedSet +
      vBoard (Upright.vertical.map GridLayer.real) tile.closedSet)+(Periodic.unit:ENNReal)*Periodic.middle 1 tile.closedSet := by
  have frame := positive_frame pos (by linarith : turn < 1)
  have sine : circS turn ≤ 2*turn := (div_le_iff₀ (by positivity : 0 < 1+turn^2)).mpr (by nlinarith [mul_nonneg pos.le (sq_nonneg turn)])
  apply paid_c_leaf tile (by rw [cc]; exact frame.1) (by rw [ss]; exact frame.2) west east top
  rw [← ss] at sine
  dsimp [spareWidth]; linarith only [sine,Real.cos_le_one tile.angle,short,deep]

#print axioms empty_rule
#print axioms collar_rule
#print axioms paid_tree
#print axioms small_deep

end SqPack.Funded.Collar
