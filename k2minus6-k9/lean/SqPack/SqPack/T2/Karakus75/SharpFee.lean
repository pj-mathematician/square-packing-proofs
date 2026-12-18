import SqPack.T2.Karakus75.BoxFeeSeed
import SqPack.T2.Karakus75.MovingEdge

noncomputable section

namespace SqPack.T2.Karakus75.SharpFee

open SquarePacking Set

def span {α : Type*} [Field α] [LinearOrder α] [IsStrictOrderedRing α] (slope turn : α) : α :=
  1 + slope * turn + |slope - turn|

def cap (box : Turn) (early slope : ℚ) : ℚ :=
  let ends := min (early * span slope box.tl / 2) (box.clo * span slope box.th / 2)
  max (box.cap slope) (if box.tl < slope ∧ slope < box.th then min ends box.kink else ends)

private theorem span_nonneg {slope turn : ℝ} (bottom : -1 ≤ slope) (turnLo : 0 ≤ turn)
    (turnHi : turn ≤ 1) : 0 ≤ span slope turn := by
  unfold span
  nlinarith only [mul_nonneg (by linarith : 0 ≤ slope + 1) turnLo, turnHi, abs_nonneg (slope-turn)]

private theorem project_end {price slope turn endpoint cosine scale : ℝ}
    (pos : 0 < cosine) (unit : cosine^2*(1+turn^2) = 1) (turnLo : 0 ≤ turn)
    (endLo : 0 ≤ endpoint) (scaled : scale^2*(1+endpoint^2) ≤ 1)
    (spanPos : 0 ≤ span slope endpoint) (bound : price ≤ scale * span slope endpoint / 2) :
    2*price*cosine*(1+turn*endpoint) ≤ span slope endpoint := by
  have support := secant_lower (α := scale) (β := scale*endpoint) (by nlinarith only [scaled]) pos unit
  have combine := mul_le_mul_of_nonneg_right (show 2*price ≤ scale * span slope endpoint by linarith)
    (show 0 ≤ cosine * (1+turn*endpoint) by positivity)
  have project := mul_le_mul_of_nonneg_right support spanPos
  nlinarith only [combine, project]

private theorem affine_piece {price slope turn cosine left right : ℝ} (inside : turn ∈ Icc left right)
    (side : right ≤ slope ∨ slope ≤ left)
    (west : 2*price*cosine*(1+turn*left) ≤ span slope left)
    (east : 2*price*cosine*(1+turn*right) ≤ span slope right) :
    2*price*cosine*(1+turn*turn) ≤ span slope turn := by
  unfold span at *
  rcases side with before | after
  · rw [abs_of_nonneg (sub_nonneg.mpr (inside.1.trans (inside.2.trans before)))] at west
    rw [abs_of_nonneg (sub_nonneg.mpr before)] at east
    rw [abs_of_nonneg (sub_nonneg.mpr (inside.2.trans before))]
    have interp := affine_ge (offset := 1+slope-2*price*cosine)
      (slope := slope-1-2*price*cosine*turn) (bound := 0) inside
      (by linarith only [west]) (by linarith only [east])
    linarith only [interp]
  · rw [abs_of_nonpos (sub_nonpos.mpr after)] at west
    rw [abs_of_nonpos (sub_nonpos.mpr (after.trans (inside.1.trans inside.2)))] at east
    rw [abs_of_nonpos (sub_nonpos.mpr (after.trans inside.1))]
    have interp := affine_ge (offset := 1-slope-2*price*cosine)
      (slope := slope+1-2*price*cosine*turn) (bound := 0) inside
      (by linarith only [west]) (by linarith only [east])
    linarith only [interp]

