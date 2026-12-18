import SqPack.Draft.R33ThinRegular
import SqPack.Draft.R32ThinInterpolation

/-! Round 34 (Fable, written blind): SEGMENTS OF A COMMON RAIL-MODE VECTOR for coarse thin panels:
arbitrary end rows instead of the two knots of one atlas cell, and the regular far row `1/10 - 2t`.
A segment is valid when its mode vector holds on the whole interval between its end rows and the
constant Bernstein coefficients of its active chord rows vanish. Three families of valid segments:
`Seg.span lo hi` (the atlas cells lo .. hi, one common mode vector), `Seg.regular` (2t .. 1/10 - 2t),
`Seg.tail` (atlas cell 24 and the regular chamber together). Draft; nothing here is audited. -/

noncomputable section

namespace SqPack.Funded.ThinAtlas.Coarse

open Matrix

structure Seg where
  left : Row
  right : Row
  mode : Fin 11 → Mode

def pos (row : Row) (turn : ℝ) : ℝ := value turn row / (1+turn^2)^2

def twice (row : Nine) : Nine := fun idx => row idx + row idx

theorem value_mono {turn : ℝ} (lo : 0 ≤ turn) (hi : turn ≤ 1/128) {first last : Row}
    (bound : ∀ idx, first idx ≤ last idx) : value turn first ≤ value turn last := by
  apply Finset.sum_le_sum
  intro idx _
  have remain : 0 ≤ 1-128*turn := by linarith
  have paid : 0 ≤ weight turn idx := by unfold weight norm; positivity
  exact mul_le_mul_of_nonneg_left (by exact_mod_cast bound idx) paid

theorem pos_mono {turn : ℝ} (lo : 0 ≤ turn) (hi : turn ≤ 1/128) {first last : Row}
    (bound : ∀ idx, first idx ≤ last idx) : pos first turn ≤ pos last turn := by
  unfold pos
  exact div_le_div_of_nonneg_right (value_mono lo hi bound) (by positivity)

theorem pos_end (turn : ℝ) : pos endRow turn = 2*turn := by
  unfold pos; rw [(identities turn).2.2.2]
  first
    | exact mul_div_cancel_right₀ _ (by positivity)
    | (field_simp [show (1:ℝ)+turn^2 ≠ 0 by positivity] <;> ring)

theorem pos_far (turn : ℝ) : pos Regular.farRow turn = 1/10-2*turn := by
  unfold pos; rw [Regular.far_value]
  first
    | exact mul_div_cancel_right₀ _ (by positivity)
    | (field_simp [show (1:ℝ)+turn^2 ≠ 0 by positivity] <;> ring)

theorem offset_last (turn : ℝ) : offset 25 turn = 2*turn := by
  have last : knots 25 = endRow := funext fun idx => (ThinAtlas.checked.2.2 idx).2
  show pos (knots 25) turn = 2*turn
  rw [last]; exact pos_end turn

theorem ninth_add (turn : ℝ) (left right : Nine) :
    ninth turn (fun idx => left idx+right idx) = ninth turn left + ninth turn right := by
  simp only [ninth,Int.cast_add,mul_add,add_div,Finset.sum_add_distrib]

theorem ninth_twice (turn : ℝ) (row : Nine) : ninth turn (twice row) = 2*ninth turn row := by
  have step : ninth turn (twice row) = ninth turn row + ninth turn row := ninth_add turn row row
  rw [step]; ring

theorem ninth_codes (node : Row) (rail : Fin 11) (role : Role) (turn : ℝ) :
    ninth turn (Regular.codes node rail role) = atPoint rail role turn (pos node turn) := by
  have cancel : pos node turn*(1+turn^2)^2 = value turn node := by
    unfold pos
    first
      | exact div_mul_cancel₀ _ (by positivity)
      | (field_simp [show (1:ℝ)+turn^2 ≠ 0 by positivity])
      | (field_simp [show (1:ℝ)+turn^2 ≠ 0 by positivity]; ring)
  rw [Regular.moment]; unfold atPoint
  first
    | (rw [cancel]; done)
    | (rw [cancel]; ring)
    | (rw [← cancel]; ring)

