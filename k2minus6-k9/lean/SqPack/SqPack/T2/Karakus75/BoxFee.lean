import SqPack.T2.Karakus75.KnotCover

/-!
Team 2, round 13 (Fable): the selector fee of Karakus's side-nine certificate on a MOVING box of poses.

`Upright.upright_matches` (reviewer, R12) pays a selector on a centre rectangle at angle zero.  Here the
centre lies in a rational rectangle and the tilt `tan θ` in a rational interval `[tl, th] ⊆ [0, 1]`:
one Boolean on rational knots (`curveOK` for the horizontal and the vertical curve) gives
`KnotCover.KnotTests` for every pose of the box, hence `Selector.matchesProjections` by the reviewer's
`KnotCover.matches_knots`.  The cosine enters through two rational bounds `clo ≤ cos θ ≤ chi`
(`clo² (1 + th²) ≤ 1 ≤ chi² (1 + tl²)`), no square root is computed.

* fixed knot at slope `z`: `width cos tilt z = cos (1 + z tilt + |z - tilt|) / 2
    ≥ clo max ((1+z) - (1-z) th, (1-z) + (1+z) tl) / 2` (`Turn.cap`);
* moving kink at slope `tilt`: `width cos tilt tilt = cos (1 + tilt²) / 2 = 1 / (2 cos) ≥ 1 / (2 chi)`
  (`Turn.kink`), and the left side is affine in the tilt on the clipped knot interval
  `[max tl p, min th q]` once centre and rate are replaced by their extremes (the tilt is nonnegative).
-/

noncomputable section

namespace SqPack.T2.Karakus75

open SquarePacking Set

/-- The tilt interval of a box of poses with rational bounds of the cosine. -/
structure Turn where
  tl : ℚ
  th : ℚ
  clo : ℚ
  chi : ℚ

def Turn.valid (b : Turn) : Bool :=
  decide (0 ≤ b.tl ∧ b.tl ≤ b.th ∧ b.th ≤ 1 ∧ 0 < b.clo ∧ b.clo^2*(1+b.th^2) ≤ 1 ∧ 0 < b.chi ∧
    1 ≤ b.chi^2*(1+b.tl^2))

/-- Lower bound of `width cos tilt z` on the box. -/
def Turn.cap (b : Turn) (z : ℚ) : ℚ := b.clo * max ((1+z)-(1-z)*b.th) ((1-z)+(1+z)*b.tl) / 2

/-- Lower bound of `width cos tilt tilt` on the box. -/
def Turn.kink (b : Turn) : ℚ := 1/(2*b.chi)

def Turn.left (b : Turn) (first : Knot) : ℚ := max b.tl first.1

def Turn.right (b : Turn) (next : Knot) : ℚ := min b.th next.1

def interpQ (left right : Knot) (s : ℚ) : ℚ :=
  (1-(s-left.1)/(right.1-left.1))*left.2 + (s-left.1)/(right.1-left.1)*right.2

def knotOK (b : Turn) (xl xh yl yh : ℚ) (knot : Knot) : Bool := decide (
  -1 ≤ knot.1 ∧ knot.1 ≤ 1 ∧
  xh + max (yl*knot.1) (yh*knot.1) - b.cap knot.1 ≤ knot.2 ∧
  knot.2 ≤ xl + min (yl*knot.1) (yh*knot.1) + b.cap knot.1)

def kinkOK (b : Turn) (xl xh yl yh : ℚ) (first next : Knot) : Bool := decide (
  b.right next < b.left first ∨
    (interpQ first next (b.left first) - xl - yl*(b.left first) ≤ b.kink ∧
     interpQ first next (b.right next) - xl - yl*(b.right next) ≤ b.kink ∧
     -b.kink ≤ interpQ first next (b.left first) - xh - yh*(b.left first) ∧
     -b.kink ≤ interpQ first next (b.right next) - xh - yh*(b.right next)))

def curveOK (b : Turn) (xl xh yl yh : ℚ) (first : Knot) : List Knot → Bool
  | [] => knotOK b xl xh yl yh first && decide (1 ≤ first.1)
  | next :: tail => knotOK b xl xh yl yh first && decide (first.1 < next.1) &&
      kinkOK b xl xh yl yh first next && curveOK b xl xh yl yh next tail

