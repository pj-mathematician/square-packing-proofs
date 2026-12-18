import SqPack.T2.Karakus75.Directions

noncomputable section

namespace SqPack.T2.Karakus75

open SquarePacking Set

def width (cosine tilt slope : ℝ) : ℝ := cosine * (1 + slope * tilt + |slope - tilt|) / 2

theorem sector_radii {tile : UnitSquare} {tilt slope : ℝ} (angle : Real.sin tile.angle = tilt * Real.cos tile.angle)
    (pos : 0 ≤ Real.cos tile.angle) (unit : tilt ∈ Icc 0 1) (band : slope ∈ Icc (-1) 1) :
    radius tile (1,slope) = width (Real.cos tile.angle) tilt slope ∧
    radius tile (-slope,1) = width (Real.cos tile.angle) tilt slope := by
  let cosine := Real.cos tile.angle
  have sign : 0 ≤ 1 + slope * tilt := by nlinarith [mul_nonneg (show 0 ≤ slope+1 by linarith [band.1]) unit.1,unit.2]
  have proj : along tile (1,slope) = cosine * (1+slope*tilt) := by simp [along,angle,cosine]; ring
  have perp : across tile (1,slope) = cosine * (slope-tilt) := by simp [across,angle,cosine]; ring
  have trans : along tile (-slope,1) = -(cosine * (slope-tilt)) := by simp [along,angle,cosine]; ring
  have other : across tile (-slope,1) = cosine * (1+slope*tilt) := by simp [across,angle,cosine]; ring
  simp only [radius,proj,perp,trans,other,abs_neg,abs_mul,abs_of_nonneg pos,abs_of_nonneg sign,width,cosine]
  constructor <;> ring

private theorem affine_nonnegative {offset slope lo hi point : ℝ} (inside : point ∈ Icc lo hi)
    (left : 0 ≤ offset + slope*lo) (right : 0 ≤ offset + slope*hi) : 0 ≤ offset + slope*point := by
  rcases le_total 0 slope with up | down
  · linarith only [left, mul_le_mul_of_nonneg_left inside.1 up]
  · linarith only [right, mul_le_mul_of_nonpos_left inside.2 down]

def Test (offset slope cosine tilt point : ℝ) : Prop :=
  |offset+slope*point| ≤ width cosine tilt point

private theorem one_side {offset slope cosine tilt lo hi point : ℝ} (inside : point ∈ Icc lo hi)
    (side : hi ≤ tilt ∨ tilt ≤ lo) (left : Test offset slope cosine tilt lo)
    (right : Test offset slope cosine tilt hi) : Test offset slope cosine tilt point := by
  simp only [Test,width,abs_le] at left right ⊢
  have extend (bias rate : ℝ) (a : |offset+slope*lo| ≤ bias+rate*lo)
      (b : |offset+slope*hi| ≤ bias+rate*hi) : |offset+slope*point| ≤ bias+rate*point := by
    rw [abs_le] at a b ⊢
    have lower := affine_nonnegative (offset := bias+offset) (slope := rate+slope) inside
      (by linarith only [a.1]) (by linarith only [b.1])
    have upper := affine_nonnegative (offset := bias-offset) (slope := rate-slope) inside
      (by linarith only [a.2]) (by linarith only [b.2])
    constructor <;> linarith
  rcases side with before | after
  · rw [abs_of_nonpos (sub_nonpos.mpr (inside.1.trans (inside.2.trans before)))] at left
    rw [abs_of_nonpos (sub_nonpos.mpr before)] at right
    rw [abs_of_nonpos (sub_nonpos.mpr (inside.2.trans before))]
    have result := abs_le.mp (extend (cosine*(1+tilt)/2) (cosine*(tilt-1)/2)
      (abs_le.mpr ⟨by linarith only [left.1], by linarith only [left.2]⟩)
      (abs_le.mpr ⟨by linarith only [right.1], by linarith only [right.2]⟩))
    constructor <;> linarith only [result.1,result.2]
  · rw [abs_of_nonneg (sub_nonneg.mpr after)] at left
    rw [abs_of_nonneg (sub_nonneg.mpr ((after.trans inside.1).trans inside.2))] at right
    rw [abs_of_nonneg (sub_nonneg.mpr (after.trans inside.1))]
    have result := abs_le.mp (extend (cosine*(1-tilt)/2) (cosine*(tilt+1)/2)
      (abs_le.mpr ⟨by linarith only [left.1], by linarith only [left.2]⟩)
      (abs_le.mpr ⟨by linarith only [right.1], by linarith only [right.2]⟩))
    constructor <;> linarith only [result.1,result.2]

theorem piece_of_three {offset slope cosine tilt lo hi : ℝ} (left : Test offset slope cosine tilt lo)
    (right : Test offset slope cosine tilt hi) (moving : tilt ∈ Icc lo hi → Test offset slope cosine tilt tilt) :
    ∀ point ∈ Icc lo hi, Test offset slope cosine tilt point := by
  intro point inside
  by_cases before : hi ≤ tilt
  · exact one_side inside (Or.inl before) left right
  by_cases after : tilt ≤ lo
  · exact one_side inside (Or.inr after) left right
  have pivot := moving ⟨(lt_of_not_ge after).le,(lt_of_not_ge before).le⟩
  rcases le_total point tilt with small | large
  · exact one_side ⟨inside.1,small⟩ (Or.inl le_rfl) left pivot
  · exact one_side ⟨large,inside.2⟩ (Or.inr le_rfl) pivot right

#print axioms sector_radii
#print axioms piece_of_three

end SqPack.T2.Karakus75