theorem zone_between (mode : Mode) {front back gap peak shelf : ℝ}
    (first : Zone mode front peak shelf) (last : Zone mode back peak shelf)
    (lower : back ≤ gap) (upper : gap ≤ front) : Zone mode gap peak shelf := by
  cases mode <;> first
    | exact le_trans upper first
    | exact le_trans last lower
    | exact ⟨le_trans last.1 lower, le_trans upper first.2⟩
    | (simp only [Zone] at first last ⊢ <;> first | linarith | (constructor <;> linarith))

namespace Seg

def point (seg : Seg) (turn part : ℝ) : ℝ := blend part (pos seg.left turn) (pos seg.right turn)

def sample (seg : Seg) (alongAxis : Bool) (rail : Fin 11) (role : Role) : Fin 36 → ℤ :=
  VertexPilot.lifted (fun corner => if VertexPilot.phase alongAxis corner then twice (Regular.codes seg.right rail role)
    else twice (Regular.codes seg.left rail role))

def facesZero (seg : Seg) (rail : Fin 11) : Bool :=
  match seg.mode rail with
  | .north | .south => true
  | label => decide ((Regular.codes seg.left rail (faceLo label) 0 = 0 ∧ Regular.codes seg.right rail (faceLo label) 0 = 0) ∧
      (Regular.codes seg.left rail (faceHi label) 0 = 0 ∧ Regular.codes seg.right rail (faceHi label) 0 = 0))

structure Valid (seg : Seg) : Prop where
  order : ∀ turn : ℝ, 0 ≤ turn → turn ≤ 1/128 → pos seg.left turn ≤ pos seg.right turn
  zone : ∀ (rail : Fin 11) (turn point : ℝ), 0 ≤ turn → turn ≤ 1/128 → pos seg.left turn ≤ point →
    point ≤ pos seg.right turn →
    Zone (seg.mode rail) (((rail.val:ℝ)-5)/10-point) ((circC turn+circS turn)/2) ((circC turn-circS turn)/2)
  center : ∀ rail : Fin 11, Regular.codes seg.left rail .center 0 = 0 ∧ Regular.codes seg.right rail .center 0 = 0
  faces : ∀ rail : Fin 11, seg.mode rail ≠ .north → seg.mode rail ≠ .south →
    (Regular.codes seg.left rail (faceLo (seg.mode rail)) 0 = 0 ∧
      Regular.codes seg.right rail (faceLo (seg.mode rail)) 0 = 0) ∧
    (Regular.codes seg.left rail (faceHi (seg.mode rail)) 0 = 0 ∧
      Regular.codes seg.right rail (faceHi (seg.mode rail)) 0 = 0)

theorem faces_of (seg : Seg) (rail : Fin 11) (ok : seg.facesZero rail = true)
    (north : seg.mode rail ≠ .north) (south : seg.mode rail ≠ .south) :
    (Regular.codes seg.left rail (faceLo (seg.mode rail)) 0 = 0 ∧
      Regular.codes seg.right rail (faceLo (seg.mode rail)) 0 = 0) ∧
    (Regular.codes seg.left rail (faceHi (seg.mode rail)) 0 = 0 ∧
      Regular.codes seg.right rail (faceHi (seg.mode rail)) 0 = 0) := by
  unfold Seg.facesZero at ok
  cases tag : seg.mode rail <;> first
    | exact False.elim (north tag)
    | exact False.elim (south tag)
    | (rw [tag] at ok; exact of_decide_eq_true ok)