theorem cos_ge {clo th c tilt : ℝ} (cpos : 0 ≤ c) (clop : 0 < clo) (t0 : 0 ≤ tilt) (t1 : tilt ≤ th)
    (low : clo^2*(1+th^2) ≤ 1) (pyth : c^2*(1+tilt^2) = 1) : clo ≤ c := by
  by_contra h
  have lt : c < clo := lt_of_not_ge h
  have sq : c^2 < clo^2 := by nlinarith [mul_pos (sub_pos.mpr lt) (by linarith : (0:ℝ) < clo + c)]
  have tt : tilt^2 ≤ th^2 := by nlinarith [mul_nonneg (sub_nonneg.mpr t1) (by linarith : (0:ℝ) ≤ th + tilt)]
  nlinarith [mul_pos (sub_pos.mpr sq) (by positivity : (0:ℝ) < 1+tilt^2),
    mul_nonneg (sq_nonneg clo) (sub_nonneg.mpr tt)]

theorem cos_le {chi tl c tilt : ℝ} (cpos : 0 ≤ c) (chip : 0 < chi) (t0 : 0 ≤ tl) (t1 : tl ≤ tilt)
    (up : 1 ≤ chi^2*(1+tl^2)) (pyth : c^2*(1+tilt^2) = 1) : c ≤ chi := by
  by_contra h
  have lt : chi < c := lt_of_not_ge h
  have sq : chi^2 < c^2 := by nlinarith [mul_pos (sub_pos.mpr lt) (by linarith : (0:ℝ) < c + chi)]
  have tt : tl^2 ≤ tilt^2 := by nlinarith [mul_nonneg (sub_nonneg.mpr t1) (by linarith : (0:ℝ) ≤ tilt + tl)]
  nlinarith [mul_pos (sub_pos.mpr sq) (by positivity : (0:ℝ) < 1+tl^2),
    mul_nonneg (sq_nonneg c) (sub_nonneg.mpr tt)]

theorem pyth_of_tilt (angle tilt : ℝ) (eq : Real.sin angle = tilt*Real.cos angle) :
    (Real.cos angle)^2*(1+tilt^2) = 1 := by
  have unit := Real.cos_sq_add_sin_sq angle
  rw [eq] at unit
  linear_combination unit

theorem width_ge {clo c tl th tilt z : ℝ} (clop : 0 < clo) (cge : clo ≤ c) (lo : tl ≤ tilt) (hi : tilt ≤ th)
    (tpos : 0 ≤ tilt) (zl : -1 ≤ z) (zh : z ≤ 1) :
    clo * max ((1+z)-(1-z)*th) ((1-z)+(1+z)*tl) / 2 ≤ width c tilt z := by
  unfold width
  have a1 : z - tilt ≤ |z - tilt| := le_abs_self _
  have a2 : tilt - z ≤ |z - tilt| := by rw [abs_sub_comm]; exact le_abs_self _
  have h1 := mul_le_mul_of_nonneg_left hi (sub_nonneg.mpr zh)
  have h2 := mul_le_mul_of_nonneg_left lo (by linarith : (0:ℝ) ≤ 1+z)
  have h3 := mul_nonneg (by linarith : (0:ℝ) ≤ 1+z) tpos
  have fA : (1+z)-(1-z)*th ≤ 1 + z*tilt + |z-tilt| := by nlinarith
  have fB : (1-z)+(1+z)*tl ≤ 1 + z*tilt + |z-tilt| := by nlinarith
  have fpos : 0 ≤ 1 + z*tilt + |z-tilt| := by nlinarith
  have m : max ((1+z)-(1-z)*th) ((1-z)+(1+z)*tl) ≤ 1 + z*tilt + |z-tilt| := max_le fA fB
  have s1 := mul_le_mul_of_nonneg_left m clop.le
  have s2 := mul_le_mul_of_nonneg_right cge fpos
  linarith

theorem cap_cast (b : Turn) (z : ℚ) : ((b.cap z : ℚ) : ℝ) =
    (b.clo:ℝ) * max ((1+(z:ℝ))-(1-(z:ℝ))*(b.th:ℝ)) ((1-(z:ℝ))+(1+(z:ℝ))*(b.tl:ℝ)) / 2 := by
  unfold Turn.cap
  first | (push_cast; done) | (push_cast; ring) | (push_cast; rfl)

theorem interpQ_cast (left right : Knot) (s : ℚ) :
    ((interpQ left right s : ℚ) : ℝ) = interp left right (s:ℝ) := by
  unfold interpQ interp
  first | (push_cast; done) | (push_cast; ring) | (push_cast; rfl)

