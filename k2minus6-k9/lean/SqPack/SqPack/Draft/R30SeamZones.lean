import SqPack.Draft.W13FundedFold
import SqPack.Draft.FundedAreaVolume
import SqPack.Draft.FundedCells
import SqPack.ArchiveBridge
import SqPack.Draft.R26Seam13

/-!
# Round 30 (Fable, draft; WRITTEN BLIND): the seam of side 13 from its two FOLDED ZONES, for any symmetric measure

The seam hypothesis of `Seam13.isOptimal_163_of_cover14_seam` asks the floor `999097463` for EVERY fitted tile of
`[0, 13]²` that holds a point at or below `6` and a point at or above `7` in one coordinate, at every angle.  This
module reduces it, for a finite measure `μ` that is invariant under the two mirrors of the side-13 square
(`W13.flipY`: `y ↦ 13 - y`; `W13.swapP`), to two statements about FOLDED tiles (centre in `[0, 13/2]²`, angle
`cos = circC t`, `sin = circS t`):

* `large`: `1/128 ≤ t ≤ 7/16` and the tile REACHES the line `7` in one coordinate
  (`7 ≤ x + (cos + sin) / 2` or the same for `y`): the 942 large-turn roots of the seam;
* `small`: `0 < t ≤ 1/128` and the centre has `64/10 ≤ x` or `64/10 ≤ y`: the 119 small-turn cells `(ix, 64)`,
  `(64, iy)` (centres in `[ix/10, (ix+1)/10]`).

Steps: `seamSet_flip`, `seamSet_swap` (the seam property is kept by the two mirrors), `W13.fold_pose` (the fold with
that property carried along), `tile_reach` (a point of a tile with `0 ≤ sin`, `0 ≤ cos` is at most `(cos + sin)/2`
beyond the centre: a folded seam tile reaches `7`), the UPRIGHT tiles (`t = 0`: `upright_of_small`, the limit of
the small positive turns: the text of `W16.extend_positive16`, copied by `work/r30_mk_seamfold.py` with the box
`13`, the centre bound `13/2`, the turn cap `1/128`, and the centre never moved down, so that the zone
`64/10 ≤ x ∨ 64/10 ≤ y` is kept).

Nothing here knows the board; the hypotheses `large`, `small` are proved nowhere here: NO CELL.
-/

set_option linter.style.longLine false

open MeasureTheory Set Filter
open scoped Topology

noncomputable section

namespace SqPack.Funded.Seam13

/-! ## 1. The seam property of a set, and the two mirrors -/

/-- The set holds a point at or below `6` and a point at or above `7` in one of the two coordinates. -/
abbrev SeamSet (S : Set Plane) : Prop :=
  ((∃ p ∈ S, p 0 ≤ 6) ∧ (∃ p ∈ S, 7 ≤ p 0)) ∨ ((∃ p ∈ S, p 1 ≤ 6) ∧ (∃ p ∈ S, 7 ≤ p 1))

theorem seamSet_of_seam {T : USq} (h : Seam 0 T ∨ Seam 1 T) : SeamSet T.closedSet := h

theorem flipY_flipY (p : Plane) : W13.flipY (W13.flipY p) = p := by
  funext i
  fin_cases i
  · rfl
  · show (13 : ℝ) - (13 - p 1) = p 1
    ring

theorem swapP_swapP (p : Plane) : W13.swapP (W13.swapP p) = p := by
  funext i
  fin_cases i <;> rfl

