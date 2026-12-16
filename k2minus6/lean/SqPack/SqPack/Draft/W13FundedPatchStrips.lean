import SqPack.Draft.W13FundedPatchPhysical
import SqPack.Draft.W13FundedMovingLeaf

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedPatchStrips` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 0 floor literal(s) replaced, 4 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 0 patched string(s) (PATCHES of the maker), 2 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Fixed
open SqPack.Funded.Tree

open MeasureTheory Set

noncomputable section

namespace SqPack.Funded.W13.Patch

def localRegion (tile : USq) (edge : ℝ) : Set Plane := {pt |
  edge ≤ tile.x+pt 0*Real.cos tile.angle-pt 1*Real.sin tile.angle ∧
  edge ≤ tile.y+pt 0*Real.sin tile.angle+pt 1*Real.cos tile.angle}

theorem local_measurable (tile : USq) (edge : ℝ) : MeasurableSet (localRegion tile edge) := by
  have xx : Continuous (fun pt : Plane => tile.x+pt 0*Real.cos tile.angle-pt 1*Real.sin tile.angle) := by fun_prop
  have yy : Continuous (fun pt : Plane => tile.y+pt 0*Real.sin tile.angle+pt 1*Real.cos tile.angle) := by fun_prop
  exact (isClosed_le continuous_const xx).measurableSet.inter (isClosed_le continuous_const yy).measurableSet

theorem local_patch_le (tile : USq) (edge far : ℝ) (east : tile.x+1 ≤ far) (north : tile.y+1 ≤ far) :
    rectArea (-(1/2)) (1/2) (-(1/2)) (1/2) (localRegion tile edge) ≤ rectArea edge far edge far tile.closedSet := by
  let frame := fun pt : Plane => ![tile.u pt,tile.v pt]
  have preserving (region : Set Plane) : volume (frame ⁻¹' region) = volume region := by
    have eqn : frame ⁻¹' region = (fun pt : Plane => pt + ![-tile.x,-tile.y]) ⁻¹'
        (⇑(Matrix.toLin' tile.frameMatrix) ⁻¹' region) := by
      ext pt; change frame pt ∈ region ↔ _
      have same : frame pt = Matrix.toLin' tile.frameMatrix (pt + ![-tile.x,-tile.y]) := by
        funext idx; fin_cases idx
        · exact (tile.frame_apply_zero pt).symm
        · exact (tile.frame_apply_one pt).symm
      rw [same]; rfl
    have det : LinearMap.det (Matrix.toLin' tile.frameMatrix) = 1 := by rw [LinearMap.det_toLin',tile.det_frameMatrix]
    rw [eqn,measure_preimage_add_right,Measure.addHaar_preimage_linearMap volume (by simp [det]),det]; simp
  rw [rectArea_eq_restrict,rectArea_eq_restrict,Measure.restrict_apply (local_measurable ..),
    Measure.restrict_apply tile.measurableSet_closedSet,← preserving]
  apply measure_mono
  rintro pt ⟨localHit,unit⟩
  have hit : pt ∈ tile.closedSet := ⟨abs_le.mpr unit.1,abs_le.mpr unit.2⟩
  change edge ≤ tile.x+tile.u pt*Real.cos tile.angle-tile.v pt*Real.sin tile.angle ∧
    edge ≤ tile.y+tile.u pt*Real.sin tile.angle+tile.v pt*Real.cos tile.angle at localHit
  have px : pt 0 = tile.x+tile.u pt*Real.cos tile.angle-tile.v pt*Real.sin tile.angle := by
    unfold USq.u USq.v; linear_combination (tile.x-pt 0)*Real.sin_sq_add_cos_sq tile.angle
  have py : pt 1 = tile.y+tile.u pt*Real.sin tile.angle+tile.v pt*Real.cos tile.angle := by
    unfold USq.u USq.v; linear_combination (tile.y-pt 1)*Real.sin_sq_add_cos_sq tile.angle
  rw [← px,← py] at localHit
  exact ⟨hit,⟨localHit.1,(upper_support hit).1.trans east⟩,localHit.2,(upper_support hit).2.trans north⟩

def floorU (tile : USq) (edge height : ℝ) := max (-(1/2))
  (max ((edge-tile.x+height*Real.sin tile.angle)/Real.cos tile.angle) ((edge-tile.y-height*Real.cos tile.angle)/Real.sin tile.angle))

private theorem floorU_convex (tile : USq) (edge : ℝ) : ConvexOn ℝ univ (floorU tile edge) := by
  let cc := Real.cos tile.angle; let ss := Real.sin tile.angle
  have rep : floorU tile edge = fun z => max (-(1/2)) (max (aff (edge-tile.x) (-ss) cc 0 z) (aff (edge-tile.y) cc ss 0 z)) := by
    funext z; simp [floorU,aff,cc,ss,sub_eq_add_neg,mul_comm]
  rw [rep]; exact (convexOn_const _ convex_univ).sup ((convexOn_aff ..).sup (convexOn_aff ..))

private theorem floorU_money (tile : USq) (edge z : ℝ) (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle) :
    ENNReal.ofReal (1/2-floorU tile edge z) ≤ hSeg z (-(1/2)) (1/2) (localRegion tile edge) := by
  rw [hSeg_apply _ _ _ (local_measurable ..),← Real.volume_Icc]
  apply measure_mono
  rintro val ⟨lower,upper⟩
  obtain ⟨unit,xlo,ylo⟩ := (max_le_iff.mp lower : _ ∧ max _ _ ≤ val) |>.imp_right max_le_iff.mp
  have xx := (div_le_iff₀ pc).mp xlo
  have yy := (div_le_iff₀ ps).mp ylo
  exact ⟨⟨by change _ ≤ tile.x+val*Real.cos tile.angle-z*Real.sin tile.angle; linarith only [xx],
    by change _ ≤ tile.y+val*Real.sin tile.angle+z*Real.cos tile.angle; linarith only [yy]⟩,unit,upper⟩

structure Row where
  height : ℚ
  left : ℚ
  deriving Repr, DecidableEq

def Row.cost (first last : Row) := (last.height-first.height)*(1-first.left-last.left)/2

theorem trapezoid (tile : USq) (edge : ℝ) (first last : Row) (order : first.height < last.height)
    (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle)
    (low : floorU tile edge first.height ≤ first.left) (high : floorU tile edge last.height ≤ last.left) :
    ENNReal.ofReal (first.cost last) ≤ rectArea (-(1/2)) (1/2) first.height last.height (localRegion tile edge) := by
  have conc := (concaveOn_const (1/2:ℝ) convex_univ).sub (floorU_convex tile edge)
  have main := signed_trapezoid (width := fun z => 1/2-floorU tile edge z) conc (by exact_mod_cast order : (first.height:ℝ) < last.height)
    (sub_le_sub_left low (1/2)) (sub_le_sub_left high (1/2))
  rw [rectArea_slices _ _ _ _ (local_measurable ..)]
  apply le_trans _ (main.trans (lintegral_mono (floorU_money tile edge · pc ps)))
  apply ENNReal.ofReal_le_ofReal; unfold Row.cost; push_cast; linarith only

end SqPack.Funded.W13.Patch

namespace SqPack.Funded.W13.Sliding

open Patch

def xPlane (edge : ℚ) (xx : Rail) (row : Row) : Cubic ℚ :=
  ⟨xx.base-edge+row.left,xx.rate-2*row.height,xx.base-edge-row.left,xx.rate⟩

def yPlane (edge : ℚ) (yy : Rail) (row : Row) : Cubic ℚ :=
  ⟨yy.base-edge+row.height,yy.rate+2*row.left,yy.base-edge-row.height,yy.rate⟩

def rowOK (edge lo hi : ℚ) (xx yy : Rail) (row : Row) : Bool :=
  decide (-(1/2) ≤ row.height ∧ row.height ≤ 1/2 ∧ -(1/2) ≤ row.left ∧ row.left ≤ 1/2 ∧
    (xPlane edge xx row).controls lo hi ∧ (yPlane edge yy row).controls lo hi)

theorem row_sound {edge lo hi : ℚ} (xx yy : Rail) (row : Row) {turn : ℝ} (tile : USq) (order : lo < hi)
    (mem : turn ∈ Icc (lo:ℝ) hi) (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn)
    (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle) (cx : tile.x = xx.eval turn) (cy : tile.y = yy.eval turn)
    (pass : rowOK edge lo hi xx yy row = true) : floorU tile edge row.height ≤ row.left := by
  obtain ⟨_,_,left,_,hx,hy⟩ := of_decide_eq_true pass
  have validX := Cubic.checked _ order mem (decide_eq_true hx)
  have validY := Cubic.checked _ order mem (decide_eq_true hy)
  have denom : 0 < 1+turn^2 := by positivity
  simp only [xPlane,yPlane,Cubic.real,Cubic.value] at validX validY
  push_cast at validX validY
  have left' := Rat.cast_le (K := ℝ) |>.mpr left
  push_cast at left'
  apply max_le left' (max_le ?_ ?_)
  · apply (div_le_iff₀ pc).mpr
    rw [cx,cc,ss]; unfold Rail.eval circS circC
    apply (mul_le_mul_iff_of_pos_right denom).mp
    field_simp; linarith only [validX]
  · apply (div_le_iff₀ ps).mpr
    rw [cy,cc,ss]; unfold Rail.eval circS circC
    apply (mul_le_mul_iff_of_pos_right denom).mp
    field_simp; linarith only [validY]

def ribbonCost (row : Row) : List Row → ℚ
  | [] => 0
  | next :: rest => row.cost next + ribbonCost next rest

def ribbonOK (edge lo hi : ℚ) (xx yy : Rail) (row : Row) : List Row → Bool
  | [] => rowOK edge lo hi xx yy row
  | next :: rest => rowOK edge lo hi xx yy row && decide (row.height < next.height) && ribbonOK edge lo hi xx yy next rest

private theorem headOK {edge lo hi : ℚ} {xx yy : Rail} {row : Row} (rest : List Row)
    (ok : ribbonOK edge lo hi xx yy row rest = true) : rowOK edge lo hi xx yy row = true := by
  cases rest with
  | nil => exact ok
  | cons next tail => simp only [ribbonOK,Bool.and_eq_true] at ok; exact ok.1.1

theorem ribbon_bound {edge lo hi : ℚ} (xx yy : Rail) (row : Row) (rest : List Row) {turn : ℝ} (tile : USq)
    (order : lo < hi) (mem : turn ∈ Icc (lo:ℝ) hi) (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn)
    (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle) (cx : tile.x = xx.eval turn) (cy : tile.y = yy.eval turn)
    (check : ribbonOK edge lo hi xx yy row rest = true) : ENNReal.ofReal (ribbonCost row rest) ≤
    rectArea (-(1/2)) (1/2) row.height (1/2) (localRegion tile edge) := by
  induction rest generalizing row with
  | nil => simp [ribbonCost]
  | cons next tail ih =>
    obtain ⟨⟨front,inc⟩,passed⟩ := (show (_ ∧ _) ∧ _ by simpa only [ribbonOK,Bool.and_eq_true,decide_eq_true_eq] using check)
    have nextOK := headOK tail passed
    have bound := (of_decide_eq_true nextOK).2.1
    have bound' := Rat.cast_le (K := ℝ) |>.mpr bound
    push_cast at bound'
    have start := row_sound xx yy row tile order mem cc ss pc ps cx cy front
    have stop := row_sound xx yy next tile order mem cc ss pc ps cx cy nextOK
    rw [rectArea_split _ _ (by exact_mod_cast inc.le : (row.height:ℝ) ≤ next.height) bound',Measure.add_apply]
    rw [ribbonCost,Rat.cast_add]
    exact ENNReal.ofReal_add_le.trans (add_le_add (trapezoid tile _ row next inc pc ps start stop) (ih next passed))

inductive CornerProof
  | zero
  | strip (row : Row) (rest : List Row)
  | bisect (left right : CornerProof)
  deriving Repr

def CornerProof.ok (edge lo hi : ℚ) (xx yy : Rail) (budget : ℚ) : CornerProof → Bool
  | .zero => decide (budget ≤ 0)
  | .strip row rest => decide (budget ≤ ribbonCost row rest) && ribbonOK edge lo hi xx yy row rest
  | .bisect left right => let mid := (lo+hi)/2
                          left.ok edge lo mid xx yy budget && right.ok edge mid hi xx yy budget

theorem CornerProof.sound (cert : CornerProof) {edge lo hi budget : ℚ} (xx yy : Rail) {turn far : ℝ} (tile : USq)
    (order : lo < hi) (mem : turn ∈ Icc (lo:ℝ) hi) (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn)
    (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle) (cx : tile.x = xx.eval turn) (cy : tile.y = yy.eval turn)
    (east : tile.x+1 ≤ far) (north : tile.y+1 ≤ far) (pass : cert.ok edge lo hi xx yy budget = true) :
    (budget:ℝ) ≤ physical edge far tile.angle tile.x tile.y := by
  induction cert generalizing lo hi with
  | zero => exact (Rat.cast_nonpos.mpr (of_decide_eq_true pass)).trans ENNReal.toReal_nonneg
  | strip row rest =>
    obtain ⟨money,ok⟩ := (show _ ∧ _ by simpa only [CornerProof.ok,Bool.and_eq_true,decide_eq_true_eq] using pass)
    have start := Rat.cast_le (K := ℝ) |>.mpr (of_decide_eq_true (headOK rest ok)).1
    push_cast at start
    have top := Rat.cast_le (K := ℝ) |>.mpr (of_decide_eq_true (headOK rest ok)).2.1
    push_cast at top
    have claim := ribbon_bound xx yy row rest tile order mem cc ss pc ps cx cy ok
    have all := local_patch_le tile (edge:ℝ) far east north
    rw [rectArea_split _ _ start top,Measure.add_apply] at all
    apply (ENNReal.ofReal_le_iff_le_toReal ?_).mp
    · exact ((ENNReal.ofReal_le_ofReal (Rat.cast_le.mpr money)).trans claim).trans (le_add_self.trans all)
    · apply ne_of_lt ((measure_mono (subset_univ tile.closedSet)).trans_lt _)
      rw [rectArea_total]; finiteness
  | bisect left right ihL ihR =>
    simp only [CornerProof.ok,Bool.and_eq_true] at pass
    obtain ⟨one,two⟩ := pass
    let mid := (lo+hi)/2
    rcases le_total turn (mid:ℝ) with early|late
    · exact ihL (lo := lo) (hi := mid) (by dsimp [mid]; linarith) ⟨mem.1,early⟩ one
    · exact ihR (lo := mid) (hi := hi) (by dsimp [mid]; linarith) ⟨late,mem.2⟩ two

#print axioms row_sound
#print axioms ribbon_bound
#print axioms CornerProof.sound

end SqPack.Funded.W13.Sliding