theorem knot_tested {b : Turn} {xl xh yl yh : ℚ} (knot : Knot) {base rate c tilt : ℝ}
    (east : base ∈ Icc (xl:ℝ) (xh:ℝ)) (north : rate ∈ Icc (yl:ℝ) (yh:ℝ))
    (lo : (b.tl:ℝ) ≤ tilt) (hi : tilt ≤ (b.th:ℝ)) (tpos : 0 ≤ tilt) (clop : 0 < (b.clo:ℝ))
    (cge : (b.clo:ℝ) ≤ c) (test : knotOK b xl xh yl yh knot = true) :
    |(knot.2:ℝ)-(base+rate*knot.1)| ≤ width c tilt knot.1 := by
  have cmp : (-1:ℝ) ≤ knot.1 ∧ (knot.1:ℝ) ≤ 1 ∧
      (xh:ℝ)+max ((yl:ℝ)*knot.1) ((yh:ℝ)*knot.1) - ((b.cap knot.1 : ℚ) : ℝ) ≤ knot.2 ∧
      (knot.2:ℝ) ≤ xl + min ((yl:ℝ)*knot.1) ((yh:ℝ)*knot.1) + ((b.cap knot.1 : ℚ) : ℝ) := by
    exact_mod_cast (of_decide_eq_true test : _ ∧ _ ∧ _ ∧ _)
  have w := width_ge (c := c) (z := (knot.1:ℝ)) clop cge lo hi tpos cmp.1 cmp.2.1
  rw [← cap_cast] at w
  obtain ⟨_, _, lower, upper⟩ := cmp
  rw [abs_le]
  by_cases sign : 0 ≤ (knot.1:ℝ)
  · have low := mul_le_mul_of_nonneg_right north.1 sign
    have high := mul_le_mul_of_nonneg_right north.2 sign
    rw [max_eq_right (low.trans high)] at lower
    rw [min_eq_left (low.trans high)] at upper
    constructor <;> linarith [east.1,east.2]
  · have low := mul_le_mul_of_nonpos_right north.2 (le_of_not_ge sign)
    have high := mul_le_mul_of_nonpos_right north.1 (le_of_not_ge sign)
    rw [max_eq_left (low.trans high)] at lower
    rw [min_eq_right (low.trans high)] at upper
    constructor <;> linarith [east.1,east.2]

theorem affine_le {offset slope lo hi point bound : ℝ} (inside : point ∈ Icc lo hi)
    (left : offset + slope*lo ≤ bound) (right : offset + slope*hi ≤ bound) : offset + slope*point ≤ bound := by
  rcases le_total 0 slope with up | down
  · linarith only [right, mul_le_mul_of_nonneg_left inside.2 up]
  · linarith only [left, mul_le_mul_of_nonpos_left inside.1 down]

theorem affine_ge {offset slope lo hi point bound : ℝ} (inside : point ∈ Icc lo hi)
    (left : bound ≤ offset + slope*lo) (right : bound ≤ offset + slope*hi) : bound ≤ offset + slope*point := by
  rcases le_total 0 slope with up | down
  · linarith only [left, mul_le_mul_of_nonneg_left inside.1 up]
  · linarith only [right, mul_le_mul_of_nonpos_left inside.2 down]

theorem kink_ge {b : Turn} {c tilt : ℝ} (cpos : 0 ≤ c) (cle : c ≤ (b.chi:ℝ)) (chipos : 0 < (b.chi:ℝ))
    (pyth : c^2*(1+tilt^2) = 1) : ((b.kink : ℚ) : ℝ) ≤ width c tilt tilt := by
  have X : 0 ≤ c*(1+tilt^2) := mul_nonneg cpos (by positivity)
  have step := mul_le_mul_of_nonneg_right cle X
  have key : 1 ≤ (b.chi:ℝ) * (c*(1+tilt^2)) := by nlinarith [step, pyth]
  have ne : (b.chi:ℝ) ≠ 0 := chipos.ne'
  have kc : ((b.kink : ℚ) : ℝ) * (2*(b.chi:ℝ)) = 1 := by
    unfold Turn.kink; push_cast; field_simp
  have w : width c tilt tilt = c*(1+tilt^2)/2 := by unfold width; rw [sub_self, abs_zero]; ring
  rw [w]
  have scaled : ((b.kink : ℚ) : ℝ) * (2*(b.chi:ℝ)) ≤ (c*(1+tilt^2)/2) * (2*(b.chi:ℝ)) := by
    rw [kc]; nlinarith [key]
  exact le_of_mul_le_mul_right scaled (mul_pos two_pos chipos)

