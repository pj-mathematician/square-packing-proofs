import SqPack.Draft.W13FundedPatchSecant
import SqPack.Draft.W13FundedFold
import SqPack.Draft.W13FundedSym

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedPatchPhysical` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 0 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 0 patched string(s) (PATCHES of the maker), 2 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Fixed
open SqPack.Funded.Tree

open MeasureTheory Set

noncomputable section

namespace SqPack.Funded.W13.Patch

def physical (edge far angle xx yy : ℝ) : ℝ :=
  (rectArea edge far edge far (USq.mk xx yy angle).closedSet).toReal

theorem upper_support {tile : USq} {pt : Plane} (hit : pt ∈ tile.closedSet) :
    pt 0 ≤ tile.x+1 ∧ pt 1 ≤ tile.y+1 := by
  obtain ⟨along,across,aa,bb,hx,hy⟩ := (tile.mem_closedSet_iff_exists pt).mp hit
  have bound {offset coeff : ℝ} (small : |offset| ≤ 1/2) (unit : |coeff| ≤ 1) : |offset*coeff| ≤ 1/2 := by
    rw [abs_mul]; simpa using mul_le_mul small unit (abs_nonneg _) (by norm_num : (0:ℝ) ≤ 1/2)
  have co := abs_le.mpr ⟨Real.neg_one_le_cos tile.angle,Real.cos_le_one tile.angle⟩
  have si := abs_le.mpr ⟨Real.neg_one_le_sin tile.angle,Real.sin_le_one tile.angle⟩
  exact ⟨by linarith only [hx,(abs_le.mp (bound aa co)).2,(abs_le.mp (bound bb si)).1],
    by linarith only [hy,(abs_le.mp (bound aa si)).2,(abs_le.mp (bound bb co)).2]⟩

private theorem chord_iff (tile : USq) {height xx : ℝ} (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle) :
    hPoint height xx ∈ tile.closedSet ↔ xx ∈ Icc (tile.x+tile.hLeft height) (tile.x+tile.hRight height) := by
  refine ⟨fun hit => ?_,fun member => tile.hchord_subset height pc ps member⟩
  change |(xx-tile.x)*Real.cos tile.angle+(height-tile.y)*Real.sin tile.angle| ≤ 1/2 ∧
    |-(xx-tile.x)*Real.sin tile.angle+(height-tile.y)*Real.cos tile.angle| ≤ 1/2 at hit
  obtain ⟨ul,ur⟩ := abs_le.mp hit.1
  obtain ⟨vl,vr⟩ := abs_le.mp hit.2
  change tile.x+max _ _ ≤ xx ∧ xx ≤ tile.x+min _ _
  rw [← le_sub_iff_add_le',← sub_le_iff_le_add',max_le_iff,le_min_iff]
  exact ⟨⟨(div_le_iff₀ pc).mpr (by linarith),(div_le_iff₀ ps).mpr (by linarith)⟩,
    ⟨(le_div_iff₀ pc).mpr (by linarith),(le_div_iff₀ ps).mpr (by linarith)⟩⟩

private theorem physical_section (tile : USq) (edge far height : ℝ) (east : tile.x+1 ≤ far)
    (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle) :
    hSeg height edge far tile.closedSet = ENNReal.ofReal (sectionLen (Real.cos tile.angle) (Real.sin tile.angle)
      (edge-tile.x) (height-tile.y)) := by
  rw [hSeg_apply _ _ _ tile.measurableSet_closedSet]
  have sets : hPoint height ⁻¹' tile.closedSet ∩ Icc edge far =
      Icc (max edge (tile.x+tile.hLeft height)) (tile.x+tile.hRight height) := by
    ext xx
    change (hPoint height xx ∈ tile.closedSet ∧ edge ≤ xx ∧ xx ≤ far) ↔ _
    constructor
    · rintro ⟨hit,lower,_⟩; have span := (chord_iff tile pc ps).mp hit
      exact ⟨max_le lower span.1,span.2⟩
    · rintro ⟨lower,upper⟩
      have hit := (chord_iff tile pc ps).mpr ⟨(le_max_right ..).trans lower,upper⟩
      exact ⟨hit,(le_max_left ..).trans lower,(upper_support hit).1.trans east⟩
  rw [sets,Real.volume_Icc]
  change _ = ENNReal.ofReal (max 0 (tile.hRight height-max (edge-tile.x) (tile.hLeft height)))
  rw [ENNReal.ofReal_max,ENNReal.ofReal_zero,zero_max]
  congr 1
  rcases le_total (edge-tile.x) (tile.hLeft height) with small|big
  · rw [max_eq_right small,max_eq_right (by linarith)]; ring
  · rw [max_eq_left big,max_eq_left (by linarith)]; ring

theorem physical_y (edge far angle xx yy : ℝ) (pc : 0 < Real.cos angle) (ps : 0 < Real.sin angle)
    (east : xx+1 ≤ far) (south : edge ≤ yy+1) (north : yy+1 ≤ far) :
    physical edge far angle xx yy = sliceIntegral (sectionLen (Real.cos angle) (Real.sin angle) (edge-xx)) edge 1 yy := by
  let tile := USq.mk xx yy angle
  let width := sectionLen (Real.cos angle) (Real.sin angle) (edge-xx)
  have cont := section_continuous (Real.cos angle) (Real.sin angle) (edge-xx)
  have continuousWidth : Continuous (fun z => width (z-yy)) := cont.comp (continuous_id.sub continuous_const)
  have trim : rectArea edge far edge far tile.closedSet = rectArea edge far edge (yy+1) tile.closedSet := by
    rw [rectArea_eq_restrict,rectArea_eq_restrict,Measure.restrict_apply tile.measurableSet_closedSet,
      Measure.restrict_apply tile.measurableSet_closedSet]
    congr 1; ext pt
    change (_ ∧ _ ∧ edge ≤ pt 1 ∧ pt 1 ≤ far) ↔ (_ ∧ _ ∧ edge ≤ pt 1 ∧ pt 1 ≤ yy+1)
    exact ⟨fun h => ⟨h.1,h.2.1,h.2.2.1,(upper_support h.1).2⟩,fun h => ⟨h.1,h.2.1,h.2.2.1,h.2.2.2.trans north⟩⟩
  change (rectArea edge far edge far tile.closedSet).toReal = _
  rw [trim,rectArea_slices _ _ _ _ tile.measurableSet_closedSet]
  have convertSlice : (∫⁻ z in Icc edge (yy+1), hSeg z edge far tile.closedSet) =
      ENNReal.ofReal (∫ z in Icc edge (yy+1), width (z-yy)) := by
    rw [ofReal_integral_eq_lintegral_ofReal continuousWidth.integrableOn_Icc
      (Filter.Eventually.of_forall (fun z => (le_max_left _ _ : 0 ≤ width (z-yy))))]
    exact lintegral_congr fun z => physical_section tile edge far z east pc ps
  have nonneg : 0 ≤ ∫ z in Icc edge (yy+1), width (z-yy) := integral_nonneg fun z => le_max_left _ _
  rw [convertSlice,ENNReal.toReal_ofReal nonneg,
    integral_Icc_eq_integral_Ioc,← intervalIntegral.integral_of_le south]
  change (∫ z in edge..(yy+1), width (z-yy)) = ∫ z in (edge-yy)..1, width z
  simpa only [sub_eq_add_neg,show yy+1+-yy=1 by ring] using
    (intervalIntegral.integral_comp_add_right (f := width) (a := edge) (b := yy+1) (-yy))

theorem physical_x (edge far angle xx yy : ℝ) (pc : 0 < Real.cos angle) (ps : 0 < Real.sin angle)
    (north : yy+1 ≤ far) (west : edge ≤ xx+1) (east : xx+1 ≤ far) :
    physical edge far angle xx yy = sliceIntegral (sectionLen (Real.sin angle) (Real.cos angle) (edge-yy)) edge 1 xx := by
  let tile := USq.mk xx yy angle
  have eqn : physical edge far angle xx yy = physical edge far (Real.pi/2-angle) yy xx := by
    change _ = (rectArea edge far edge far (swapTile tile).closedSet).toReal
    rw [closedSet_swapTile,rectArea_swap _ _ tile.measurableSet_closedSet]; rfl
  rw [eqn,physical_y _ _ _ _ _ (by rwa [Real.cos_pi_div_two_sub]) (by rwa [Real.sin_pi_div_two_sub]) north west east,
    Real.cos_pi_div_two_sub,Real.sin_pi_div_two_sub]

#print axioms physical_y
#print axioms physical_x

end SqPack.Funded.W13.Patch
