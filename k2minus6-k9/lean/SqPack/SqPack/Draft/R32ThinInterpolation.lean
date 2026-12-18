import SqPack.Draft.R32ThinPilotFloor
import SqPack.Draft.R31ThinWeights

noncomputable section

namespace SqPack.Funded.ThinAtlas.VertexPilot

open ThinWall Matrix

abbrev layout : Fin 4 × Fin 9 ≃ Fin 36 := finProdFinEquiv

def horizontalFace (corner : Fin 4) := decide (corner.val % 2 = 1)
def verticalFace (corner : Fin 4) := decide (2 ≤ corner.val)

def part (along normal : ℝ) (corner : Fin 4) :=
  (if verticalFace corner then normal else 1-normal) * (if horizontalFace corner then along else 1-along)

def sampleWeight (turn along normal : ℝ) (idx : Fin 36) :=
  part along normal (layout.symm idx).1 * bernWeight turn (layout.symm idx).2.succ

def moment (turn along normal : ℝ) (samples : Fin 36 → ℤ) :=
  ∑ idx, sampleWeight turn along normal idx * (samples idx : ℝ)

def lifted (rows : Fin 4 → Nine) (idx : Fin 36) := rows (layout.symm idx).1 (layout.symm idx).2.succ

theorem sample_nonneg {turn along normal : ℝ} (angle : 0 ≤ turn) (small : turn ≤ 1/128)
    (ha : along ∈ Set.Icc (0:ℝ) 1) (hn : normal ∈ Set.Icc (0:ℝ) 1) (idx : Fin 36) :
    0 ≤ sampleWeight turn along normal idx := by
  apply mul_nonneg _ (weight_nonnegative angle small _)
  unfold part
  apply mul_nonneg <;> split <;> first | exact hn.1 | exact sub_nonneg.mpr hn.2 | exact ha.1 | exact sub_nonneg.mpr ha.2

theorem square_quadrature (turn along normal : ℝ) (rows : Fin 4 → Nine) (zero : ∀ corner, rows corner 0=0) :
    moment turn along normal (lifted rows) =
      blend normal (blend along (ninth turn (rows 0)) (ninth turn (rows 1)))
        (blend along (ninth turn (rows 2)) (ninth turn (rows 3))) := by
  unfold moment
  rw [← layout.sum_comp (fun idx => sampleWeight turn along normal idx * (lifted rows idx : ℝ)), Fintype.sum_prod_type]
  simp only [sampleWeight, lifted, Equiv.symm_apply_apply]
  have block (corner : Fin 4) : (∑ slot : Fin 9, part along normal corner * bernWeight turn slot.succ *
      ((rows corner slot.succ : ℤ):ℝ)) = part along normal corner * ninth turn (rows corner) := by
    rw [drop_zero _ _ (zero corner), Finset.mul_sum]; simp only [terms, mul_assoc]
  simp_rw [block]
  rw [Fin.sum_univ_four]; simp [part, verticalFace, horizontalFace, blend] <;> ring

def phase (alongAxis : Bool) (corner : Fin 4) := if alongAxis then horizontalFace corner else verticalFace corner

def sample (alongAxis : Bool) (cell : Fin 25) (rail : Fin 11) (tag : Role) (idx : Fin 36) :=
  coeffs (phaseNode cell (phase alongAxis (layout.symm idx).1)) rail tag (layout.symm idx).2.succ

def position (cell : Fin 25) (turn factor : ℝ) := blend factor (offset cell.castSucc turn) (offset cell.succ turn)

theorem sample_point (alongAxis : Bool) (cell : Fin 25) (rail : Fin 11) (tag : Role) (turn along normal : ℝ)
    (west : coeffs cell.castSucc rail tag 0=0) (east : coeffs cell.succ rail tag 0=0) :
    moment turn along normal (sample alongAxis cell rail tag) =
      atPoint rail tag turn (position cell turn (if alongAxis then along else normal)) := by
  let rows := fun corner => coeffs (phaseNode cell (phase alongAxis corner)) rail tag
  have zero (corner : Fin 4) : rows corner 0=0 := by
    dsimp only [rows, phaseNode]; split <;> assumption
  change moment turn along normal (lifted rows) = _
  rw [square_quadrature _ _ _ _ zero]; unfold position; rw [← eval_cell]
  cases alongAxis <;> simp [rows, phase, horizontalFace, verticalFace, phaseNode, evalCell, blend] <;> ring

theorem chart_codes : ∀ idx : Fin 36, degree idx = (layout.symm idx).2.succ ∧
    decide (idx.val/9%2=1) = horizontalFace (layout.symm idx).1 ∧
    decide (18 ≤ idx.val) = verticalFace (layout.symm idx).1 := by decide +kernel

theorem unit_moment (turn along normal : ℝ) : moment turn along normal denAt = divisor turn := by
  let rows := fun _ : Fin 4 => coeffs 0 0 .den
  have same : denAt = lifted rows := by funext idx; exact congrArg (coeffs 0 0 .den) (chart_codes idx).1
  rw [same, square_quadrature _ _ _ _ (fun _ => (zero_faces.1 0 0).2)]
  simp only [rows, coefficients_physical, basis, divisor, blend]; ring

def faceTag (axis : Fin 2) (rail : Fin 11) (side : Fin 2) :=
  if axis=side then faceLo (roles axis rail) else faceHi (roles axis rail)

