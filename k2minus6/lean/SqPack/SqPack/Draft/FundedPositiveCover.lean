import SqPack.Draft.FundedFoldTarget
import SqPack.Draft.FundedCells
import SqPack.ArchiveBridge

open MeasureTheory Set Filter
open scoped Topology

noncomputable section

namespace SqPack.Funded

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

private theorem positive_in_pad (tile : USq) (fits : tile.closedSet ⊆ box 14) (xx : tile.x ≤ 7) (yy : tile.y ≤ 7)
    {eps : ℝ} (pos : 0 < eps) : ∃ body : USq, body.closedSet ⊆ box 14 ∧ body.x ≤ 7 ∧ body.y ≤ 7 ∧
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
  have shifts {coord : ℝ} (hlo : 1/2 ≤ coord) (hhi : coord ≤ 7) :
      coord ≤ max coord (1/2+turn) ∧ max coord (1/2+turn) ≤ coord+turn ∧
        1/2+turn ≤ max coord (1/2+turn) ∧ max coord (1/2+turn) ≤ 7 :=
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

private theorem extend_positive (mass : Measure Plane) (finite : mass Set.univ ≠ ⊤)
    (cover : ∀ tile : USq, tile.closedSet ⊆ box 14 → tile.x ≤ 7 → tile.y ≤ 7 →
      ∀ turn : ℝ, 0 < turn → turn ≤ 7/16 → Real.cos tile.angle = circC turn → Real.sin tile.angle = circS turn →
        (999219331 : ENNReal) ≤ mass tile.closedSet) :
    ∀ tile : USq, tile.closedSet ⊆ box 14 → tile.x ≤ 7 → tile.y ≤ 7 → ∀ turn : ℝ, 0 ≤ turn → turn ≤ 7/16 →
      Real.cos tile.angle = circC turn → Real.sin tile.angle = circS turn → (999219331 : ENNReal) ≤ mass tile.closedSet := by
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

theorem funded190_of_positive_cover
    (cover : ∀ tile : USq, tile.closedSet ⊆ box 14 → tile.x ≤ 7 → tile.y ≤ 7 →
      ∀ turn : ℝ, 0 < turn → turn ≤ 7/16 → Real.cos tile.angle = circC turn → Real.sin tile.angle = circS turn →
        (999219331 : ENNReal) ≤ gridMeasure Data.seeds tile.closedSet) : IsOptimal 190 14 := by
  apply funded190_of_folded_cover
  exact extend_positive _ (by rw [funded_total']; norm_num) cover

#print axioms funded190_of_positive_cover

end SqPack.Funded
