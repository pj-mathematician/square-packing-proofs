import SqPack.Draft.FundedSym
import SqPack.Draft.FundedFold
import SqPack.Draft.FundedSymData
import SqPack.Draft.FundedTargetR15
import SqPack.Draft.FundedCells
import SqPack.ArchiveBridge
import SqPack.Draft.W16CornerCover

/-!
Round 27 (Fable), written by `work/r27_mk_fold16.py`. THE CORNER COVER AT THE FLOOR 999383734 FOR EVERY POSE OF THE
CORNER DOMAIN. Draft: implications, no cell.

The corner domain: closed unit squares inside `box 14` whose centre has both coordinates at most 68/10, at ANY
angle, on the board of 190 (`gridMeasure Data.seeds`).
* Part 1 (Astra's text of `FundedPositiveCover.lean`, copied by machine; the centre bound 7 -> 68/10, the floor
  999219331 -> 999383734; nothing else): `extend_positive16`: a cover for the half-angle parameters
  `0 < turn ≤ 7/16` extends to `turn = 0` (an upright tile is the intersection of its paddings, and a slightly
  turned tile whose centre is moved off the walls lies inside each padding and stays in the domain).
* Part 2: `corner_fold_pose` (the text of `fold_pose` without the two flips: the quarter turns of the tile itself
  and the diagonal mirror keep the centre bounds), `corner16_all` (every pose from the positive turns) and
  `Sliding.Move.corner16_of_families`: EVERY FITTED TILE WITH CENTRE COORDINATES AT MOST 68/10 HAS THE MASS
  999383734 ON THE BOARD OF 190, from the three finite families of `corner16_of_floors` (15,876 T1 roots, 3,645
  lines cells, 324 patch cells, all at 999383734).
-/

set_option linter.style.longLine false

open MeasureTheory Set Filter
open scoped Topology

noncomputable section

namespace SqPack.Funded.W16

private def padded (tile : USq) (eps : ℝ) :=
  rectangle (tile.x-1/2-eps) (tile.x+1/2+eps) (tile.y-1/2-eps) (tile.y+1/2+eps)

private theorem upright_inter (tile : USq) (hc : Real.cos tile.angle = 1) (hs : Real.sin tile.angle = 0) :
    (⋂ eps > (0:ℝ), padded tile eps) = tile.closedSet := by
  ext pt
  simp only [mem_iInter, padded, rectangle, mem_setOf_eq, mem_Icc, USq.mem_closedSet, USq.u, USq.v, hc, hs,
    mul_one, mul_zero, zero_add, add_zero, neg_zero, abs_le]
  constructor
  · intro every
    have close {aa bb : ℝ} (h : ∀ eps > (0:ℝ), aa ≤ bb+eps) : aa ≤ bb := by
      by_contra! bad
      linarith only [bad,h ((aa-bb)/2) (by linarith)]
    exact ⟨⟨close (fun eps pos => by linarith only [(every eps pos).1.1]),
      close (fun eps pos => by linarith only [(every eps pos).1.2])⟩,
      ⟨close (fun eps pos => by linarith only [(every eps pos).2.1]),
      close (fun eps pos => by linarith only [(every eps pos).2.2])⟩⟩
  · rintro ⟨⟨xl,xr⟩,⟨yl,yr⟩⟩ eps pos
    exact ⟨⟨by linarith,by linarith⟩,⟨by linarith,by linarith⟩⟩