def centerValue (axis : Fin 2) (rail : Fin 11) (turn along normal : ℝ) :=
  atPoint rail .center turn (if axis.val=0 then position alongCell turn along else position normalCell turn normal)

def legValue (axis : Fin 2) (rail : Fin 11) (side : Fin 2) (turn along normal : ℝ) :=
  atPoint rail (faceTag axis rail side) turn (if axis.val=0 then position normalCell turn normal else position alongCell turn along)

def endValue (axis : Fin 2) (rail : Fin 11) (side : Fin 2) (turn along normal : ℝ) :=
  if axis.val=0 then centerValue axis rail turn along normal + legValue axis rail side turn along normal
  else centerValue axis rail turn along normal - legValue axis rail side turn along normal

theorem active_zero : ∀ (axis : Fin 2) (rail : Fin 11) (side : Fin 2), roles axis rail ≠ .north → roles axis rail ≠ .south →
    let cell := if axis.val=0 then normalCell else alongCell
    coeffs cell.castSucc rail (faceTag axis rail side) 0=0 ∧ coeffs cell.succ rail (faceTag axis rail side) 0=0 := by
  decide +kernel

private theorem moment_add (turn along normal : ℝ) (first last : Fin 36 → ℤ) :
    moment turn along normal (fun idx => first idx + last idx) = moment turn along normal first + moment turn along normal last := by
  simp [moment, mul_add, Finset.sum_add_distrib]

private theorem moment_sub (turn along normal : ℝ) (first last : Fin 36 → ℤ) :
    moment turn along normal (fun idx => first idx - last idx) = moment turn along normal first - moment turn along normal last := by
  simp [moment, mul_sub, Finset.sum_sub_distrib]

theorem end_moment (axis : Fin 2) (rail : Fin 11) (side : Fin 2) (turn along normal : ℝ)
    (activeN : roles axis rail ≠ .north) (activeS : roles axis rail ≠ .south) :
    moment turn along normal (coord axis rail side) = endValue axis rail side turn along normal := by
  have legs := active_zero axis rail side activeN activeS
  by_cases horiz : axis.val=0
  · simp only [if_pos horiz] at legs
    have coords : coord axis rail side = fun idx => sample true alongCell rail .center idx + sample false normalCell rail (faceTag axis rail side) idx := by
      funext idx; simp only [coord, sample, faceTag, phase, horiz, if_true, Bool.false_eq_true, if_false, (chart_codes idx).1, (chart_codes idx).2.1, (chart_codes idx).2.2]
    rw [coords, moment_add, sample_point _ _ _ _ _ _ _ (zero_faces.1 _ _).1 (zero_faces.1 _ _).1,
      sample_point _ _ _ _ _ _ _ legs.1 legs.2]; simp [endValue, centerValue, legValue, horiz]
  · simp only [if_neg horiz] at legs
    have coords : coord axis rail side = fun idx => sample false normalCell rail .center idx - sample true alongCell rail (faceTag axis rail side) idx := by
      funext idx; simp only [coord, sample, faceTag, phase, horiz, if_true, Bool.false_eq_true, if_false, (chart_codes idx).1, (chart_codes idx).2.1, (chart_codes idx).2.2]
    rw [coords, moment_sub, sample_point _ _ _ _ _ _ _ (zero_faces.1 _ _).1 (zero_faces.1 _ _).1,
      sample_point _ _ _ _ _ _ _ legs.1 legs.2]; simp [endValue, centerValue, legValue, horiz]

def scaledDistance (key : Mark) (turn along normal : ℝ) :=
  endValue key.1 key.2.1 key.2.2.1 turn along normal - ((key.2.2.2.val:ℝ)-2)*divisor turn

theorem interpolated_floor {turn along normal : ℝ} (angle : 0 ≤ turn) (small : turn ≤ 1/128)
    (ha : along ∈ Set.Icc (0:ℝ) 1) (hn : normal ∈ Set.Icc (0:ℝ) 1) :
    (Upright.rawUnit : ℝ)*divisor turn ≤ ∑ key : Mark, (effective key : ℝ)*hinge (scaledDistance key turn along normal) := by
  have bound := pilot_cone (sampleWeight turn along normal) (sample_nonneg angle small ha hn)
  change (Upright.rawUnit:ℝ)*moment turn along normal denAt ≤ ∑ key : Mark, (effective key:ℝ)*hinge (moment turn along normal (distance key)) at bound
  rw [unit_moment] at bound
  refine bound.trans_eq (Finset.sum_congr rfl fun key _ => ?_)
  by_cases north : roles key.1 key.2.1 = .north
  · simp [effective,north]
  by_cases south : roles key.1 key.2.1 = .south
  · simp [effective,south]
  have scale (amt : ℤ) : moment turn along normal (fun idx => amt*denAt idx) = (amt:ℝ)*divisor turn := by
    rw [← unit_moment turn along normal]; unfold moment
    simp only [Int.cast_mul, Finset.mul_sum]; apply Finset.sum_congr rfl; intro idx _; ring
  unfold distance scaledDistance
  rw [moment_sub, end_moment _ _ _ _ _ _ north south, scale]; push_cast; rfl

#print axioms square_quadrature
#print axioms unit_moment
#print axioms end_moment
#print axioms interpolated_floor

end SqPack.Funded.ThinAtlas.VertexPilot
