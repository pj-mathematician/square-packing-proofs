import SqPack.Draft.R28UprightData
import SqPack.Draft.R28WindowLength

open MeasureTheory Set

noncomputable section

namespace SqPack.Funded.Upright

open Periodic

def region (east north : ℕ) (px py : ℝ) := rectangle (origin east px) (origin east px+1) (origin north py) (origin north py+1)
def physical (body : Set Plane) := 2500*(hBoard (horizontal.map GridLayer.real) body + vBoard (vertical.map GridLayer.real) body) +
  (unit:ENNReal)*middle 1 body

theorem sum_mix (edges : List GridLayer) (along normal : ℕ) (phase : ℝ) :
    mix phase (amount edges along normal 0) (amount edges along normal 1) =
      (edges.map fun edge => mix phase (score along normal 0 edge) (score along normal 1 edge)).sum := by
  induction edges with
  | nil => simp [amount,mix]
  | cons edge rest ih =>
    simp only [amount,List.map_cons,List.sum_cons,Nat.cast_add] at ih ⊢
    rw [← ih]; unfold mix; ring

theorem segment_boards (edges : List GridLayer) (east north : ℕ) (px py : ℝ)
    (xl : 0 ≤ px) (xr : px ≤ 1) (yl : 0 ≤ py) (yr : py ≤ 1) :
    ENNReal.ofReal (mix px (amount edges east north 0) (amount edges east north 1)) ≤
      hBoard (edges.map GridLayer.real) (region east north px py) ∧
    ENNReal.ofReal (mix py (amount edges north east 0) (amount edges north east 1)) ≤
      vBoard (edges.map GridLayer.real) (region east north px py) := by
  simp only [sum_mix]
  induction edges with
  | nil => simp [hBoard,vBoard]
  | cons edge rest ih =>
    have measurable : MeasurableSet (region east north px py) := rect_measurable ..
    simp only [List.map_cons,List.sum_cons,hBoard_cons,vBoard_cons,hSeg_apply _ _ _ measurable,
      vSeg_apply _ _ _ measurable]
    have hor := interval_credit edge east north px py xl xr yl yr (hPoint edge.real.pos) (region east north px py)
      (fun rail _ coord => ⟨coord,rail⟩)
    have ver := interval_credit edge north east py px yl yr xl xr (vPoint edge.real.pos) (region east north px py)
      (fun rail _ coord => ⟨rail,coord⟩)
    exact ⟨ENNReal.ofReal_add_le.trans (add_le_add hor ih.1),ENNReal.ofReal_add_le.trans (add_le_add ver ih.2)⟩

theorem patch_area (east north : ℕ) (px py : ℝ) (west : 65 ≤ east) (right : east ≤ 74)
    (xl : 0 ≤ px) (xr : px ≤ 1) (yl : 0 ≤ py) (yr : py ≤ 1) :
    middle 1 (region east north px py) = ENNReal.ofReal (mix py (width 58 102 north) (width 58 102 (north+1))/10) := by
  let left := origin east px; let bottom := origin north py
  have ew : (65:ℝ) ≤ east := by exact_mod_cast west
  have ee : (east:ℝ) ≤ 74 := by exact_mod_cast right
  have lx : 58/10 ≤ left := by dsimp [left,origin]; linarith
  have rx : left+1 ≤ 102/10 := by dsimp [left,origin]; linarith
  have sets : region east north px py ∩ rectangle (58/10) (102/10) (58/10) (102/10) =
      rectangle left (left+1) (max (58/10) bottom) (min (102/10) (bottom+1)) := by
    ext point
    change ((_ ∧ _) ∧ _ ∧ _) ↔ _ ∧ _
    constructor
    · rintro ⟨⟨xx,yb,yt⟩,_,yb',yt'⟩; exact ⟨xx,max_le yb' yb,le_min yt' yt⟩
    · rintro ⟨xx,yb,yt⟩
      exact ⟨⟨xx,(le_max_right ..).trans yb,yt.trans (min_le_right ..)⟩,⟨lx.trans xx.1,xx.2.trans rx⟩,
        (le_max_left ..).trans yb,yt.trans (min_le_left ..)⟩
  have area := rectArea_total left (left+1) (max (58/10) bottom) (min (102/10) (bottom+1))
  rw [rectArea_eq_restrict,Measure.restrict_apply_univ] at area
  have height := length_affine 58 102 north (by decide) py yl yr
  change max (min (102/10) (bottom+1)-max (58/10) bottom) 0 = _ at height
  change rectArea (58/10) ((1:ℝ)+15-58/10) (58/10) ((1:ℝ)+15-58/10) _ = _
  have measurable : MeasurableSet (region east north px py) := rect_measurable ..
  rw [show (1:ℝ)+15-58/10 = 102/10 by norm_num,rectArea_eq_restrict,Measure.restrict_apply measurable,sets,area,
    show left+1-left = 1 by ring,ENNReal.ofReal_one,mul_one,← height]
  rcases le_total 0 (min (102/10) (bottom+1)-max (58/10) bottom) with pos|neg
  · rw [max_eq_left pos]
  · rw [max_eq_right neg,ENNReal.ofReal_of_nonpos neg,ENNReal.ofReal_zero]