theorem cap_bound (box : Turn) {early slope : ℚ} {cosine turn : ℝ} (valid : box.valid = true)
    (earlyOK : early^2*(1+box.tl^2) ≤ 1) (band : slope ∈ Icc (-1:ℚ) 1)
    (pos : 0 < cosine) (unit : cosine^2*(1+turn^2) = 1)
    (inside : turn ∈ Icc (box.tl:ℝ) (box.th:ℝ)) :
    (cap box early slope : ℝ) ≤ width cosine turn slope := by
  obtain ⟨tl0, ord, th1, clop, low, chip, high⟩ : (0:ℝ) ≤ box.tl ∧ (box.tl:ℝ) ≤ box.th ∧
      (box.th:ℝ) ≤ 1 ∧ 0 < (box.clo:ℝ) ∧ (box.clo:ℝ)^2*(1+(box.th:ℝ)^2) ≤ 1 ∧ 0 < (box.chi:ℝ) ∧
      1 ≤ (box.chi:ℝ)^2*(1+(box.tl:ℝ)^2) := by exact_mod_cast (of_decide_eq_true valid : _ ∧ _ ∧ _ ∧ _ ∧ _ ∧ _ ∧ _)
  have sl : (-1:ℝ) ≤ slope := by exact_mod_cast band.1
  have sh : (slope:ℝ) ≤ 1 := by exact_mod_cast band.2
  have tpos := tl0.trans inside.1
  unfold cap
  rw [Rat.cast_max, max_le_iff]
  refine ⟨?_, ?_⟩
  · rw [cap_cast]
    exact width_ge clop (cos_ge pos.le clop tpos inside.2 low unit) inside.1 inside.2 tpos sl sh
  let ends := min (early * span slope box.tl / 2) (box.clo * span slope box.th / 2)
  let offer := if box.tl < slope ∧ slope < box.th then min ends box.kink else ends
  change (offer:ℝ) ≤ _
  have leEnds : offer ≤ ends := by dsimp [offer]; split <;> simp
  have west : (offer:ℝ) ≤ (early:ℝ) * span (slope:ℝ) (box.tl:ℝ) / 2 := by
    have h := leEnds.trans (min_le_left _ _); unfold span at *; exact_mod_cast h
  have east : (offer:ℝ) ≤ (box.clo:ℝ) * span (slope:ℝ) (box.th:ℝ) / 2 := by
    have h := leEnds.trans (min_le_right _ _); unfold span at *; exact_mod_cast h
  have atLo := project_end pos unit tpos tl0 (by exact_mod_cast earlyOK) (span_nonneg sl tl0 (ord.trans th1)) west
  have atHi := project_end pos unit tpos (tl0.trans ord) low (span_nonneg sl (tl0.trans ord) th1) east
  have mid : 2*(offer:ℝ)*cosine*(1+turn*turn) ≤ span (slope:ℝ) turn := by
    by_cases before : (box.th:ℝ) ≤ slope
    · exact affine_piece inside (Or.inl before) atLo atHi
    by_cases after : (slope:ℝ) ≤ box.tl
    · exact affine_piece inside (Or.inr after) atLo atHi
    have lo := lt_of_not_ge after
    have hi := lt_of_not_ge before
    have cross : box.tl < slope ∧ slope < box.th := by exact_mod_cast And.intro lo hi
    have offerK : offer ≤ box.kink := by dsimp [offer]; rw [if_pos cross]; exact min_le_right _ _
    let norm := Real.sqrt (1+(slope:ℝ)^2)
    have npos : 0 < norm := Real.sqrt_pos.2 (by positivity)
    have nsq : norm^2 = 1+(slope:ℝ)^2 := Real.sq_sqrt (by positivity)
    have sunit : (1/norm)^2*(1+(slope:ℝ)^2) = 1 := by rw [← nsq]; field_simp
    have sp : 0 < 1/norm := by positivity
    have widthK := kink_ge (b := box) sp.le (cos_le sp.le chip tl0 lo.le high sunit) chip sunit
    have bound : (offer:ℝ) ≤ (1/norm) * span (slope:ℝ) (slope:ℝ) / 2 :=
      (show (offer:ℝ) ≤ (box.kink:ℝ) by exact_mod_cast offerK).trans widthK
    have atK := project_end pos unit tpos (tl0.trans lo.le) sunit.le (span_nonneg sl (tl0.trans lo.le) sh) bound
    rcases le_total turn (slope:ℝ) with small | large
    · exact affine_piece ⟨inside.1, small⟩ (Or.inl le_rfl) atLo atK
    · exact affine_piece ⟨large, inside.2⟩ (Or.inr le_rfl) atK atHi
  have scaled := mul_le_mul_of_nonneg_right mid pos.le
  change (offer:ℝ) ≤ cosine * span (slope:ℝ) turn / 2
  linear_combination scaled / 2 - (offer:ℝ) * unit

#print axioms cap_bound

def atKnot (box : Turn) (early xl xh yl yh : ℚ) (point : Knot) : Bool := decide
  (-1 ≤ point.1 ∧ point.1 ≤ 1 ∧
   xh + max (yl*point.1) (yh*point.1) - cap box early point.1 ≤ point.2 ∧
   point.2 ≤ xl + min (yl*point.1) (yh*point.1) + cap box early point.1)

def checkCurve (box : Turn) (early xl xh yl yh : ℚ) (first : Knot) : List Knot → Bool
  | [] => atKnot box early xl xh yl yh first && decide (1 ≤ first.1)
  | next :: tail => atKnot box early xl xh yl yh first && decide (first.1 < next.1) &&
      kinkOK box xl xh yl yh first next && checkCurve box early xl xh yl yh next tail

