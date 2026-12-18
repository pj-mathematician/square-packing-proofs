import SqPack.Draft.R31ThinAtlas
import SqPack.Draft.R30ThinHinges

noncomputable section

namespace SqPack.Funded.ThinAtlas

open ThinWall

def orientedAtom (vertical : Bool) (low high along first last : ℝ) : ℝ :=
  if vertical then atom low high (along + -last) (along + -first)
  else atom low high (along + first) (along + last)

def chartAtom (mode : Mode) (vertical : Bool) (low high along cc ss delta : ℝ) : ℝ :=
  match mode with
  | .south | .north => 0
  | .lower => orientedAtom vertical low high along ((-1/2-delta*ss)/cc) ((delta*cc+1/2)/ss)
  | .central => orientedAtom vertical low high along ((-1/2-delta*ss)/cc) ((1/2-delta*ss)/cc)
  | .upper => orientedAtom vertical low high along ((delta*cc-1/2)/ss) ((1/2-delta*ss)/cc)

private theorem reflection (cc ss delta : ℝ) : lowerEnd cc ss (-delta) = -upperEnd cc ss delta ∧
    upperEnd cc ss (-delta) = -lowerEnd cc ss delta := by
  unfold lowerEnd upperEnd
  have reverse (left right : ℝ) : max (-left) (-right) = -min left right ∧ min (-left) (-right) = -max left right := by
    rcases le_total left right with order | order
    · simp [min_eq_left order,max_eq_right order,min_eq_right (neg_le_neg order),max_eq_left (neg_le_neg order)]
    · simp [min_eq_right order,max_eq_left order,min_eq_left (neg_le_neg order),max_eq_right (neg_le_neg order)]
  constructor
  · rw [← (reverse ((1/2-delta*ss)/cc) ((delta*cc+1/2)/ss)).1]; congr 1 <;> ring
  · rw [← (reverse ((-1/2-delta*ss)/cc) ((delta*cc-1/2)/ss)).2]; congr 1 <;> ring

private theorem miss {low high first last : ℝ} (order : last ≤ first) : atom low high first last = 0 := by
  rcases lt_or_eq_of_le order with lt | eq
  · simp [atom,not_le.mpr lt]
  · subst last; simp [atom]

private theorem outside {cc ss delta : ℝ} (hs : 0 < ss) (order : ss ≤ cc) (unit : cc^2+ss^2=1)
    (away : (cc+ss)/2 ≤ |delta|) (vertical : Bool) (low high along : ℝ) :
    orientedAtom vertical low high along (lowerEnd cc ss delta) (upperEnd cc ss delta) = 0 := by
  have span := span_eq cc ss delta hs order unit
  have bound : sectionCredit cc ss delta ≤ 0 := (min_le_right _ _).trans
    (div_nonpos_of_nonpos_of_nonneg (sub_nonpos.mpr away) (mul_pos (hs.trans_le order) hs).le)
  cases vertical <;> simp only [orientedAtom,Bool.false_eq_true,if_false,if_true] <;> apply miss <;> linarith

theorem chart_eq {cc ss delta : ℝ} (hs : 0 < ss) (order : ss ≤ cc) (unit : cc^2+ss^2=1)
    (mode : Mode) (zone : Zone mode delta ((cc+ss)/2) ((cc-ss)/2)) (vertical : Bool) (low high along : ℝ) :
    orientedAtom vertical low high along (lowerEnd cc ss delta) (upperEnd cc ss delta) =
      chartAtom mode vertical low high along cc ss delta := by
  have hc := hs.trans_le order
  have scaled : delta*(cc^2+ss^2)=delta := by rw [unit,mul_one]
  have lowerLeft : ((delta*cc-1/2)/ss ≤ (-1/2-delta*ss)/cc) ↔ delta ≤ (cc-ss)/2 := by
    rw [div_le_div_iff₀ hs hc]; constructor <;> intro bound <;> nlinarith only [bound,scaled]
  have lowerRight : ((-1/2-delta*ss)/cc ≤ (delta*cc-1/2)/ss) ↔ (cc-ss)/2 ≤ delta := by
    rw [div_le_div_iff₀ hc hs]; constructor <;> intro bound <;> nlinarith only [bound,scaled]
  have upperLeft : ((1/2-delta*ss)/cc ≤ (delta*cc+1/2)/ss) ↔ -(cc-ss)/2 ≤ delta := by
    rw [div_le_div_iff₀ hc hs]; constructor <;> intro bound <;> nlinarith only [bound,scaled]
  have upperRight : ((delta*cc+1/2)/ss ≤ (1/2-delta*ss)/cc) ↔ delta ≤ -(cc-ss)/2 := by
    rw [div_le_div_iff₀ hs hc]; constructor <;> intro bound <;> nlinarith only [bound,scaled]
  cases mode with
  | south => exact outside hs order unit (by change delta ≤ -((cc+ss)/2) at zone; linarith only [zone,neg_abs_le delta]) vertical low high along
  | north => exact outside hs order unit (zone.trans (le_abs_self _)) vertical low high along
  | lower =>
    obtain ⟨_,top⟩ := zone
    rw [lowerEnd,upperEnd,max_eq_left (lowerLeft.mpr (by linarith)),min_eq_right (upperRight.mpr (by linarith))]; rfl
  | central =>
    obtain ⟨bot,top⟩ := zone
    rw [lowerEnd,upperEnd,max_eq_left (lowerLeft.mpr top),min_eq_left (upperLeft.mpr (by linarith))]; rfl
  | upper =>
    obtain ⟨bot,_⟩ := zone
    rw [lowerEnd,upperEnd,max_eq_right (lowerRight.mpr bot),min_eq_left (upperLeft.mpr (by linarith))]; rfl

theorem chart_mass (tile : USq) (vertical : Bool) (rail low high : ℝ) (segment : low ≤ high)
    (hs : 0 < Real.sin tile.angle) (order : Real.sin tile.angle ≤ Real.cos tile.angle) (mode : Mode)
    (zone : Zone mode (rail - (if vertical then tile.x else tile.y))
      ((Real.cos tile.angle+Real.sin tile.angle)/2) ((Real.cos tile.angle-Real.sin tile.angle)/2)) :
    (if vertical then vSeg rail low high else hSeg rail low high) tile.closedSet = ENNReal.ofReal
      (chartAtom mode vertical low high (if vertical then tile.y else tile.x) (Real.cos tile.angle)
        (Real.sin tile.angle) (rail - (if vertical then tile.x else tile.y))) := by
  rw [slice_mass tile segment rail vertical (hs.trans_le order) hs]
  rw [← chart_eq hs order (Real.cos_sq_add_sin_sq tile.angle) mode zone]
  cases vertical
  · rfl
  · simp only [slice,orientedAtom,if_true]
    rw [show tile.x-rail = -(rail-tile.x) by ring,(reflection _ _ _).1,(reflection _ _ _).2]

#print axioms chart_eq
#print axioms chart_mass

end SqPack.Funded.ThinAtlas
