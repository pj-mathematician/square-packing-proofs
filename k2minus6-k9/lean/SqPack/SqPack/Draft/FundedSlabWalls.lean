import SqPack.Small
import SqPack.Draft.FundedArcs
import SqPack.Draft.FundedAreaVolume

noncomputable section

open Set MeasureTheory

namespace SqPack.Funded

def supportHalf (turn : ℝ) := (circC turn + circS turn)/2

private theorem half_iff (turn amount : ℝ) : amount ≤ supportHalf turn ↔
    0 ≤ 1 + 2*turn - turn^2 - 2*amount*(1+turn^2) := by
  have den : 0 < 1+turn^2 := by positivity
  unfold supportHalf circC circS
  rw [← add_div, le_div_iff₀ (by norm_num : (0:ℝ)<2), le_div_iff₀ den]
  constructor <;> intro bound <;> linarith only [bound]

theorem supportHalf_on_slab {low high turn amount : ℝ} (ordered : low < high)
    (inside : turn ∈ Icc low high) (pos : 0 ≤ amount)
    (left : amount ≤ supportHalf low) (right : amount ≤ supportHalf high) :
    amount ≤ supportHalf turn := by
  obtain ⟨lower,upper⟩ := inside
  apply (half_iff ..).mpr
  apply nonneg_of_mul_nonneg_left (b := high-low) _ (sub_pos.mpr ordered)
  have a := mul_nonneg (sub_nonneg.mpr upper) ((half_iff ..).mp left)
  have b := mul_nonneg (sub_nonneg.mpr lower) ((half_iff ..).mp right)
  have c := mul_nonneg (mul_nonneg (mul_nonneg (sub_nonneg.mpr lower) (sub_nonneg.mpr upper))
    (sub_nonneg.mpr ordered.le)) (show 0 ≤ 1+2*amount by linarith)
  linarith only [a,b,c]

private theorem cs_iff (turn amount : ℝ) : amount ≤ circC turn*circS turn ↔
    0 ≤ 2*turn-2*turn^3-amount*(1+turn^2)^2 := by
  have den : 0 < (1+turn^2)*(1+turn^2) := by positivity
  unfold circC circS
  rw [div_mul_div_comm, le_div_iff₀ den]
  constructor <;> intro bound <;> linarith only [bound]

theorem sincos_on_slab {low high turn amount : ℝ} (ordered : low < high)
    (origin : 0 ≤ low) (inside : turn ∈ Icc low high) (pos : 0 ≤ amount)
    (left : amount ≤ circC low*circS low) (right : amount ≤ circC high*circS high) :
    amount ≤ circC turn*circS turn := by
  obtain ⟨lower,upper⟩ := inside
  have ht := origin.trans lower
  have hh := origin.trans ordered.le
  apply (cs_iff ..).mpr
  apply nonneg_of_mul_nonneg_left (b := high-low) _ (sub_pos.mpr ordered)
  have a := mul_nonneg (sub_nonneg.mpr upper) ((cs_iff ..).mp left)
  have b := mul_nonneg (sub_nonneg.mpr lower) ((cs_iff ..).mp right)
  have remainder : 0 ≤ 2*(low+turn+high) + amount*(2+turn^2+(low+high)*turn+low^2+low*high+high^2) := by positivity
  have c := mul_nonneg (mul_nonneg (mul_nonneg (sub_nonneg.mpr lower) (sub_nonneg.mpr upper))
    (sub_nonneg.mpr ordered.le)) remainder
  linarith only [a,b,c]

theorem wall_clip {tile : USq} {side low high turn amount : ℝ} (fits : tile.closedSet ⊆ box side)
    (ordered : low < high) (inside : turn ∈ Icc low high) (pos : 0 ≤ amount)
    (left : amount ≤ supportHalf low) (right : amount ≤ supportHalf high)
    (cosine : Real.cos tile.angle = circC turn) (sine : Real.sin tile.angle = circS turn) :
    amount ≤ tile.x ∧ tile.x ≤ side-amount ∧ amount ≤ tile.y ∧ tile.y ≤ side-amount := by
  have lower := supportHalf_on_slab ordered inside pos left right
  unfold supportHalf at lower
  obtain ⟨west,east,south,north⟩ := USq.center_bounds fits
  rw [← cosine, ← sine] at lower
  have c := le_abs_self (Real.cos tile.angle)
  have s := le_abs_self (Real.sin tile.angle)
  exact ⟨by linarith,by linarith,by linarith,by linarith⟩

theorem patch_inside {tile : USq} {left right bottom top cap : ℝ}
    (radius : (|Real.cos tile.angle|+|Real.sin tile.angle|)/2 ≤ cap)
    (west : left+cap ≤ tile.x) (east : tile.x+cap ≤ right)
    (south : bottom+cap ≤ tile.y) (north : tile.y+cap ≤ top) :
    1 ≤ rectArea left right bottom top tile.closedSet := by
  apply rectArea_of_inside
  intro pt hit
  obtain ⟨along,across,ha,hb,hx,hy⟩ := (tile.mem_closedSet_iff_exists pt).mp hit
  have bound {offset coeff : ℝ} (good : |offset| ≤ 1/2) : |offset*coeff| ≤ |coeff|/2 := by
    rw [abs_mul]; linarith only [mul_le_mul_of_nonneg_right good (abs_nonneg coeff)]
  have ac := abs_le.mp (bound (coeff := Real.cos tile.angle) ha)
  have asn := abs_le.mp (bound (coeff := Real.sin tile.angle) ha)
  have bc := abs_le.mp (bound (coeff := Real.cos tile.angle) hb)
  have bs := abs_le.mp (bound (coeff := Real.sin tile.angle) hb)
  exact ⟨⟨by linarith,by linarith⟩,⟨by linarith,by linarith⟩⟩

#print axioms supportHalf_on_slab
#print axioms sincos_on_slab
#print axioms wall_clip
#print axioms patch_inside

end SqPack.Funded