theorem curve_tests {box : Turn} {early xl xh yl yh : ℚ} {base rate cosine turn : ℝ}
    (first : Knot) (tail : List Knot) (east : base ∈ Icc (xl:ℝ) (xh:ℝ))
    (north : rate ∈ Icc (yl:ℝ) (yh:ℝ)) (inside : turn ∈ Icc (box.tl:ℝ) (box.th:ℝ))
    (pos : 0 < cosine) (unit : cosine^2*(1+turn^2) = 1) (valid : box.valid = true)
    (earlyOK : early^2*(1+box.tl^2) ≤ 1) (pass : checkCurve box early xl xh yl yh first tail = true) :
    KnotTests base rate cosine turn first tail := by
  have pointBound (point : Knot) (hit : atKnot box early xl xh yl yh point = true) :
      |(point.2:ℝ)-(base+rate*point.1)| ≤ width cosine turn point.1 := by
    obtain ⟨west,eastEnd,lower,upper⟩ : -1 ≤ point.1 ∧ point.1 ≤ 1 ∧
        xh + max (yl*point.1) (yh*point.1) - cap box early point.1 ≤ point.2 ∧
        point.2 ≤ xl + min (yl*point.1) (yh*point.1) + cap box early point.1 := of_decide_eq_true hit
    have widthOK := cap_bound box valid earlyOK ⟨west,eastEnd⟩ pos unit inside
    have low : (xh:ℝ)+max ((yl:ℝ)*point.1) ((yh:ℝ)*point.1) - (cap box early point.1:ℝ) ≤ point.2 := by exact_mod_cast lower
    have high : (point.2:ℝ) ≤ xl + min ((yl:ℝ)*point.1) ((yh:ℝ)*point.1) + (cap box early point.1:ℝ) := by exact_mod_cast upper
    rw [abs_le]
    rcases le_total 0 (point.1:ℝ) with positive | negative
    · have small := mul_le_mul_of_nonneg_right north.1 positive
      have large := mul_le_mul_of_nonneg_right north.2 positive
      constructor <;> linarith [east.1,east.2,le_max_right ((yl:ℝ)*point.1) ((yh:ℝ)*point.1), min_le_left ((yl:ℝ)*point.1) ((yh:ℝ)*point.1)]
    · have small := mul_le_mul_of_nonpos_right north.1 negative
      have large := mul_le_mul_of_nonpos_right north.2 negative
      constructor <;> linarith [east.1,east.2,le_max_left ((yl:ℝ)*point.1) ((yh:ℝ)*point.1), min_le_right ((yl:ℝ)*point.1) ((yh:ℝ)*point.1)]
  have rules : 0 ≤ box.tl ∧ box.tl ≤ box.th ∧ box.th ≤ 1 ∧ 0 < box.clo ∧ box.clo^2*(1+box.th^2) ≤ 1 ∧
      0 < box.chi ∧ 1 ≤ box.chi^2*(1+box.tl^2) := of_decide_eq_true valid
  have tl0 : (0:ℝ) ≤ box.tl := by exact_mod_cast rules.1
  have chip : (0:ℝ) < box.chi := by exact_mod_cast rules.2.2.2.2.2.1
  have cle := cos_le pos.le chip tl0 inside.1 (by exact_mod_cast rules.2.2.2.2.2.2) unit
  induction tail generalizing first with
  | nil =>
    simp only [checkCurve,Bool.and_eq_true,decide_eq_true_eq] at pass
    exact ⟨by exact_mod_cast pass.2, pointBound first pass.1⟩
  | cons next tail ih =>
    simp only [checkCurve,Bool.and_eq_true,decide_eq_true_eq] at pass
    obtain ⟨⟨⟨hit,order⟩,pivot⟩,rest⟩ := pass
    have ord : (first.1:ℝ) < next.1 := by exact_mod_cast order
    exact ⟨ord,pointBound first hit,fun covers => kink_tested first next ord east north inside.1 inside.2
      (tl0.trans inside.1) pos.le cle chip unit covers pivot, ih next rest⟩

theorem box_matches (tile : UnitSquare) (box : Turn) (early xl xh yl yh : ℚ) (hor ver : Knot) (hs vs : List Knot)
    {turn : ℝ} (east : tile.center.1 ∈ Icc (xl:ℝ) (xh:ℝ)) (north : tile.center.2 ∈ Icc (yl:ℝ) (yh:ℝ))
    (inside : turn ∈ Icc (box.tl:ℝ) (box.th:ℝ)) (pos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = turn*Real.cos tile.angle) (valid : box.valid = true)
    (earlyOK : early^2*(1+box.tl^2) ≤ 1) (hstart : hor.1 = -1) (vstart : ver.1 = -1)
    (hc : checkCurve box early xl xh yl yh hor hs = true) (vc : checkCurve box early yl yh (-xh) (-xl) ver vs = true) :
    Finite.Selector.matchesProjections (sectorValue (curve hor hs) (curve ver vs)) tile := by
  have rules : 0 ≤ box.tl ∧ box.tl ≤ box.th ∧ box.th ≤ 1 ∧ _ ∧ _ ∧ _ ∧ _ := of_decide_eq_true valid
  have low : (0:ℝ) ≤ box.tl := by exact_mod_cast rules.1
  have high : (box.th:ℝ) ≤ 1 := by exact_mod_cast rules.2.2.1
  have flip : -tile.center.1 ∈ Icc ((-xh:ℚ):ℝ) ((-xl:ℚ):ℝ) := by
    push_cast; exact ⟨neg_le_neg east.2, neg_le_neg east.1⟩
  apply matches_knots tile turn hor ver hs vs angle pos.le ⟨low.trans inside.1,inside.2.trans high⟩ hstart vstart
  · exact curve_tests hor hs east north inside pos (pyth_of_tilt _ _ angle) valid earlyOK hc
  · exact curve_tests ver vs north flip inside pos (pyth_of_tilt _ _ angle) valid earlyOK vc

#print axioms curve_tests
#print axioms box_matches

end SqPack.T2.Karakus75.SharpFee