theorem mix_min (phase left right : ℝ) (lo : 0 ≤ phase) (hi : phase ≤ 1) : min left right ≤ mix phase left right := by
  unfold mix
  rcases le_total left right with order|order
  · rw [min_eq_left order]; nlinarith only [mul_nonneg lo (sub_nonneg.mpr order)]
  · rw [min_eq_right order]; nlinarith only [mul_nonneg (sub_nonneg.mpr hi) (sub_nonneg.mpr order)]

theorem rectangle_floor (east north : ℕ) (px py : ℝ) (west : 65 ≤ east) (right : east ≤ 74)
    (xl : 0 ≤ px) (xr : px ≤ 1) (yl : 0 ≤ py) (yr : py ≤ 1) (ok : rawUnit ≤ stencil east north) :
    (unit:ENNReal) ≤ physical (region east north px py) := by
  let hor (offset : ℕ) := amount horizontal east north offset
  let ver (offset : ℕ) := amount vertical north east offset
  have raw : (29000002910:ℝ) ≤ min (hor 0:ℝ) (hor 1) +
      min ((ver 0:ℝ)+patchSlice north 0) ((ver 1:ℝ)+patchSlice north 1) := by exact_mod_cast ok
  have budget := raw.trans (add_le_add (mix_min px _ _ xl xr) (mix_min py _ _ yl yr))
  let hh := mix px (hor 0) (hor 1); let vv := mix py (ver 0) (ver 1)
  let aa := mix py (width 58 102 north) (width 58 102 (north+1))/10
  have total : (unit:ℝ) ≤ 2500*(hh+vv)+(unit:ℝ)*aa := by
    simp only [patchSlice,Nat.add_zero,Nat.cast_mul,Nat.cast_ofNat,mix] at budget
    simp only [hh,vv,aa,Periodic.unit,Nat.cast_mul,Nat.cast_ofNat,mix]
    linarith only [budget]
  have lines := add_le_add (segment_boards horizontal east north px py xl xr yl yr).1 (segment_boards vertical east north px py xl xr yl yr).2
  have credit : ENNReal.ofReal (hh+vv) ≤ _ := ENNReal.ofReal_add_le.trans lines
  rw [physical,patch_area _ _ _ _ west right xl xr yl yr]
  calc (unit:ENNReal) = ENNReal.ofReal (unit:ℝ) := (ENNReal.ofReal_natCast _).symm
       _ ≤ _ := (ENNReal.ofReal_le_ofReal total).trans ENNReal.ofReal_add_le
       _ ≤ _ := by
         rw [ENNReal.ofReal_mul (by norm_num : (0:ℝ) ≤ 2500),ENNReal.ofReal_mul (show 0 ≤ (unit:ℝ) by positivity),
           ENNReal.ofReal_natCast]
         norm_num only [ENNReal.ofReal_ofNat]
         exact add_le_add (mul_le_mul_right credit _) le_rfl

#print axioms segment_boards
#print axioms patch_area
#print axioms rectangle_floor

end SqPack.Funded.Upright