theorem seamSet_flip (S : Set Plane) (h : SeamSet S) : SeamSet (W13.flipY ⁻¹' S) := by
  have back : ∀ p : Plane, p ∈ S → W13.flipY p ∈ W13.flipY ⁻¹' S := by
    intro p hp
    show W13.flipY (W13.flipY p) ∈ S
    rw [flipY_flipY]
    exact hp
  have h' : ((∃ p ∈ S, p 0 ≤ 6) ∧ (∃ p ∈ S, 7 ≤ p 0)) ∨ ((∃ p ∈ S, p 1 ≤ 6) ∧ (∃ p ∈ S, 7 ≤ p 1)) := h
  rcases h' with ⟨⟨p, hp, lo⟩, ⟨q, hq, hi⟩⟩ | ⟨⟨p, hp, lo⟩, ⟨q, hq, hi⟩⟩
  · refine Or.inl ⟨⟨W13.flipY p, back p hp, ?_⟩, ⟨W13.flipY q, back q hq, ?_⟩⟩
    · show p 0 ≤ 6
      exact lo
    · show 7 ≤ q 0
      exact hi
  · refine Or.inr ⟨⟨W13.flipY q, back q hq, ?_⟩, ⟨W13.flipY p, back p hp, ?_⟩⟩
    · show (13 : ℝ) - q 1 ≤ 6
      linarith
    · show 7 ≤ (13 : ℝ) - p 1
      linarith

theorem seamSet_swap (S : Set Plane) (h : SeamSet S) : SeamSet (W13.swapP ⁻¹' S) := by
  have back : ∀ p : Plane, p ∈ S → W13.swapP p ∈ W13.swapP ⁻¹' S := by
    intro p hp
    show W13.swapP (W13.swapP p) ∈ S
    rw [swapP_swapP]
    exact hp
  have h' : ((∃ p ∈ S, p 0 ≤ 6) ∧ (∃ p ∈ S, 7 ≤ p 0)) ∨ ((∃ p ∈ S, p 1 ≤ 6) ∧ (∃ p ∈ S, 7 ≤ p 1)) := h
  rcases h' with ⟨⟨p, hp, lo⟩, ⟨q, hq, hi⟩⟩ | ⟨⟨p, hp, lo⟩, ⟨q, hq, hi⟩⟩
  · refine Or.inr ⟨⟨W13.swapP p, back p hp, ?_⟩, ⟨W13.swapP q, back q hq, ?_⟩⟩
    · show p 0 ≤ 6
      exact lo
    · show 7 ≤ q 0
      exact hi
  · refine Or.inl ⟨⟨W13.swapP p, back p hp, ?_⟩, ⟨W13.swapP q, back q hq, ?_⟩⟩
    · show p 1 ≤ 6
      exact lo
    · show 7 ≤ q 1
      exact hi

/-! ## 2. The reach of a tile -/

/-- A point of a closed unit square with `0 ≤ cos`, `0 ≤ sin` is at most `(cos + sin) / 2` beyond the centre in
each coordinate. -/
theorem tile_reach (R : USq) (hc : 0 ≤ Real.cos R.angle) (hs : 0 ≤ Real.sin R.angle) (p : Plane)
    (hp : p ∈ R.closedSet) :
    p 0 ≤ R.x + (Real.cos R.angle + Real.sin R.angle) / 2 ∧
      p 1 ≤ R.y + (Real.cos R.angle + Real.sin R.angle) / 2 := by
  obtain ⟨a, b, ha, hb, px, py⟩ := (R.mem_closedSet_iff_exists p).mp hp
  rw [abs_le] at ha hb
  have h1 := mul_le_mul_of_nonneg_right ha.2 hc
  have h2 := mul_le_mul_of_nonneg_right hb.1 hs
  have h3 := mul_le_mul_of_nonneg_right ha.2 hs
  have h4 := mul_le_mul_of_nonneg_right hb.2 hc
  constructor
  · linarith
  · linarith

/-! ## 3. The upright tiles: the limit of the small positive turns -/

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

private theorem positive_in_pad (tile : USq) (fits : tile.closedSet ⊆ box 13) (xx : tile.x ≤ 13/2) (yy : tile.y ≤ 13/2)
    {eps : ℝ} (pos : 0 < eps) : ∃ body : USq, body.closedSet ⊆ box 13 ∧ body.x ≤ 13/2 ∧ body.y ≤ 13/2 ∧
    tile.x ≤ body.x ∧ tile.y ≤ body.y ∧
    ∃ turn : ℝ, 0 < turn ∧ turn ≤ 1/128 ∧ Real.cos body.angle = circC turn ∧ Real.sin body.angle = circS turn ∧
      body.closedSet ⊆ padded tile eps := by
  let turn := min (eps/4) (1/128)
  have small : turn ≤ 1/128 := min_le_right ..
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
  have shifts {coord : ℝ} (hlo : 1/2 ≤ coord) (hhi : coord ≤ 13/2) :
      coord ≤ max coord (1/2+turn) ∧ max coord (1/2+turn) ≤ coord+turn ∧
        1/2+turn ≤ max coord (1/2+turn) ∧ max coord (1/2+turn) ≤ 13/2 :=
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
  refine ⟨body,?_,xh,yh,xm,ym,turn,hp,small,cosine,sine,?_⟩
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

/-- An upright tile of the folded seam zone has the floor, from the small positive turns of the zone. -/
theorem upright_of_small (mass : Measure Plane) (finite : mass Set.univ ≠ ⊤)
    (cover : ∀ tile : USq, tile.closedSet ⊆ box 13 → tile.x ≤ 13/2 → tile.y ≤ 13/2 →
      ∀ turn : ℝ, 0 < turn → turn ≤ 1/128 → Real.cos tile.angle = circC turn → Real.sin tile.angle = circS turn →
        (64/10 ≤ tile.x ∨ 64/10 ≤ tile.y) → (999097463 : ENNReal) ≤ mass tile.closedSet)
    (tile : USq) (fits : tile.closedSet ⊆ box 13) (xx : tile.x ≤ 13/2) (yy : tile.y ≤ 13/2)
    (hc : Real.cos tile.angle = 1) (hs : Real.sin tile.angle = 0) (zone : 64/10 ≤ tile.x ∨ 64/10 ≤ tile.y) :
    (999097463 : ENNReal) ≤ mass tile.closedSet := by
  have limit := tendsto_measure_biInter_gt (μ := mass) (s := padded tile) (a := (0:ℝ))
    (fun _ _ => (rect_measurable ..).nullMeasurableSet)
    (fun i j _ le pt hit => by
      obtain ⟨⟨a,b⟩,⟨c,d⟩⟩ := hit
      exact ⟨⟨by linarith only [a,le],by linarith only [b,le]⟩,⟨by linarith only [c,le],by linarith only [d,le]⟩⟩)
    ⟨1,by norm_num,ne_top_of_le_ne_top finite (measure_mono (Set.subset_univ _))⟩
  rw [upright_inter tile hc hs] at limit
  apply ge_of_tendsto limit
  filter_upwards [self_mem_nhdsWithin (α := ℝ) (s := Ioi 0) (a := 0)] with eps pos
  obtain ⟨body,inside,bx,by',mx,my,t,ht,cap,c,s,sub⟩ := positive_in_pad tile fits xx yy pos
  have zone' : 64/10 ≤ body.x ∨ 64/10 ≤ body.y := by
    rcases zone with h | h
    · exact Or.inl (h.trans mx)
    · exact Or.inr (h.trans my)
  exact (cover body inside bx by' t ht cap c s zone').trans (measure_mono sub)

/-! ## 4. The seam from its two folded zones -/

/-- THE SEAM FLOOR OF SIDE 13 FROM ITS TWO FOLDED ZONES, for a finite measure that the two mirrors of the side-13
square keep.  Conditional: no cell. -/
theorem seam_of_zones_measure (μ : Measure Plane) (finite : μ Set.univ ≠ ⊤)
    (hflip : ∀ S : Set Plane, MeasurableSet S → μ (W13.flipY ⁻¹' S) = μ S)
    (hswap : ∀ S : Set Plane, MeasurableSet S → μ (W13.swapP ⁻¹' S) = μ S)
    (large : ∀ T : USq, T.closedSet ⊆ box 13 → T.x ≤ 13/2 → T.y ≤ 13/2 →
      ∀ t : ℝ, 1/128 ≤ t → t ≤ 7/16 → Real.cos T.angle = circC t → Real.sin T.angle = circS t →
        (7 ≤ T.x + (circC t + circS t) / 2 ∨ 7 ≤ T.y + (circC t + circS t) / 2) →
        (999097463 : ENNReal) ≤ μ T.closedSet)
    (small : ∀ T : USq, T.closedSet ⊆ box 13 → T.x ≤ 13/2 → T.y ≤ 13/2 →
      ∀ t : ℝ, 0 < t → t ≤ 1/128 → Real.cos T.angle = circC t → Real.sin T.angle = circS t →
        (64/10 ≤ T.x ∨ 64/10 ≤ T.y) → (999097463 : ENNReal) ≤ μ T.closedSet) :
    ∀ T : USq, T.closedSet ⊆ box 13 → Seam 0 T ∨ Seam 1 T → (999097463 : ENNReal) ≤ μ T.closedSet := by
  intro T fits hseam
  obtain ⟨R, bR, mR, qR, xR, yR, sR, scR⟩ :=
    W13.fold_pose μ hflip hswap SeamSet seamSet_flip seamSet_swap T fits (seamSet_of_seam hseam)
  obtain ⟨t, t0, t1, hc, hs⟩ := W13.halfAngle_closed (Real.cos_sq_add_sin_sq R.angle) sR scR
  rw [← mR]
  have cR : 0 ≤ Real.cos R.angle := sR.trans scR
  have qR' : ((∃ p ∈ R.closedSet, p 0 ≤ 6) ∧ (∃ p ∈ R.closedSet, 7 ≤ p 0)) ∨
      ((∃ p ∈ R.closedSet, p 1 ≤ 6) ∧ (∃ p ∈ R.closedSet, 7 ≤ p 1)) := qR
  have far : 7 ≤ R.x + (circC t + circS t) / 2 ∨ 7 ≤ R.y + (circC t + circS t) / 2 := by
    rw [← hc, ← hs]
    rcases qR' with ⟨_, p, hp, h7⟩ | ⟨_, p, hp, h7⟩
    · exact Or.inl (h7.trans (tile_reach R cR sR p hp).1)
    · exact Or.inr (h7.trans (tile_reach R cR sR p hp).2)
  rcases le_or_gt t (1/128) with hsmall | hlarge
  · have den : 0 < 1 + t^2 := by positivity
    have cs : circC t ≤ 1 := (div_le_one den).mpr (by nlinarith [sq_nonneg t])
    have ss : circS t ≤ 2*t := (div_le_iff₀ den).mpr (by nlinarith [mul_nonneg t0 (sq_nonneg t)])
    have zone : 64/10 ≤ R.x ∨ 64/10 ≤ R.y := by
      rcases far with h | h
      · exact Or.inl (by linarith)
      · exact Or.inr (by linarith)
    rcases t0.eq_or_lt with zero | positive
    · subst t
      simp [circC] at hc
      simp [circS] at hs
      exact upright_of_small μ finite small R bR xR yR hc hs zone
    · exact small R bR xR yR t positive hsmall hc hs zone
  · exact large R bR xR yR t hlarge.le t1 hc hs far

#print axioms seamSet_flip
#print axioms seamSet_swap
#print axioms tile_reach
#print axioms upright_of_small
#print axioms seam_of_zones_measure

end SqPack.Funded.Seam13