private theorem positive_in_pad (tile : USq) (fits : tile.closedSet ⊆ box 14) (xx : tile.x ≤ 68/10) (yy : tile.y ≤ 68/10)
    {eps : ℝ} (pos : 0 < eps) : ∃ body : USq, body.closedSet ⊆ box 14 ∧ body.x ≤ 68/10 ∧ body.y ≤ 68/10 ∧
    ∃ turn : ℝ, 0 < turn ∧ turn ≤ 7/16 ∧ Real.cos body.angle = circC turn ∧ Real.sin body.angle = circS turn ∧
      body.closedSet ⊆ padded tile eps := by
  let turn := min (eps/4) (1/8)
  have small : turn ≤ 1/8 := min_le_right ..
  have budget : turn ≤ eps/4 := min_le_left ..
  have hp : 0 < turn := lt_min (by positivity) (by norm_num)
  have den : 0 < 1+turn^2 := by positivity
  have cc : 0 ≤ circC turn := (div_nonneg (by nlinarith [mul_nonneg hp.le (show 0 ≤ 1-turn by linarith)]) den.le)
  have cs : circC turn ≤ 1 := (div_le_one den).mpr (by nlinarith [sq_nonneg turn])
  have sp : 0 ≤ circS turn := div_nonneg (by positivity) den.le
  have ss : circS turn ≤ 2*turn := (div_le_iff₀ den).mpr (by nlinarith [mul_nonneg hp.le (sq_nonneg turn)])
  obtain ⟨angle,cosine,sine⟩ := exists_angle _ _ (circle_unit turn)
  let body : USq := ⟨max tile.x (1/2+turn),max tile.y (1/2+turn),angle⟩
  obtain ⟨xl,yl⟩ := center_half fits
  have shifts {coord : ℝ} (hlo : 1/2 ≤ coord) (hhi : coord ≤ 68/10) :
      coord ≤ max coord (1/2+turn) ∧ max coord (1/2+turn) ≤ coord+turn ∧
        1/2+turn ≤ max coord (1/2+turn) ∧ max coord (1/2+turn) ≤ 68/10 :=
    ⟨le_max_left ..,max_le (by linarith) (by linarith),le_max_right ..,max_le hhi (by linarith)⟩
  obtain ⟨xm,xs,xl',xh⟩ := shifts xl xx
  obtain ⟨ym,ys,yl',yh⟩ := shifts yl yy
  have extent (pt : Plane) (hit : pt ∈ body.closedSet) :
      |pt 0-body.x| ≤ 1/2+turn ∧ |pt 1-body.y| ≤ 1/2+turn := by
    obtain ⟨uu,vv,hu,hv,px,py⟩ := (body.mem_closedSet_iff_exists pt).mp hit
    change Real.cos body.angle = circC turn at cosine
    change Real.sin body.angle = circS turn at sine
    rw [cosine,sine] at px py
    have bounds {coef : ℝ} (ok : |coef| ≤ 1/2) :
        |coef*circC turn| ≤ 1/2 ∧ |coef*circS turn| ≤ turn := by
      rw [abs_mul,abs_mul,abs_of_nonneg cc,abs_of_nonneg sp]
      constructor
      · linarith only [mul_le_mul_of_nonneg_right ok cc,cs]
      · linarith only [mul_le_mul_of_nonneg_right ok sp,ss]
    obtain ⟨uc,us⟩ := bounds hu
    obtain ⟨vc,vs⟩ := bounds hv
    rw [abs_le] at uc us vc vs ⊢
    exact ⟨⟨by linarith only [px,uc.1,vs.2],by linarith only [px,uc.2,vs.1]⟩,
      abs_le.mpr ⟨by linarith only [py,us.1,vc.1],by linarith only [py,us.2,vc.2]⟩⟩
  refine ⟨body,?_,xh,yh,turn,hp,by linarith,cosine,sine,?_⟩
  · intro pt hit
    obtain ⟨cx,cy⟩ := extent pt hit
    change |pt 0-max tile.x (1/2+turn)| ≤ _ at cx
    change |pt 1-max tile.y (1/2+turn)| ≤ _ at cy
    rw [abs_le] at cx cy
    apply mem_box.mpr; rw [Fin.forall_fin_two]; constructor
    · exact ⟨by linarith only [xl',cx.1],by linarith only [xh,cx.2,small]⟩
    · exact ⟨by linarith only [yl',cy.1],by linarith only [yh,cy.2,small]⟩
  · intro pt hit
    obtain ⟨cx,cy⟩ := extent pt hit
    change |pt 0-max tile.x (1/2+turn)| ≤ _ at cx
    change |pt 1-max tile.y (1/2+turn)| ≤ _ at cy
    rw [abs_le] at cx cy
    exact ⟨⟨by linarith only [xm,cx.1,budget,pos],by linarith only [xs,cx.2,budget,pos]⟩,
      ⟨by linarith only [ym,cy.1,budget,pos],by linarith only [ys,cy.2,budget,pos]⟩⟩

theorem extend_positive16 (mass : Measure Plane) (finite : mass Set.univ ≠ ⊤)
    (cover : ∀ tile : USq, tile.closedSet ⊆ box 14 → tile.x ≤ 68/10 → tile.y ≤ 68/10 →
      ∀ turn : ℝ, 0 < turn → turn ≤ 7/16 → Real.cos tile.angle = circC turn → Real.sin tile.angle = circS turn →
        (999383734 : ENNReal) ≤ mass tile.closedSet) :
    ∀ tile : USq, tile.closedSet ⊆ box 14 → tile.x ≤ 68/10 → tile.y ≤ 68/10 → ∀ turn : ℝ, 0 ≤ turn → turn ≤ 7/16 →
      Real.cos tile.angle = circC turn → Real.sin tile.angle = circS turn → (999383734 : ENNReal) ≤ mass tile.closedSet := by
  intro tile fits xx yy turn hp small hc hs
  rcases hp.eq_or_lt with zero | positive
  · subst turn
    simp [circC] at hc
    simp [circS] at hs
    have limit := tendsto_measure_biInter_gt (μ := mass) (s := padded tile) (a := (0:ℝ))
      (fun _ _ => (rect_measurable ..).nullMeasurableSet)
      (fun i j _ le pt hit => by
        obtain ⟨⟨a,b⟩,⟨c,d⟩⟩ := hit
        exact ⟨⟨by linarith only [a,le],by linarith only [b,le]⟩,⟨by linarith only [c,le],by linarith only [d,le]⟩⟩)
      ⟨1,by norm_num,ne_top_of_le_ne_top finite (measure_mono (Set.subset_univ _))⟩
    rw [upright_inter tile hc hs] at limit
    apply ge_of_tendsto limit
    filter_upwards [self_mem_nhdsWithin (α := ℝ) (s := Ioi 0) (a := 0)] with eps pos
    obtain ⟨body,inside,bx,by',t,ht,cap,c,s,sub⟩ := positive_in_pad tile fits xx yy pos
    exact (cover body inside bx by' t ht cap c s).trans (measure_mono sub)
  · exact cover tile fits xx yy turn positive small hc hs

/-- The fold of the corner: a tile with centre coordinates at most `c` has the mass of a tile with the same
centre bounds and `0 ≤ sin ≤ cos` (quarter turns of the tile, then the diagonal mirror; no flip). -/
theorem corner_fold_pose (μ : Measure Plane)
    (hswap : ∀ S : Set Plane, MeasurableSet S → μ (swapP ⁻¹' S) = μ S)
    {c : ℝ} (T : USq) (hT : T.closedSet ⊆ box 14) (hx : T.x ≤ c) (hy : T.y ≤ c) :
    ∃ R : USq, R.closedSet ⊆ box 14 ∧ μ R.closedSet = μ T.closedSet ∧ R.x ≤ c ∧ R.y ≤ c ∧
      0 ≤ Real.sin R.angle ∧ Real.sin R.angle ≤ Real.cos R.angle := by
  have mswap : ∀ Q : USq, μ (swapTile Q).closedSet = μ Q.closedSet := by
    intro Q
    rw [closedSet_swapTile]
    exact hswap _ Q.measurableSet_closedSet
  obtain ⟨T3, e3, x3, y3, c3, s3⟩ := T.exists_quadrant
  have b3 : T3.closedSet ⊆ box 14 := by rw [e3]; exact hT
  have m3 : μ T3.closedSet = μ T.closedSet := by rw [e3]
  have x3' : T3.x ≤ c := by rw [x3]; exact hx
  have y3' : T3.y ≤ c := by rw [y3]; exact hy
  rcases le_or_gt (Real.sin T3.angle) (Real.cos T3.angle) with h | h
  · exact ⟨T3, b3, m3, x3', y3', s3, h⟩
  · have sine : Real.sin (swapTile T3).angle = Real.cos T3.angle := Real.sin_pi_div_two_sub T3.angle
    have cosine : Real.cos (swapTile T3).angle = Real.sin T3.angle := Real.cos_pi_div_two_sub T3.angle
    refine ⟨swapTile T3, swapTile_box b3, (mswap T3).trans m3, y3', x3', ?_, ?_⟩
    · rw [sine]; exact c3
    · rw [sine, cosine]; exact h.le

/-- Every pose of the corner domain from the positive turns. -/
theorem corner16_all
    (positive : ∀ tile : USq, tile.closedSet ⊆ box 14 → tile.x ≤ 68/10 → tile.y ≤ 68/10 →
      ∀ turn : ℝ, 0 < turn → turn ≤ 7/16 → Real.cos tile.angle = circC turn → Real.sin tile.angle = circS turn →
        (999383734 : ENNReal) ≤ gridMeasure Data.seeds tile.closedSet)
    (tile : USq) (fits : tile.closedSet ⊆ box 14) (xx : tile.x ≤ 68/10) (yy : tile.y ≤ 68/10) :
    (999383734 : ENNReal) ≤ gridMeasure Data.seeds tile.closedSet := by
  obtain ⟨R, bR, mR, xR, yR, sR, scR⟩ :=
    corner_fold_pose (gridMeasure Data.seeds) (gridMeasure_swap Data.seeds) tile fits xx yy
  obtain ⟨t, t0, t1, hc, hs⟩ := halfAngle_closed (Real.cos_sq_add_sin_sq R.angle) sR scR
  rw [← mR]
  exact extend_positive16 _ (by rw [funded_total']; norm_num) positive R bR xR yR t t0 t1 hc hs

#print axioms extend_positive16
#print axioms corner_fold_pose
#print axioms corner16_all

end SqPack.Funded.W16

namespace SqPack.Funded.W16.Sliding.Move

open SqPack.Funded.W16.Tree in
/-- THE CORNER COVER OF THE BOARD OF 190 AT 999383734: every closed unit square inside `box 14` whose centre has
both coordinates at most 68/10 has that mass, from the three finite families of the corner domain. -/
theorem corner16_of_families
    (roots : ∀ (ix iy : Fin 65) (angle : Fin 4), ix.val ≤ 62 → iy.val ≤ 62 → RootGood (standardBox ix iy angle))
    (lines : ∀ ix iy : ℕ, 5 ≤ ix → ix ≤ 67 → 5 ≤ iy → iy ≤ 67 → (ix < 50 ∨ iy < 50) → CellGood ix iy)
    (patch : ∀ ix iy : ℕ, 50 ≤ ix → ix ≤ 67 → 50 ≤ iy → iy ≤ 67 → CellGood ix iy)
    (tile : USq) (fits : tile.closedSet ⊆ SqPack.box 14) (xx : tile.x ≤ 68/10) (yy : tile.y ≤ 68/10) :
    (999383734 : ENNReal) ≤ gridMeasure Data.seeds tile.closedSet :=
  corner16_all (fun body inside bx by' turn pos hi cc ss =>
    corner16_of_floors roots lines patch body inside bx by' turn pos hi cc ss) tile fits xx yy

#print axioms corner16_of_families

end SqPack.Funded.W16.Sliding.Move
