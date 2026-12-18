import SqPack.Draft.R31ThinTensor
import SqPack.Draft.R31ThinMatrix

noncomputable section

namespace SqPack.Funded.ThinAtlas

open ThinWall Matrix

def blend (part left right : ℝ) := (1-part)*left + part*right

theorem in_cell {turn point : ℝ} (cell : Fin 25) (left : offset cell.castSucc turn ≤ point)
    (right : point ≤ offset cell.succ turn) : ∃ part : ℝ, 0 ≤ part ∧ part ≤ 1 ∧
    point = blend part (offset cell.castSucc turn) (offset cell.succ turn) := by
  rcases eq_or_lt_of_le (left.trans right) with same | gap
  · refine ⟨0,le_rfl,zero_le_one,?_⟩; simp [blend,(le_antisymm (right.trans_eq same.symm) left)]
  · have pos := sub_pos.mpr gap
    refine ⟨(point-offset cell.castSucc turn)/(offset cell.succ turn-offset cell.castSucc turn),
      div_nonneg (sub_nonneg.mpr left) pos.le,(div_le_one pos).mpr (by linarith),?_⟩
    unfold blend; field_simp [pos.ne']; ring

def evalCell (cell : Fin 25) (rail : Fin 11) (tag : Matrix.Role) (turn part : ℝ) :=
  blend part (ninth turn (coeffs cell.castSucc rail tag)) (ninth turn (coeffs cell.succ rail tag))

def atPoint (rail : Fin 11) (tag : Matrix.Role) (turn point : ℝ) : ℝ :=
  (basis turn tag).1 + ((rail.val : ℝ)-5)*(basis turn tag).2.1 + point*(1+turn^2)^2*(basis turn tag).2.2

theorem eval_cell (cell : Fin 25) (rail : Fin 11) (tag : Matrix.Role) (turn part : ℝ) :
    evalCell cell rail tag turn part = atPoint rail tag turn (blend part (offset cell.castSucc turn) (offset cell.succ turn)) := by
  unfold evalCell blend atPoint offset
  rw [coefficients_physical,coefficients_physical]
  field_simp [show 1+turn^2 ≠ 0 by positivity]; ring

def faceLo : Mode → Matrix.Role
  | .upper => .lowS
  | _ => .lowC

def faceHi : Mode → Matrix.Role
  | .lower => .highS
  | _ => .highC

theorem active_order {cc ss delta : ℝ} (hs : 0 < ss) (ord : ss ≤ cc) (unit : cc^2+ss^2=1)
    (reach : |delta| ≤ (cc+ss)/2) : lowerEnd cc ss delta ≤ upperEnd cc ss delta := by
  apply sub_nonneg.mp; rw [span_eq cc ss delta hs ord unit]
  exact le_min (one_div_nonneg.mpr (hs.trans_le ord).le)
    (div_nonneg (sub_nonneg.mpr reach) (mul_pos (hs.trans_le ord) hs).le)

private theorem scale_atom {den : ℝ} (positive : 0 < den) (low high first last : ℝ) :
    den*atom low high first last = atom (den*low) (den*high) (den*first) (den*last) := by
  have prim (x : ℝ) : den*primitive low high x = primitive (den*low) (den*high) (den*x) := by
    simp only [primitive,mul_sub,hinge_scale positive.le]
  unfold atom
  by_cases side : first ≤ last
  · simp only [if_pos side,if_pos (mul_le_mul_of_nonneg_left side positive.le),mul_sub,prim]
  · simp only [if_neg side,if_neg (not_le.mpr (mul_lt_mul_of_pos_left (lt_of_not_ge side) positive)),mul_zero]

def scaledChart (mode : Mode) (vertical : Bool) (den low high along first last : ℝ) :=
  match mode with
  | .south | .north => 0
  | _ => orientedAtom vertical (den*low) (den*high) along first last

theorem physical_chart (mode : Mode) (vertical : Bool) (rail : Fin 11) (low high alongBase alongPoint normalPoint : ℝ)
    {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128) :
    let den := 10*divisor turn
    den*chartAtom mode vertical low high (alongBase+1/2+alongPoint) (circC turn) (circS turn)
      (((rail.val : ℝ)-5)/10-normalPoint) = scaledChart mode vertical den low high
        (den*alongBase+atPoint rail .center turn alongPoint) (atPoint rail (faceLo mode) turn normalPoint)
        (atPoint rail (faceHi mode) turn normalPoint) := by
  dsimp only
  have positive : 0 < 10*divisor turn := mul_pos (by norm_num) (divisor_pos lo hi)
  have posQ : 0 < 1+turn^2 := by positivity
  have posC : 0 < 1-turn^2 := by nlinarith [mul_pos (show 0 < 1-turn by linarith) (show 0 < 1+turn by linarith)]
  cases mode <;> cases vertical <;> simp only [chartAtom,scaledChart,orientedAtom,if_true,if_false,Bool.false_eq_true,mul_zero]
  all_goals rw [scale_atom positive]; congr 1 <;> unfold atPoint basis divisor circC circS <;>
    simp only [faceLo,faceHi] <;> try dsimp
  all_goals field_simp [posQ.ne',posC.ne',lo.ne'] <;> ring

#print axioms in_cell
#print axioms eval_cell
#print axioms physical_chart

end SqPack.Funded.ThinAtlas
