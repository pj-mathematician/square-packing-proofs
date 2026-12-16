import SqPack.Draft.W13FundedSymBase
import SqPack.Draft.FundedArcs
import SqPack.Draft.ConcaveLayerTurn

/- Round 30 (Fable): `work/r30_mk_seamfold.py` on the round-29 copy below: `14` -> `13` (22; the mirror and the box), `fold_pose` replaced (bound 13/2, `box 13`, an invariant `Q` of the closed set carried along). It REPLACES the round-29 copy of the same name. -/

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedFold` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 0 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 0 patched string(s) (PATCHES of the maker), 0 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/


/-!
# The symmetry fold of the pose domain (round 15, draft; it closes no cell)

For a measure `μ` on the plane that is invariant under the two mirrors `flipY` and `swapP` (on measurable sets):

* `closedSet_flipTile`, `closedSet_swapTile` : the mirror image of a closed unit square is a closed unit square;
* `flipTile_box`, `swapTile_box` : it stays inside `[0, 13]²`;
* `fold_pose` : every unit square inside `[0, 13]²` has the same mass as one inside `[0, 13]²` with its centre
  in the quadrant `x ≤ 13/2`, `y ≤ 13/2` and an angle with `0 ≤ sin ≤ cos`;
* `halfAngle_closed` : such an angle is `cos = circC t`, `sin = circS t` for one `t ∈ [0, 7/16]`.

Nothing here knows the board: the invariance of the funded board is `FundedSym.lean`.
-/

set_option linter.style.longLine false

open MeasureTheory Set

noncomputable section

namespace SqPack.Funded.W13

theorem closedSet_flipTile (T : USq) : (flipTile T).closedSet = flipY ⁻¹' T.closedSet := by
  ext p
  show |(p 0 - T.x) * Real.cos (-T.angle) + (p 1 - (13 - T.y)) * Real.sin (-T.angle)| ≤ 1 / 2 ∧
      |-(p 0 - T.x) * Real.sin (-T.angle) + (p 1 - (13 - T.y)) * Real.cos (-T.angle)| ≤ 1 / 2 ↔
    |(p 0 - T.x) * Real.cos T.angle + (13 - p 1 - T.y) * Real.sin T.angle| ≤ 1 / 2 ∧
      |-(p 0 - T.x) * Real.sin T.angle + (13 - p 1 - T.y) * Real.cos T.angle| ≤ 1 / 2
  rw [Real.cos_neg, Real.sin_neg]
  have e1 : (p 0 - T.x) * Real.cos T.angle + (p 1 - (13 - T.y)) * -Real.sin T.angle =
      (p 0 - T.x) * Real.cos T.angle + (13 - p 1 - T.y) * Real.sin T.angle := by ring
  have e2 : -(p 0 - T.x) * -Real.sin T.angle + (p 1 - (13 - T.y)) * Real.cos T.angle =
      -(-(p 0 - T.x) * Real.sin T.angle + (13 - p 1 - T.y) * Real.cos T.angle) := by ring
  rw [e1, e2, abs_neg]

theorem closedSet_swapTile (T : USq) : (swapTile T).closedSet = swapP ⁻¹' T.closedSet := by
  ext p
  show |(p 0 - T.y) * Real.cos (Real.pi / 2 - T.angle) + (p 1 - T.x) * Real.sin (Real.pi / 2 - T.angle)| ≤ 1 / 2 ∧
      |-(p 0 - T.y) * Real.sin (Real.pi / 2 - T.angle) + (p 1 - T.x) * Real.cos (Real.pi / 2 - T.angle)| ≤ 1 / 2 ↔
    |(p 1 - T.x) * Real.cos T.angle + (p 0 - T.y) * Real.sin T.angle| ≤ 1 / 2 ∧
      |-(p 1 - T.x) * Real.sin T.angle + (p 0 - T.y) * Real.cos T.angle| ≤ 1 / 2
  rw [Real.cos_pi_div_two_sub, Real.sin_pi_div_two_sub]
  have e1 : (p 0 - T.y) * Real.sin T.angle + (p 1 - T.x) * Real.cos T.angle =
      (p 1 - T.x) * Real.cos T.angle + (p 0 - T.y) * Real.sin T.angle := by ring
  have e2 : -(p 0 - T.y) * Real.cos T.angle + (p 1 - T.x) * Real.sin T.angle =
      -(-(p 1 - T.x) * Real.sin T.angle + (p 0 - T.y) * Real.cos T.angle) := by ring
  rw [e1, e2, abs_neg]

theorem flipTile_box {T : USq} (h : T.closedSet ⊆ box 13) : (flipTile T).closedSet ⊆ box 13 := by
  intro p hp
  rw [closedSet_flipTile] at hp
  have q := mem_box.mp (h (show flipY p ∈ T.closedSet from hp))
  have q0 : 0 ≤ p 0 ∧ p 0 ≤ 13 := q 0
  have q1 : 0 ≤ 13 - p 1 ∧ 13 - p 1 ≤ 13 := q 1
  have r1 : 0 ≤ p 1 ∧ p 1 ≤ 13 := ⟨by linarith [q1.2], by linarith [q1.1]⟩
  rw [mem_box]
  intro i
  fin_cases i
  · exact q0
  · exact r1

theorem swapTile_box {T : USq} (h : T.closedSet ⊆ box 13) : (swapTile T).closedSet ⊆ box 13 := by
  intro p hp
  rw [closedSet_swapTile] at hp
  have q := mem_box.mp (h (show swapP p ∈ T.closedSet from hp))
  have q0 : 0 ≤ p 1 ∧ p 1 ≤ 13 := q 0
  have q1 : 0 ≤ p 0 ∧ p 0 ≤ 13 := q 1
  rw [mem_box]
  intro i
  fin_cases i
  · exact q1
  · exact q0

/-- THE FOLD OF THE SIDE-13 SQUARE: under a measure that is invariant under the two mirrors (`flipY`: `y ↦ 13 - y`;
`swapP`), every unit square inside `[0, 13]²` whose closed set has a property `Q` that the two mirrors keep has
the mass of a unit square inside `[0, 13]²` with the property `Q`, its centre in the quadrant `x ≤ 13/2`,
`y ≤ 13/2`, and an angle with `0 ≤ sin ≤ cos`.  (Round 30: the text of `SqPack.Funded.fold_pose` with the bound
`13 / 2` and the property `Q` carried through each step.) -/
theorem fold_pose (μ : Measure Plane)
    (hflip : ∀ S : Set Plane, MeasurableSet S → μ (flipY ⁻¹' S) = μ S)
    (hswap : ∀ S : Set Plane, MeasurableSet S → μ (swapP ⁻¹' S) = μ S)
    (Q : Set Plane → Prop)
    (qflip : ∀ S : Set Plane, Q S → Q (flipY ⁻¹' S))
    (qswap : ∀ S : Set Plane, Q S → Q (swapP ⁻¹' S))
    (T : USq) (hT : T.closedSet ⊆ box 13) (hQ : Q T.closedSet) :
    ∃ R : USq, R.closedSet ⊆ box 13 ∧ μ R.closedSet = μ T.closedSet ∧ Q R.closedSet ∧
      R.x ≤ 13 / 2 ∧ R.y ≤ 13 / 2 ∧ 0 ≤ Real.sin R.angle ∧ Real.sin R.angle ≤ Real.cos R.angle := by
  have mflip : ∀ B : USq, μ (flipTile B).closedSet = μ B.closedSet := by
    intro B
    rw [closedSet_flipTile]
    exact hflip _ B.measurableSet_closedSet
  have mswap : ∀ B : USq, μ (swapTile B).closedSet = μ B.closedSet := by
    intro B
    rw [closedSet_swapTile]
    exact hswap _ B.measurableSet_closedSet
  have kflip : ∀ B : USq, Q B.closedSet → Q (flipTile B).closedSet := by
    intro B hB
    rw [closedSet_flipTile]
    exact qflip _ hB
  have kswap : ∀ B : USq, Q B.closedSet → Q (swapTile B).closedSet := by
    intro B hB
    rw [closedSet_swapTile]
    exact qswap _ hB
  obtain ⟨T1, b1, m1, k1, y1⟩ : ∃ T1 : USq, T1.closedSet ⊆ box 13 ∧ μ T1.closedSet = μ T.closedSet ∧
      Q T1.closedSet ∧ T1.y ≤ 13 / 2 := by
    rcases le_or_gt T.y (13 / 2) with h | h
    · exact ⟨T, hT, rfl, hQ, h⟩
    · have small : 13 - T.y ≤ 13 / 2 := by linarith
      exact ⟨flipTile T, flipTile_box hT, mflip T, kflip T hQ, small⟩
  obtain ⟨T2, b2, m2, k2, y2, x2⟩ : ∃ T2 : USq, T2.closedSet ⊆ box 13 ∧ μ T2.closedSet = μ T.closedSet ∧
      Q T2.closedSet ∧ T2.y ≤ 13 / 2 ∧ T2.x ≤ 13 / 2 := by
    rcases le_or_gt T1.x (13 / 2) with h | h
    · exact ⟨T1, b1, m1, k1, y1, h⟩
    · have small : 13 - T1.x ≤ 13 / 2 := by linarith
      have mass : μ (swapTile (flipTile (swapTile T1))).closedSet = μ T.closedSet :=
        (mswap _).trans ((mflip _).trans ((mswap _).trans m1))
      have keep : Q (swapTile (flipTile (swapTile T1))).closedSet :=
        kswap (flipTile (swapTile T1)) (kflip (swapTile T1) (kswap T1 k1))
      exact ⟨swapTile (flipTile (swapTile T1)), swapTile_box (flipTile_box (swapTile_box b1)), mass, keep, y1,
        small⟩
  obtain ⟨T3, e3, x3, y3, c3, s3⟩ := T2.exists_quadrant
  have b3 : T3.closedSet ⊆ box 13 := by rw [e3]; exact b2
  have m3 : μ T3.closedSet = μ T.closedSet := by rw [e3]; exact m2
  have k3 : Q T3.closedSet := by rw [e3]; exact k2
  have x3' : T3.x ≤ 13 / 2 := by rw [x3]; exact x2
  have y3' : T3.y ≤ 13 / 2 := by rw [y3]; exact y2
  rcases le_or_gt (Real.sin T3.angle) (Real.cos T3.angle) with h | h
  · exact ⟨T3, b3, m3, k3, x3', y3', s3, h⟩
  · have sine : Real.sin (swapTile T3).angle = Real.cos T3.angle := Real.sin_pi_div_two_sub T3.angle
    have cosine : Real.cos (swapTile T3).angle = Real.sin T3.angle := Real.cos_pi_div_two_sub T3.angle
    refine ⟨swapTile T3, swapTile_box b3, (mswap T3).trans m3, kswap T3 k3, y3', x3', ?_, ?_⟩
    · rw [sine]; exact c3
    · rw [sine, cosine]; exact h.le

/-- The half-angle parameter on the closed range: an angle with `0 ≤ sin ≤ cos` is `t = tan (angle / 2) ∈ [0, 7/16]`
(`tan (π/8) = √2 - 1 < 7/16`). -/
theorem halfAngle_closed {c s : ℝ} (unit : c ^ 2 + s ^ 2 = 1) (hs : 0 ≤ s) (hsc : s ≤ c) :
    ∃ t : ℝ, 0 ≤ t ∧ t ≤ 7 / 16 ∧ c = circC t ∧ s = circS t := by
  have hc : 0 ≤ c := hs.trans hsc
  have den : 0 < 1 + c := by linarith
  have s79 : s ≤ 7 / 9 := by
    by_contra hcon
    have big : 7 / 9 < s := not_le.mp hcon
    nlinarith [mul_pos (sub_pos.mpr big) (sub_pos.mpr big), mul_nonneg (sub_nonneg.mpr hsc) (add_nonneg hc hs)]
  have key : s / (1 + c) * (1 + c) = s := div_mul_cancel₀ s den.ne'
  have t2 : (s / (1 + c)) ^ 2 * (1 + c) = 1 - c := by
    apply mul_right_cancel₀ den.ne'
    linear_combination (s / (1 + c) * (1 + c) + s) * key + unit
  have pos : (0 : ℝ) < 1 + (s / (1 + c)) ^ 2 := by positivity
  refine ⟨s / (1 + c), div_nonneg hs den.le, ?_, ?_, ?_⟩
  · rw [div_le_iff₀ den]
    linarith
  · unfold circC
    rw [eq_div_iff pos.ne']
    linear_combination t2
  · unfold circS
    rw [eq_div_iff pos.ne']
    linear_combination (-(1 + (s / (1 + c)) ^ 2)) * key + (s / (1 + c)) * t2

#print axioms fold_pose
#print axioms halfAngle_closed

end SqPack.Funded.W13