theorem kink_tested {b : Turn} {xl xh yl yh : ℚ} (first next : Knot) {base rate c tilt : ℝ}
    (order : (first.1:ℝ) < next.1) (east : base ∈ Icc (xl:ℝ) (xh:ℝ)) (north : rate ∈ Icc (yl:ℝ) (yh:ℝ))
    (lo : (b.tl:ℝ) ≤ tilt) (hi : tilt ≤ (b.th:ℝ)) (tpos : 0 ≤ tilt) (cpos : 0 ≤ c)
    (cle : c ≤ (b.chi:ℝ)) (chipos : 0 < (b.chi:ℝ)) (pyth : c^2*(1+tilt^2) = 1)
    (covers : tilt ∈ Icc (first.1:ℝ) (next.1:ℝ)) (test : kinkOK b xl xh yl yh first next = true) :
    |interp first next tilt - (base+rate*tilt)| ≤ width c tilt tilt := by
  have aLe : ((b.left first : ℚ) : ℝ) ≤ tilt := by
    unfold Turn.left; push_cast; exact max_le lo covers.1
  have eGe : tilt ≤ ((b.right next : ℚ) : ℝ) := by
    unfold Turn.right; push_cast; exact le_min hi covers.2
  have raw : b.right next < b.left first ∨
    (interpQ first next (b.left first) - xl - yl*(b.left first) ≤ b.kink ∧
     interpQ first next (b.right next) - xl - yl*(b.right next) ≤ b.kink ∧
     -b.kink ≤ interpQ first next (b.left first) - xh - yh*(b.left first) ∧
     -b.kink ≤ interpQ first next (b.right next) - xh - yh*(b.right next)) := of_decide_eq_true test
  have four : (interpQ first next (b.left first) - xl - yl*(b.left first) ≤ b.kink ∧
     interpQ first next (b.right next) - xl - yl*(b.right next) ≤ b.kink ∧
     -b.kink ≤ interpQ first next (b.left first) - xh - yh*(b.left first) ∧
     -b.kink ≤ interpQ first next (b.right next) - xh - yh*(b.right next)) := by
    rcases raw with bad | good
    · exact absurd (show ((b.right next : ℚ) : ℝ) < ((b.left first : ℚ) : ℝ) by exact_mod_cast bad)
        (not_lt.mpr (aLe.trans eGe))
    · exact good
  have fourR : ((interpQ first next (b.left first) : ℚ) : ℝ) - (xl:ℝ) - (yl:ℝ)*((b.left first : ℚ) : ℝ) ≤ ((b.kink : ℚ) : ℝ) ∧
     ((interpQ first next (b.right next) : ℚ) : ℝ) - (xl:ℝ) - (yl:ℝ)*((b.right next : ℚ) : ℝ) ≤ ((b.kink : ℚ) : ℝ) ∧
     -((b.kink : ℚ) : ℝ) ≤ ((interpQ first next (b.left first) : ℚ) : ℝ) - (xh:ℝ) - (yh:ℝ)*((b.left first : ℚ) : ℝ) ∧
     -((b.kink : ℚ) : ℝ) ≤ ((interpQ first next (b.right next) : ℚ) : ℝ) - (xh:ℝ) - (yh:ℝ)*((b.right next : ℚ) : ℝ) := by
    exact_mod_cast four
  rw [interpQ_cast, interpQ_cast] at fourR
  obtain ⟨ua, ue, la, le⟩ := fourR
  have form (B R s : ℝ) : interp first next s - (B+R*s) =
      ((first.2:ℝ)-((next.2:ℝ)-first.2)/((next.1:ℝ)-first.1)*first.1-B) +
        (((next.2:ℝ)-first.2)/((next.1:ℝ)-first.1)-R)*s := by
    have ne : (next.1:ℝ)-first.1 ≠ 0 := sub_ne_zero.mpr order.ne'
    unfold interp
    field_simp
    ring
  have up : interp first next tilt - ((xl:ℝ)+(yl:ℝ)*tilt) ≤ ((b.kink : ℚ) : ℝ) := by
    rw [form]
    apply affine_le (lo := ((b.left first : ℚ) : ℝ)) (hi := ((b.right next : ℚ) : ℝ)) ⟨aLe,eGe⟩
    · rw [← form]; linarith
    · rw [← form]; linarith
  have dn : -((b.kink : ℚ) : ℝ) ≤ interp first next tilt - ((xh:ℝ)+(yh:ℝ)*tilt) := by
    rw [form]
    apply affine_ge (lo := ((b.left first : ℚ) : ℝ)) (hi := ((b.right next : ℚ) : ℝ)) ⟨aLe,eGe⟩
    · rw [← form]; linarith
    · rw [← form]; linarith
  have r1 := mul_le_mul_of_nonneg_right north.1 tpos
  have r2 := mul_le_mul_of_nonneg_right north.2 tpos
  have kw := kink_ge (b := b) cpos cle chipos pyth
  rw [abs_le]
  constructor <;> linarith [east.1,east.2]

