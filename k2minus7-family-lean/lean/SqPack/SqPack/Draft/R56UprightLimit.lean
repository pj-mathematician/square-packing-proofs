import SqPack.Draft.R56NearParts
import SqPack.Draft.R56NearTips
import SqPack.Draft.FundedCells
import SqPack.ArchiveBridge

open MeasureTheory Set Filter
open scoped Topology

noncomputable section

namespace SqPack.Near56

open Flat51 Board49 Funded

private def pad (tile : USq) (eps : ℝ) :=
  rectangle (tile.x-1/2-eps) (tile.x+1/2+eps) (tile.y-1/2-eps) (tile.y+1/2+eps)

private theorem pad_limit (tile : USq) (pose : Pose tile 0) :
    (⋂ eps > (0:ℝ), pad tile eps) = tile.closedSet := by
  have cosine : Real.cos tile.angle = 1 := by simpa using pose.cosFrame
  have sine : Real.sin tile.angle = 0 := by simpa using pose.sinFrame
  ext point
  simp only [mem_iInter, pad, rectangle, mem_setOf_eq, mem_Icc, USq.mem_closedSet, USq.u, USq.v,
    cosine, sine, mul_one, mul_zero, zero_add, add_zero, neg_zero, abs_le]
  constructor
  · intro every
    have close {left right : ℝ} (bound : ∀ eps > (0:ℝ), left ≤ right+eps) : left ≤ right := by
      by_contra! bad
      linarith only [bad,bound ((left-right)/2) (by linarith)]
    exact ⟨⟨close (fun eps pos => by linarith only [(every eps pos).1.1]),
      close (fun eps pos => by linarith only [(every eps pos).1.2])⟩,
      ⟨close (fun eps pos => by linarith only [(every eps pos).2.1]),
      close (fun eps pos => by linarith only [(every eps pos).2.2])⟩⟩
  · rintro ⟨⟨xl,xr⟩,⟨yl,yr⟩⟩ eps pos
    exact ⟨⟨by linarith,by linarith⟩,⟨by linarith,by linarith⟩⟩

