import SqPack.Basic

namespace SqPack.T2.SwitchPrices

noncomputable section

structure Run where
  width : ℝ
  before : ℝ
  after : ℝ

def restPrice : List Run → ℝ
  | [] => 0
  | run :: tail => run.width * run.after + restPrice tail

def leastPrice : List Run → ℝ
  | [] => 0
  | run :: tail => min (run.width * run.after + restPrice tail) (run.width * run.before + leastPrice tail)

def switched (cut : ℝ) : List Run → ℝ
  | [] => 0
  | run :: tail => if cut ≤ 0 then restPrice (run :: tail) else
      if run.width ≤ cut then run.width * run.before + switched (cut-run.width) tail else
        cut * run.before + (run.width-cut) * run.after + restPrice tail

theorem least_le_rest (runs : List Run) : leastPrice runs ≤ restPrice runs := by
  cases runs with
  | nil => exact le_rfl
  | cons run tail => exact min_le_left _ _

theorem least_le_switched (runs : List Run) (cut : ℝ) : leastPrice runs ≤ switched cut runs := by
  induction runs generalizing cut with
  | nil => exact le_rfl
  | cons run tail ih =>
    rw [switched]
    split
    · exact least_le_rest _
    · rename_i positive
      split
      · exact (min_le_right _ _).trans (add_le_add le_rfl (ih (cut-run.width)))
      · rename_i interior
        have first : leastPrice (run::tail) ≤ run.width*run.after + restPrice tail := min_le_left _ _
        have last : leastPrice (run::tail) ≤ run.width*run.before + restPrice tail :=
          (min_le_right _ _).trans (add_le_add le_rfl (least_le_rest tail))
        rcases le_total run.after run.before with rises | falls
        · linarith only [first, mul_nonneg (le_of_not_ge positive) (sub_nonneg.mpr rises)]
        · linarith only [last, mul_nonneg (sub_nonneg.mpr (le_of_not_ge interior)) (sub_nonneg.mpr falls)]

def blend (phase left right : ℝ) := (1-phase)*left + phase*right

theorem blend_mono {phase left right largerLeft largerRight : ℝ} (nonneg : 0 ≤ phase) (cap : phase ≤ 1)
    (before : left ≤ largerLeft) (after : right ≤ largerRight) : blend phase left right ≤ blend phase largerLeft largerRight :=
  add_le_add (mul_le_mul_of_nonneg_left before (sub_nonneg.mpr cap)) (mul_le_mul_of_nonneg_left after nonneg)

def changeWidth (phase : ℝ) (endpoints : List (Run × ℝ)) : List Run :=
  endpoints.map (fun pair => {pair.1 with width := blend phase pair.1.width pair.2})

theorem rest_blend (phase : ℝ) (endpoints : List (Run × ℝ)) :
    restPrice (changeWidth phase endpoints) = blend phase (restPrice (changeWidth 0 endpoints)) (restPrice (changeWidth 1 endpoints)) := by
  induction endpoints with
  | nil => simp [changeWidth, restPrice, blend]
  | cons pair tail ih =>
    simp only [changeWidth,List.map_cons,restPrice] at ih ⊢
    rw [ih]; unfold blend; ring

theorem least_blend {phase : ℝ} (nonneg : 0 ≤ phase) (cap : phase ≤ 1) (endpoints : List (Run × ℝ)) :
    blend phase (leastPrice (changeWidth 0 endpoints)) (leastPrice (changeWidth 1 endpoints)) ≤
      leastPrice (changeWidth phase endpoints) := by
  induction endpoints with
  | nil => simp [changeWidth,leastPrice,blend]
  | cons pair tail ih =>
    change blend phase (min _ _) (min _ _) ≤ min _ _
    apply le_min
    · apply (blend_mono nonneg cap (min_le_left _ _) (min_le_left _ _)).trans
      change blend phase (blend 0 _ _ * _ + restPrice (changeWidth 0 tail))
        (blend 1 _ _ * _ + restPrice (changeWidth 1 tail)) ≤ _
      change _ ≤ blend phase _ _ * _ + restPrice (changeWidth phase tail)
      rw [rest_blend phase tail]; unfold blend; apply le_of_eq; ring
    · apply (blend_mono nonneg cap (min_le_right _ _) (min_le_right _ _)).trans
      change blend phase (blend 0 _ _ * _ + leastPrice (changeWidth 0 tail))
        (blend 1 _ _ * _ + leastPrice (changeWidth 1 tail)) ≤ _
      change _ ≤ blend phase _ _ * _ + leastPrice (changeWidth phase tail)
      apply le_trans _ (add_le_add le_rfl ih)
      unfold blend; apply le_of_eq; ring

theorem endpoint_floor {phase floor : ℝ} (nonneg : 0 ≤ phase) (cap : phase ≤ 1) (endpoints : List (Run × ℝ))
    (lo : floor ≤ leastPrice (changeWidth 0 endpoints)) (hi : floor ≤ leastPrice (changeWidth 1 endpoints)) (cut : ℝ) :
    floor ≤ switched cut (changeWidth phase endpoints) := by
  calc
    floor = blend phase floor floor := by unfold blend; ring
    _ ≤ _ := blend_mono nonneg cap lo hi
    _ ≤ _ := least_blend nonneg cap endpoints
    _ ≤ _ := least_le_switched _ cut

#print axioms least_le_switched
#print axioms least_blend
#print axioms endpoint_floor

end

end SqPack.T2.SwitchPrices