theorem exists_part (seg : Seg) (turn point : ℝ)
    (bounds : point ∈ Set.Icc (seg.point turn 0) (seg.point turn 1)) :
    ∃ part ∈ Set.Icc (0:ℝ) 1, point = seg.point turn part := by
  have zero : seg.point turn 0 = pos seg.left turn := by unfold Seg.point blend; ring
  have one : seg.point turn 1 = pos seg.right turn := by unfold Seg.point blend; ring
  rw [zero, one] at bounds
  obtain ⟨west, east⟩ := bounds
  rcases eq_or_lt_of_le (west.trans east) with same | lt
  · exact ⟨0, ⟨le_rfl, zero_le_one⟩, by rw [zero]; exact le_antisymm (east.trans_eq same.symm) west⟩
  · have gap := sub_pos.mpr lt
    refine ⟨(point-pos seg.left turn)/(pos seg.right turn-pos seg.left turn),
      ⟨div_nonneg (sub_nonneg.mpr west) gap.le, (div_le_one gap).mpr (by linarith)⟩, ?_⟩
    unfold Seg.point blend
    first
      | (field_simp [gap.ne']; ring)
      | (field_simp [gap.ne'])

theorem between (seg : Seg) {turn part : ℝ} (order : pos seg.left turn ≤ pos seg.right turn)
    (valid : part ∈ Set.Icc (0:ℝ) 1) :
    pos seg.left turn ≤ seg.point turn part ∧ seg.point turn part ≤ pos seg.right turn := by
  obtain ⟨west, east⟩ := valid
  unfold Seg.point blend
  constructor <;> nlinarith [mul_nonneg west (sub_nonneg.mpr order),
    mul_nonneg (sub_nonneg.mpr east) (sub_nonneg.mpr order)]

theorem moment_along (seg : Seg) (rail : Fin 11) (role : Role) (turn along normal : ℝ)
    (left : Regular.codes seg.left rail role 0 = 0) (right : Regular.codes seg.right rail role 0 = 0) :
    VertexPilot.moment turn along normal (seg.sample true rail role) =
      2*atPoint rail role turn (seg.point turn along) := by
  let rows : Fin 4 → Nine := fun corner => if VertexPilot.phase true corner then twice (Regular.codes seg.right rail role)
    else twice (Regular.codes seg.left rail role)
  have zero (corner : Fin 4) : rows corner 0 = 0 := by
    show (if VertexPilot.phase true corner = true then twice (Regular.codes seg.right rail role)
      else twice (Regular.codes seg.left rail role)) 0 = 0
    by_cases side : VertexPilot.phase true corner = true
    · rw [if_pos side]
      show Regular.codes seg.right rail role 0 + Regular.codes seg.right rail role 0 = 0
      simp only [right, add_zero]
    · rw [if_neg side]
      show Regular.codes seg.left rail role 0 + Regular.codes seg.left rail role 0 = 0
      simp only [left, add_zero]
  change VertexPilot.moment turn along normal (VertexPilot.lifted rows) = _
  rw [VertexPilot.square_quadrature _ _ _ _ zero]
  have r0 : rows 0 = twice (Regular.codes seg.left rail role) := by
    first | rfl | simp [rows, VertexPilot.phase, VertexPilot.horizontalFace, VertexPilot.verticalFace]
  have r1 : rows 1 = twice (Regular.codes seg.right rail role) := by
    first | rfl | simp [rows, VertexPilot.phase, VertexPilot.horizontalFace, VertexPilot.verticalFace]
  have r2 : rows 2 = twice (Regular.codes seg.left rail role) := by
    first | rfl | simp [rows, VertexPilot.phase, VertexPilot.horizontalFace, VertexPilot.verticalFace]
  have r3 : rows 3 = twice (Regular.codes seg.right rail role) := by
    first | rfl | simp [rows, VertexPilot.phase, VertexPilot.horizontalFace, VertexPilot.verticalFace]
  rw [r0, r1, r2, r3]
  simp only [ninth_twice, ninth_codes]
  unfold Seg.point blend atPoint
  ring

theorem moment_normal (seg : Seg) (rail : Fin 11) (role : Role) (turn along normal : ℝ)
    (left : Regular.codes seg.left rail role 0 = 0) (right : Regular.codes seg.right rail role 0 = 0) :
    VertexPilot.moment turn along normal (seg.sample false rail role) =
      2*atPoint rail role turn (seg.point turn normal) := by
  let rows : Fin 4 → Nine := fun corner => if VertexPilot.phase false corner then twice (Regular.codes seg.right rail role)
    else twice (Regular.codes seg.left rail role)
  have zero (corner : Fin 4) : rows corner 0 = 0 := by
    show (if VertexPilot.phase false corner = true then twice (Regular.codes seg.right rail role)
      else twice (Regular.codes seg.left rail role)) 0 = 0
    by_cases side : VertexPilot.phase false corner = true
    · rw [if_pos side]
      show Regular.codes seg.right rail role 0 + Regular.codes seg.right rail role 0 = 0
      simp only [right, add_zero]
    · rw [if_neg side]
      show Regular.codes seg.left rail role 0 + Regular.codes seg.left rail role 0 = 0
      simp only [left, add_zero]
  change VertexPilot.moment turn along normal (VertexPilot.lifted rows) = _
  rw [VertexPilot.square_quadrature _ _ _ _ zero]
  have r0 : rows 0 = twice (Regular.codes seg.left rail role) := by
    first | rfl | simp [rows, VertexPilot.phase, VertexPilot.horizontalFace, VertexPilot.verticalFace]
  have r1 : rows 1 = twice (Regular.codes seg.left rail role) := by
    first | rfl | simp [rows, VertexPilot.phase, VertexPilot.horizontalFace, VertexPilot.verticalFace]
  have r2 : rows 2 = twice (Regular.codes seg.right rail role) := by
    first | rfl | simp [rows, VertexPilot.phase, VertexPilot.horizontalFace, VertexPilot.verticalFace]
  have r3 : rows 3 = twice (Regular.codes seg.right rail role) := by
    first | rfl | simp [rows, VertexPilot.phase, VertexPilot.horizontalFace, VertexPilot.verticalFace]
  rw [r0, r1, r2, r3]
  simp only [ninth_twice, ninth_codes]
  unfold Seg.point blend atPoint
  ring

theorem valid_of_ends (seg : Seg)
    (order : ∀ turn : ℝ, 0 ≤ turn → turn ≤ 1/128 → pos seg.left turn ≤ pos seg.right turn)
    (front : ∀ (rail : Fin 11) (turn : ℝ), 0 ≤ turn → turn ≤ 1/128 →
      Zone (seg.mode rail) (((rail.val:ℝ)-5)/10-pos seg.left turn) ((circC turn+circS turn)/2) ((circC turn-circS turn)/2))
    (back : ∀ (rail : Fin 11) (turn : ℝ), 0 ≤ turn → turn ≤ 1/128 →
      Zone (seg.mode rail) (((rail.val:ℝ)-5)/10-pos seg.right turn) ((circC turn+circS turn)/2) ((circC turn-circS turn)/2))
    (zeros : ∀ rail : Fin 11, (Regular.codes seg.left rail .center 0 = 0 ∧ Regular.codes seg.right rail .center 0 = 0) ∧
      seg.facesZero rail = true) : seg.Valid := by
  refine ⟨order, ?_, fun rail => (zeros rail).1, fun rail north south => faces_of seg rail (zeros rail).2 north south⟩
  intro rail turn point lo hi left right
  exact zone_between (seg.mode rail) (front rail turn lo hi) (back rail turn lo hi) (by linarith) (by linarith)

/-- The atlas cells `lo .. hi` (inclusive) as one segment. -/
def span (lo hi : Fin 25) : Seg := ⟨knots lo.castSucc, knots hi.succ, modes lo⟩

def SpanOK (lo hi : Fin 25) : Prop :=
  (∀ rail : Fin 11, modes hi rail = modes lo rail) ∧ (∀ idx : Fin 6, knots lo.castSucc idx ≤ knots hi.succ idx) ∧
  (∀ rail : Fin 11, (Regular.codes (knots lo.castSucc) rail .center 0 = 0 ∧
    Regular.codes (knots hi.succ) rail .center 0 = 0) ∧ (span lo hi).facesZero rail = true)

instance (lo hi : Fin 25) : Decidable (SpanOK lo hi) := by unfold SpanOK; exact inferInstance

theorem span_valid (lo hi : Fin 25) (ok : SpanOK lo hi) : (span lo hi).Valid := by
  obtain ⟨common, ordered, zeros⟩ := ok
  have inner (cell : Fin 25) (turn : ℝ) (tlo : 0 ≤ turn) (thi : turn ≤ 1/128) :
      offset cell.castSucc turn ≤ offset cell.succ turn :=
    pos_mono (first := knots cell.castSucc) (last := knots cell.succ) tlo thi
      (fun idx => ThinAtlas.checked.2.1 cell idx)
  apply valid_of_ends
  · intro turn tlo thi
    exact pos_mono (first := knots lo.castSucc) (last := knots hi.succ) tlo thi ordered
  · intro rail turn tlo thi
    exact cell_zone lo rail tlo thi (le_refl _) (inner lo turn tlo thi)
  · intro rail turn tlo thi
    have back := cell_zone hi rail tlo thi (inner hi turn tlo thi) (le_refl _)
    rw [common rail] at back
    exact back
  · exact zeros

/-- The regular chamber of a tenth: from `2t` to `1/10 - 2t`. -/
def regular : Seg := ⟨endRow, Regular.farRow, Regular.tag⟩

set_option maxRecDepth 1000000 in
theorem regular_zeros : ∀ rail : Fin 11, (Regular.codes endRow rail .center 0 = 0 ∧
    Regular.codes Regular.farRow rail .center 0 = 0) ∧ regular.facesZero rail = true := by decide +kernel

theorem regular_valid : regular.Valid := by
  have gap (turn : ℝ) (thi : turn ≤ 1/128) : 2*turn ≤ 1/10-2*turn := by linarith
  apply valid_of_ends
  · intro turn tlo thi
    show pos endRow turn ≤ pos Regular.farRow turn
    rw [pos_end, pos_far]; exact gap turn thi
  · intro rail turn tlo thi
    show Zone (Regular.tag rail) (((rail.val:ℝ)-5)/10-pos endRow turn)
      ((circC turn+circS turn)/2) ((circC turn-circS turn)/2)
    rw [pos_end]; exact Regular.zone rail tlo thi (le_refl _) (gap turn thi)
  · intro rail turn tlo thi
    show Zone (Regular.tag rail) (((rail.val:ℝ)-5)/10-pos Regular.farRow turn)
      ((circC turn+circS turn)/2) ((circC turn-circS turn)/2)
    rw [pos_far]; exact Regular.zone rail tlo thi (gap turn thi) (le_refl _)
  · exact regular_zeros

/-- The last atlas cell (24) and the regular chamber together: one common mode vector. -/
def tail : Seg := ⟨knots 24, Regular.farRow, Regular.tag⟩

theorem tail_modes : ∀ rail : Fin 11, modes 24 rail = Regular.tag rail := by decide +kernel

set_option maxRecDepth 1000000 in
theorem tail_zeros : ∀ rail : Fin 11, (Regular.codes (knots 24) rail .center 0 = 0 ∧
    Regular.codes Regular.farRow rail .center 0 = 0) ∧ tail.facesZero rail = true := by decide +kernel

theorem tail_valid : tail.Valid := by
  have inner (turn : ℝ) (tlo : 0 ≤ turn) (thi : turn ≤ 1/128) : offset 24 turn ≤ offset 25 turn :=
    pos_mono (first := knots 24) (last := knots 25) tlo thi (fun idx => ThinAtlas.checked.2.1 24 idx)
  have gap (turn : ℝ) (thi : turn ≤ 1/128) : 2*turn ≤ 1/10-2*turn := by linarith
  apply valid_of_ends
  · intro turn tlo thi
    show offset 24 turn ≤ pos Regular.farRow turn
    have step := inner turn tlo thi
    rw [offset_last] at step
    rw [pos_far]; linarith [gap turn thi]
  · intro rail turn tlo thi
    have front := cell_zone 24 rail tlo thi (le_refl _) (inner turn tlo thi)
    rw [tail_modes rail] at front
    exact front
  · intro rail turn tlo thi
    show Zone (Regular.tag rail) (((rail.val:ℝ)-5)/10-pos Regular.farRow turn)
      ((circC turn+circS turn)/2) ((circC turn-circS turn)/2)
    rw [pos_far]; exact Regular.zone rail tlo thi (gap turn thi) (le_refl _)
  · exact tail_zeros

end Seg

#print axioms Seg.moment_along
#print axioms Seg.moment_normal
#print axioms Seg.exists_part
#print axioms Seg.span_valid
#print axioms Seg.regular_valid
#print axioms Seg.tail_valid

end SqPack.Funded.ThinAtlas.Coarse