private theorem fitted_neighbour (tile : USq) (fits : tile.closedSet ⊆ box 23) (pose : Pose tile 0)
    (fringe : tile.x < 10+17/32 ∨ tile.y < 10+17/32) {eps : ℝ} (pos : 0 < eps) :
    ∃ (body : USq) (turn : ℝ), body.closedSet ⊆ box 23 ∧ Pose body turn ∧ 0 < turn ∧ turn ≤ 1/32 ∧
      (body.x < 10+17/32 ∨ body.y < 10+17/32) ∧ body.closedSet ⊆ pad tile eps := by
  let turn := min (eps/4) (1/32)
  have small : turn ≤ 1/32 := min_le_right ..
  have budget : turn ≤ eps/4 := min_le_left ..
  have hp : 0 < turn := lt_min (by positivity) (by norm_num)
  have den : 0 < 1+turn^2 := by positivity
  have cc : 0 ≤ circC turn := div_nonneg (by nlinarith [mul_nonneg hp.le (show 0 ≤ 1-turn by linarith)]) den.le
  have cs : circC turn ≤ 1 := (div_le_one den).mpr (by nlinarith [sq_nonneg turn])
  have sp : 0 ≤ circS turn := div_nonneg (by positivity) den.le
  have ss : circS turn ≤ 2*turn := (div_le_iff₀ den).mpr (by nlinarith [mul_nonneg hp.le (sq_nonneg turn)])
  obtain ⟨angle,cosine,sine⟩ := exists_angle _ _ (circle_unit turn)
  let body : USq := ⟨max tile.x (1/2+turn),max tile.y (1/2+turn),angle⟩
  obtain ⟨xl,yl⟩ := center_half fits
  have shifts {coord : ℝ} (hlo : 1/2 ≤ coord) (hhi : coord ≤ 23/2) :
      coord ≤ max coord (1/2+turn) ∧ max coord (1/2+turn) ≤ coord+turn ∧
        1/2+turn ≤ max coord (1/2+turn) ∧ max coord (1/2+turn) ≤ 23/2 :=
    ⟨le_max_left ..,max_le (by linarith) (by linarith),le_max_right ..,max_le hhi (by linarith)⟩
  obtain ⟨xm,xs,xl',xh⟩ := shifts xl pose.east
  obtain ⟨ym,ys,yl',yh⟩ := shifts yl pose.north
  have extent (point : Plane) (hit : point ∈ body.closedSet) :
      |point 0-body.x| ≤ 1/2+turn ∧ |point 1-body.y| ≤ 1/2+turn := by
    obtain ⟨along,across,ha,hb,px,py⟩ := (body.mem_closedSet_iff_exists point).mp hit
    change Real.cos body.angle = circC turn at cosine
    change Real.sin body.angle = circS turn at sine
    rw [cosine,sine] at px py
    have bounds {coef : ℝ} (ok : |coef| ≤ 1/2) :
        |coef*circC turn| ≤ 1/2 ∧ |coef*circS turn| ≤ turn := by
      rw [abs_mul,abs_mul,abs_of_nonneg cc,abs_of_nonneg sp]
      constructor
      · linarith only [mul_le_mul_of_nonneg_right ok cc,cs]
      · linarith only [mul_le_mul_of_nonneg_right ok sp,ss]
    obtain ⟨ac,asn⟩ := bounds ha
    obtain ⟨bc,bs⟩ := bounds hb
    rw [abs_le] at ac asn bc bs ⊢
    exact ⟨⟨by linarith only [px,ac.1,bs.2],by linarith only [px,ac.2,bs.1]⟩,
      abs_le.mpr ⟨by linarith only [py,asn.1,bc.1],by linarith only [py,asn.2,bc.2]⟩⟩
  refine ⟨body,turn,?_,?_,hp,small,?_,?_⟩
  · intro point hit
    obtain ⟨cx,cy⟩ := extent point hit
    change |point 0-max tile.x (1/2+turn)| ≤ _ at cx
    change |point 1-max tile.y (1/2+turn)| ≤ _ at cy
    rw [abs_le] at cx cy
    apply mem_box.mpr; rw [Fin.forall_fin_two]; constructor
    · exact ⟨by linarith only [xl',cx.1],by linarith only [xh,cx.2,small]⟩
    · exact ⟨by linarith only [yl',cy.1],by linarith only [yh,cy.2,small]⟩
  · refine ⟨hp.le,small.trans diagonal_room,?_,?_,?_,xh,?_,yh⟩
    · exact (eq_div_iff den.ne').mp cosine
    · exact (eq_div_iff den.ne').mp sine
    · change (Real.cos angle + Real.sin angle)/2 ≤ _
      rw [cosine,sine]; linarith only [cs,ss,xl']
    · change (Real.cos angle + Real.sin angle)/2 ≤ _
      rw [cosine,sine]; linarith only [cs,ss,yl']
  · exact fringe.imp (fun bound => max_lt bound (by linarith)) (fun bound => max_lt bound (by linarith))
  · intro point hit
    obtain ⟨cx,cy⟩ := extent point hit
    change |point 0-max tile.x (1/2+turn)| ≤ _ at cx
    change |point 1-max tile.y (1/2+turn)| ≤ _ at cy
    rw [abs_le] at cx cy
    exact ⟨⟨by linarith only [xm,cx.1,budget,pos],by linarith only [xs,cx.2,budget,pos]⟩,
      ⟨by linarith only [ym,cy.1,budget,pos],by linarith only [ys,cy.2,budget,pos]⟩⟩

theorem board_box_finite : board (box 23) ≠ ⊤ := by
  have price := Painted42.budget seed paint 10 1
  change board (box 23) ≤ Painted42.outside (Painted42.massTable seed paint 10) +
    (1:ENNReal) * Painted42.walls (Painted42.massTable seed paint 10) +
    (1:ENNReal)^2 * Painted42.core (Painted42.massTable seed paint 10) at price
  rw [integrals,wall_tape,core_tape] at price
  have bound : board (box 23) ≤ (477:ENNReal)+1*44+1^2*1 :=
    price.trans (add_le_add (add_le_add outside_tape.le le_rfl) le_rfl)
  exact ne_top_of_le_ne_top (by norm_num) bound

theorem upright_of_positive (positive : PositiveFringe) : UprightFringe := by
  intro tile fits pose fringe
  let mass := board.restrict (box 23)
  have finite : mass univ ≠ ⊤ := by simpa [mass] using board_box_finite
  have actual (body : USq) (inside : body.closedSet ⊆ box 23) : mass body.closedSet = board body.closedSet := by
    change board.restrict (box 23) body.closedSet = _
    rw [Measure.restrict_apply body.measurableSet_closedSet,inter_eq_left.mpr inside]
  rw [← actual tile fits]
  have limit := tendsto_measure_biInter_gt (μ := mass) (s := pad tile) (a := (0:ℝ))
    (fun _ _ => (rect_measurable ..).nullMeasurableSet)
    (fun _ _ _ le point hit => by
      obtain ⟨⟨xl,xr⟩,⟨yl,yr⟩⟩ := hit
      exact ⟨⟨by linarith only [xl,le],by linarith only [xr,le]⟩,⟨by linarith only [yl,le],by linarith only [yr,le]⟩⟩)
    ⟨1,by norm_num,ne_top_of_le_ne_top finite (measure_mono (Set.subset_univ _))⟩
  rw [pad_limit tile pose] at limit
  apply ge_of_tendsto limit
  filter_upwards [self_mem_nhdsWithin (α := ℝ) (s := Ioi 0) (a := 0)] with eps pos
  obtain ⟨body,turn,inside,oriented,hp,small,edge,subset⟩ := fitted_neighbour tile fits pose fringe pos
  exact (positive body turn inside oriented hp small edge).trans ((actual body inside).symm.le.trans (measure_mono subset))

theorem near_of_positive (positive : PositiveFringe) : Atlas51.Near :=
  Near52.near_of_fringe (fringe_of_parts positive (upright_of_positive positive))

#print axioms board_box_finite
#print axioms upright_of_positive
#print axioms near_of_positive

end SqPack.Near56
