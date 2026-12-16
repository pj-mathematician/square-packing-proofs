import SqPack.Draft.W13FundedPatchChord
import Mathlib.Analysis.Convex.Deriv
import Mathlib.MeasureTheory.Integral.IntervalIntegral.FundThmCalculus

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedPatchSecant` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 0 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 0 patched string(s) (PATCHES of the maker), 2 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Fixed
open SqPack.Funded.Tree

open MeasureTheory Set

namespace SqPack.Funded.W13.Patch

noncomputable section

def sliceIntegral (sectionFn : ℝ → ℝ) (edge cap center : ℝ) := ∫ z in (edge-center)..cap, sectionFn z

theorem slice_concave (sectionFn : ℝ → ℝ) (cont : Continuous sectionFn) (edge cap cutoff rate : ℝ)
    (rises : MonotoneOn (fun z => sectionFn z+rate*z) (Iic cutoff)) :
    ConcaveOn ℝ (Ici (edge-cutoff)) (fun center => sliceIntegral sectionFn edge cap center-rate*center^2/2) := by
  let fn := fun center => sliceIntegral sectionFn edge cap center-rate*center^2/2
  have diff (center : ℝ) : HasDerivAt fn (sectionFn (edge-center)-rate*center) center := by
    have top := intervalIntegral.integral_hasDerivAt_left (cont.intervalIntegrable (edge-center) cap)
      cont.aestronglyMeasurable.stronglyMeasurableAtFilter cont.continuousAt
    have bottom := (hasDerivAt_const center edge).sub (hasDerivAt_id center)
    have area : HasDerivAt (sliceIntegral sectionFn edge cap) (sectionFn (edge-center)) center := by
      change HasDerivAt (fun x : ℝ => ∫ z in (edge-x)..cap, sectionFn z) _ _
      simpa [Function.comp_def] using top.comp center bottom
    convert area.sub ((((hasDerivAt_id center).pow 2).const_mul rate).div_const 2) using 1 <;> first | rfl | simp only [id_eq]; ring
  change ConcaveOn ℝ _ fn
  apply AntitoneOn.concaveOn_of_deriv (convex_Ici _) (fun z _ => (diff z).continuousAt.continuousWithinAt)
    (fun z _ => (diff z).differentiableAt.differentiableWithinAt)
  intro aa ha bb hb ord
  have ha' : edge-cutoff ≤ aa := interior_subset ha
  have hb' : edge-cutoff ≤ bb := interior_subset hb
  rw [(diff aa).deriv,(diff bb).deriv]
  have step := rises (a := edge-bb) (b := edge-aa) (by exact show edge-bb ≤ cutoff by linarith)
    (by exact show edge-aa ≤ cutoff by linarith) (by linarith)
  dsimp at step; linarith

theorem section_continuous (cc ss cut : ℝ) : Continuous (sectionLen cc ss cut) := by
  unfold sectionLen right left; fun_prop

theorem x_integral_concave {cc ss : ℝ} (unit : cc^2+ss^2=1) (pc : 0 < cc) (ps : 0 < ss) (cut edge cap : ℝ) :
    ConcaveOn ℝ (Ici (edge-(cc-ss)/2)) (sliceIntegral (sectionLen ss cc cut) edge cap) := by
  simpa using slice_concave _ (section_continuous ss cc cut) edge cap ((cc-ss)/2) 0 (by simpa using vertical_mono unit pc ps cut)

theorem y_integral_semiconcave {cc ss : ℝ} (unit : cc^2+ss^2=1) (pc : 0 < cc) (ps : 0 < ss) (cut edge cap : ℝ) :
    ConcaveOn ℝ (Ici (edge-(cc-ss)/2)) (fun center => sliceIntegral (sectionLen cc ss cut) edge cap center-(ss/cc)*center^2/2) :=
  slice_concave _ (section_continuous cc ss cut) edge cap _ _ (horizontal_tilt_mono unit pc ps cut)

theorem secant_floor {area : ℝ → ℝ} {low high pos rate floor : ℝ} (inside : pos ∈ Icc low high)
    (nonneg : 0 ≤ rate) (sc : ConcaveOn ℝ (Icc low high) (fun z => area z-rate*z^2/2))
    (first : floor ≤ area low) (last : floor ≤ area high) : floor-rate*(high-low)^2/8 ≤ area pos := by
  have ord := inside.1.trans inside.2
  let affine := fun z : ℝ => rate*(low+high)*z/2-rate*low*high/2
  have linear : ConcaveOn ℝ (Icc low high) affine := by
    refine ⟨convex_Icc ..,?_⟩; intro aa _ bb _ ww vv _ _ sum
    simp only [affine,smul_eq_mul]; rw [show vv=1-ww by linarith]; ring_nf <;> exact le_rfl
  have mid := (sc.add linear).min_le_of_mem_Icc (show low ∈ Icc low high from ⟨le_rfl,ord⟩)
    (show high ∈ Icc low high from ⟨ord,le_rfl⟩) inside
  have expand (z : ℝ) : area z-rate*z^2/2+affine z = area z+rate*(z-low)*(high-z)/2 := by dsimp [affine]; ring
  simp only [Pi.add_apply,expand,sub_self,mul_zero,zero_mul,zero_div,add_zero] at mid
  have diff := (le_min first last).trans mid
  nlinarith only [diff,mul_nonneg nonneg (sq_nonneg (2*pos-low-high))]

theorem panel_floor {money : ℝ → ℝ → ℝ} {xl xr yl yr xx yy rate floor : ℝ} (hx : xx ∈ Icc xl xr) (hy : yy ∈ Icc yl yr)
    (nonneg : 0 ≤ rate) (hh : ConcaveOn ℝ (Icc xl xr) (fun z => money z yy))
    (vv : ∀ z ∈ [xl,xr], ConcaveOn ℝ (Icc yl yr) (fun height => money z height-rate*height^2/2))
    (corners : ∀ z ∈ [xl,xr], ∀ height ∈ [yl,yr], floor ≤ money z height) :
    floor-rate*(yr-yl)^2/8 ≤ money xx yy := by
  have per (z : ℝ) (mem : z ∈ [xl,xr]) := secant_floor hy nonneg (vv z mem) (corners z mem yl (by simp)) (corners z mem yr (by simp))
  have ord := hx.1.trans hx.2
  exact (le_min (per xl (by simp)) (per xr (by simp))).trans (hh.min_le_of_mem_Icc ⟨le_rfl,ord⟩ ⟨ord,le_rfl⟩ hx)

#print axioms x_integral_concave
#print axioms y_integral_semiconcave
#print axioms panel_floor

end

end SqPack.Funded.W13.Patch
