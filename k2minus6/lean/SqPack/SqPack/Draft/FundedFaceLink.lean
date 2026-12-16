import SqPack.Draft.FundedFixed
import SqPack.Draft.FundedTree

namespace SqPack.Funded.Tree

private theorem floor_bounds (num den : ℤ) (pos : 0 < den) :
    ((num / den : ℤ) : ℚ) ≤ (num : ℚ) / den ∧ (num : ℚ) / den ≤ (num / den : ℤ) + 1 := by
  have denQ : (0 : ℚ) < den := by exact_mod_cast pos
  refine ⟨(le_div_iff₀ denQ).mpr (by exact_mod_cast Int.ediv_mul_le num pos.ne'),
    (div_le_iff₀ denQ).mpr ?_⟩
  have rem := Int.emod_lt_of_pos num pos
  have split := Int.emod_add_ediv_mul num den
  exact_mod_cast (show num ≤ (num / den + 1) * den by rw [add_mul, one_mul]; omega)

def coordQ (coord : ℤ) : ℚ := (coord : ℚ) / (scale : ℚ)
def paramQ (coord : ℤ) : ℚ := (coord : ℚ) / (gain : ℚ)

private def rounded (radNum radDen den principal cross : ℤ) : Face :=
  ⟨(radNum * den * gain / (radDen * principal) - 16) * scale, cross * gain / principal⟩

private theorem rounded_le (rn rd den pri cross off : ℤ) (rdPos : 0 < rd) (priPos : 0 < pri)
    (bounded : |coordQ off| ≤ 16) :
    let face := rounded rn rd den pri cross
    coordQ ((face.base + face.slope * off) / gain) ≤
      ((rn : ℚ) / rd) * den / pri + ((cross : ℚ) / pri) * coordQ off := by
  let fast : Fixed.Face := ⟨rn * den * gain / (rd * pri) - 16, cross * gain / pri⟩
  have baseRound := (floor_bounds (rn*den*gain) (rd*pri) (mul_pos rdPos priPos)).1
  have slopeRound := floor_bounds (cross*gain) pri priPos
  push_cast at baseRound slopeRound
  have baseEq : (rn : ℚ)*den*gain / (rd*pri) = gain * (((rn : ℚ)/rd)*den/pri) := by ring
  have slopeEq : (cross : ℚ)*gain / pri = gain * ((cross : ℚ)/pri) := by ring
  rw [baseEq] at baseRound
  rw [slopeEq] at slopeRound
  have good : fast.good gain (((rn : ℚ)/rd)*den/pri) ((cross : ℚ)/pri) := by
    unfold Fixed.Face.good fast
    push_cast
    constructor <;> linarith only [baseRound, slopeRound.1, slopeRound.2]
  exact fast.quantized_le (by decide : 0 < gain) (by decide : 0 < scale) good
    (abs_le.mp bounded).1 (abs_le.mp bounded).2

private def circleDen (param : ℤ) := gain*gain + param*param
private def circleCos (param : ℤ) := gain*gain - param*param
private def circleSin (param : ℤ) := 2*param*gain
private def radNum (box : Box) := (gain*gain+box.lo*box.hi)*(gain*gain+box.lo*box.hi)
private def radDen (box : Box) := 2*radNum box + (gain*(box.hi-box.lo))*(gain*(box.hi-box.lo))

private theorem circleQ (param : ℤ) :
    cosQ (paramQ param) = (circleCos param : ℚ) / circleDen param ∧
    sinQ (paramQ param) = (circleSin param : ℚ) / circleDen param := by
  unfold cosQ sinQ paramQ circleCos circleSin circleDen gain
  push_cast
  constructor <;> field_simp <;> ring

private theorem radiusQ (box : Box) (lo : 0 < box.lo) (hi : 0 < box.hi) :
    1/2 - (numbers (paramQ box.lo) (paramQ box.hi)).kap = (radNum box : ℚ) / radDen box := by
  have first : (0 : ℚ) < box.lo := by exact_mod_cast lo
  have last : (0 : ℚ) < box.hi := by exact_mod_cast hi
  unfold numbers costQ paramQ radDen radNum gain
  push_cast
  field_simp <;> first | positivity | ring

private theorem sides_pos (param : ℤ) (lo : 0 < param) (hi : param < gain) :
    0 < circleCos param ∧ 0 < circleSin param ∧ 0 < circleDen param := by
  have pos : 0 < gain := by decide
  refine ⟨?_, mul_pos (by omega) pos, ?_⟩
  · unfold circleCos; nlinarith only [mul_pos (sub_pos.mpr hi) (add_pos pos lo)]
  · unfold circleDen; positivity

private theorem radius_pos (box : Box) (lo : 0 < box.lo) (hi : 0 < box.hi) : 0 < radDen box := by
  have pos : 0 < gain := by decide
  unfold radDen radNum; rw [← sq (gain * (box.hi-box.lo))]; positivity

def axisArc (box : Box) (vertical : Bool) : RArc :=
  let arc := numbers (paramQ box.lo) (paramQ box.hi)
  if vertical then arc.turn else arc

def boundAt (fields : Four Face) (off : ℤ) : ℤ :=
  (fields.map fun face => face.base + face.slope*off).least / gain

private theorem pair_side {rn rd den pri cross off : ℤ} (rdPos : 0 < rd) (denPos : 0 < den)
    (priPos : 0 < pri) (bounded : |coordQ off| ≤ 16) {half first second : ℚ}
    (rad : half = (rn : ℚ)/rd) (main : first = (pri : ℚ)/den) (slope : second = (cross : ℚ)/den) :
    let face := rounded rn rd den pri cross
    coordQ ((face.base + face.slope * off) / gain) ≤ (half + second*coordQ off)/first := by
  apply (rounded_le rn rd den pri cross off rdPos priPos bounded).trans
  rw [rad,main,slope]
  have denQ : (den : ℚ) ≠ 0 := by exact_mod_cast denPos.ne'
  have priQ : (pri : ℚ) ≠ 0 := by exact_mod_cast priPos.ne'
  have rdQ : (rd : ℚ) ≠ 0 := by exact_mod_cast rdPos.ne'
  apply le_of_eq; field_simp <;> ring

private theorem pair_bounds (box : Box) (param off : ℤ) (vertical : Bool)
    (lo : 0 < box.lo) (hi : 0 < box.hi) (validLo : 0 < param) (validHi : param < gain)
    (bounded : |coordQ off| ≤ 16) :
    let pair := facePair (radNum box) (radDen box) param vertical
    let first := if vertical then sinQ (paramQ param) else cosQ (paramQ param)
    let second := if vertical then cosQ (paramQ param) else sinQ (paramQ param)
    let half := 1/2 - (axisArc box vertical).kap
    coordQ ((pair.1.base + pair.1.slope * off) / gain) ≤ (half - second*coordQ off)/first ∧
    coordQ ((pair.2.base + pair.2.slope * off) / gain) ≤ (half + first*coordQ off)/second := by
  obtain ⟨cosPos,sinPos,denPos⟩ := sides_pos param validLo validHi
  obtain ⟨cosEq,sinEq⟩ := circleQ param
  have radius := radiusQ box lo hi
  have positive := radius_pos box lo hi
  cases vertical <;> dsimp only [Bool.false_eq_true, if_false, if_true, axisArc, RArc.turn]
  · constructor
    · have step := pair_side positive denPos cosPos bounded radius cosEq
          (show -sinQ (paramQ param) = ((-circleSin param : ℤ) : ℚ)/circleDen param by rw [sinEq]; push_cast; ring)
      dsimp only at step
      rw [neg_mul, ← sub_eq_add_neg] at step
      exact step
    · exact pair_side positive denPos sinPos bounded radius sinEq cosEq
  · constructor
    · have step := pair_side positive denPos sinPos bounded radius sinEq
          (show -cosQ (paramQ param) = ((-circleCos param : ℤ) : ℚ)/circleDen param by rw [cosEq]; push_cast; ring)
      dsimp only at step
      rw [neg_mul, ← sub_eq_add_neg] at step
      exact step
    · exact pair_side positive denPos cosPos bounded radius cosEq sinEq

private theorem least_bounds (fields : Four Face) (off : ℤ) :
    let val := fun face : Face => face.base+face.slope*off
    let upper := fun face => coordQ (boundAt fields off) ≤ coordQ (val face / gain)
    upper fields.aa ∧ upper fields.ab ∧ upper fields.ba ∧ upper fields.bb := by
  let val := fun face : Face => face.base+face.slope*off
  have step (face : Face) (le : (fields.map val).least ≤ val face) :
      coordQ (boundAt fields off) ≤ coordQ (val face / gain) := by
    unfold coordQ
    apply div_le_div_of_nonneg_right _ (by norm_num [scale])
    exact_mod_cast Int.ediv_le_ediv (by decide : 0 < gain) le
  exact ⟨step _ ((min_le_left _ _).trans (min_le_left _ _)),
    step _ ((min_le_left _ _).trans (min_le_right _ _)),
    step _ ((min_le_right _ _).trans (min_le_left _ _)),
    step _ ((min_le_right _ _).trans (min_le_right _ _))⟩

def RBound (arc : RArc) (offset : ℚ) := upperQ arc.kap arc.cosA arc.sinA arc.cosB arc.sinB offset

theorem boundAt_le_upperQ (box : Box) (vertical : Bool) (off : ℤ)
    (lo : 0 < box.lo) (ordered : box.lo ≤ box.hi) (hi : box.hi < gain) (bounded : |coordQ off| ≤ 16) :
    coordQ (boundAt (faces box vertical) off) ≤ RBound (axisArc box vertical) (coordQ off) := by
  have start := pair_bounds box box.lo off vertical lo (lo.trans_le ordered) lo (ordered.trans_lt hi) bounded
  have finish := pair_bounds box box.hi off vertical lo (lo.trans_le ordered) (lo.trans_le ordered) hi bounded
  have ⟨aa,ab,ba,bb⟩ := least_bounds (faces box vertical) off
  cases vertical <;> unfold RBound upperQ <;>
    exact le_min (le_min (aa.trans start.1) (ba.trans finish.1)) (le_min (ab.trans start.2) (bb.trans finish.2))

theorem ends_inside (box : Box) (vertical : Bool) (pos along other : ℤ)
    (lo : 0 < box.lo) (ordered : box.lo ≤ box.hi) (hi : box.hi < gain) (bounded : |coordQ (pos-other)| ≤ 16) :
    let pair := ends (faces box vertical) pos along other
    let arc := axisArc box vertical
    coordQ along - RBound arc (coordQ other-coordQ pos) ≤ coordQ pair.1 ∧
      coordQ pair.2 ≤ coordQ along + RBound arc (coordQ pos-coordQ other) := by
  have sub (first second : ℤ) : coordQ (first-second) = coordQ first-coordQ second := by unfold coordQ; push_cast; ring
  have add (first second : ℤ) : coordQ (first+second) = coordQ first+coordQ second := by unfold coordQ; push_cast; ring
  have back : |coordQ (other-pos)| ≤ 16 := by simpa only [sub, abs_sub_comm (coordQ other)] using bounded
  have left := boundAt_le_upperQ box vertical (other-pos) lo ordered hi back
  have right := boundAt_le_upperQ box vertical (pos-other) lo ordered hi bounded
  rw [sub] at left right
  change _ ≤ coordQ (along-boundAt _ _) ∧ coordQ (along+boundAt _ _) ≤ _
  rw [sub,add]
  exact ⟨sub_le_sub_left left _,add_le_add_right right _⟩

#print axioms boundAt_le_upperQ
#print axioms ends_inside

end SqPack.Funded.Tree