theorem box_tests {b : Turn} {xl xh yl yh : ℚ} (first : Knot) (tail : List Knot) {base rate c tilt : ℝ}
    (east : base ∈ Icc (xl:ℝ) (xh:ℝ)) (north : rate ∈ Icc (yl:ℝ) (yh:ℝ))
    (lo : (b.tl:ℝ) ≤ tilt) (hi : tilt ≤ (b.th:ℝ)) (tpos : 0 ≤ tilt) (cpos : 0 ≤ c)
    (clop : 0 < (b.clo:ℝ)) (cge : (b.clo:ℝ) ≤ c) (cle : c ≤ (b.chi:ℝ)) (chipos : 0 < (b.chi:ℝ))
    (pyth : c^2*(1+tilt^2) = 1) (pass : curveOK b xl xh yl yh first tail = true) :
    KnotTests base rate c tilt first tail := by
  induction tail generalizing first with
  | nil =>
    simp only [curveOK,Bool.and_eq_true,decide_eq_true_eq] at pass
    exact ⟨by exact_mod_cast pass.2, knot_tested first east north lo hi tpos clop cge pass.1⟩
  | cons next tail ih =>
    simp only [curveOK,Bool.and_eq_true,decide_eq_true_eq] at pass
    obtain ⟨⟨⟨left,hord⟩,kink⟩,right⟩ := pass
    have ord : (first.1:ℝ) < next.1 := by exact_mod_cast hord
    exact ⟨ord, knot_tested first east north lo hi tpos clop cge left,
      fun covers => kink_tested first next ord east north lo hi tpos cpos cle chipos pyth covers kink,
      ih next right⟩

/-- Every pose of the box (centre in the rectangle, tilt in `[tl, th]`, nonnegative cosine) matches the
selector with the two knot curves. -/
theorem box_matches (tile : UnitSquare) (b : Turn) (hor ver : Knot) (hs vs : List Knot) (xl xh yl yh : ℚ)
    (tilt : ℝ) (east : tile.center.1 ∈ Icc (xl:ℝ) (xh:ℝ)) (north : tile.center.2 ∈ Icc (yl:ℝ) (yh:ℝ))
    (angle : Real.sin tile.angle = tilt*Real.cos tile.angle) (pos : 0 ≤ Real.cos tile.angle)
    (lo : (b.tl:ℝ) ≤ tilt) (hi : tilt ≤ (b.th:ℝ)) (hBegin : hor.1 = -1) (vBegin : ver.1 = -1)
    (valid : b.valid = true) (hc : curveOK b xl xh yl yh hor hs = true)
    (vc : curveOK b yl yh (-xh) (-xl) ver vs = true) :
    Finite.Selector.matchesProjections (sectorValue (curve hor hs) (curve ver vs)) tile := by
  obtain ⟨tl0, _, th1, clop, clow, chip, chiup⟩ : (0:ℝ) ≤ b.tl ∧ (b.tl:ℝ) ≤ b.th ∧ (b.th:ℝ) ≤ 1 ∧
      (0:ℝ) < b.clo ∧ (b.clo:ℝ)^2*(1+(b.th:ℝ)^2) ≤ 1 ∧ (0:ℝ) < b.chi ∧
      1 ≤ (b.chi:ℝ)^2*(1+(b.tl:ℝ)^2) := by
    exact_mod_cast (of_decide_eq_true valid : _ ∧ _ ∧ _ ∧ _ ∧ _ ∧ _ ∧ _)
  have tpos : 0 ≤ tilt := tl0.trans lo
  have unit : tilt ∈ Icc (0:ℝ) 1 := ⟨tpos, hi.trans th1⟩
  have pyth := pyth_of_tilt tile.angle tilt angle
  have cge := cos_ge pos clop tpos hi clow pyth
  have cle := cos_le pos chip tl0 lo chiup pyth
  apply matches_knots tile tilt hor ver hs vs angle pos unit hBegin vBegin
  · exact box_tests hor hs east north lo hi tpos pos clop cge cle chip pyth hc
  · have swapped : -tile.center.1 ∈ Icc ((-xh:ℚ):ℝ) ((-xl:ℚ):ℝ) := by
      push_cast; exact ⟨neg_le_neg east.2,neg_le_neg east.1⟩
    exact box_tests ver vs north swapped lo hi tpos pos clop cge cle chip pyth vc

#print axioms width_ge
#print axioms kink_ge
#print axioms knot_tested
#print axioms kink_tested
#print axioms box_tests
#print axioms box_matches

end SqPack.T2.Karakus75
