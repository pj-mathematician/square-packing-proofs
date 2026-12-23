import SqPack.T5.Opus.BandVFamily
import SqPack.O1.KernelRectangle

set_option linter.style.longLine false

/-!
# Rectangles that lack seven squares

The theorems of `SqPack.O1.KernelRectangle` have two hypotheses: `Atlas51.Near` and the hundred turn bands `Fold54.Band idx`.
Both are theorems of the family's kernel proof: `NearQ.near_natural` and `BandF.bands`.  Here they are put in, so nothing is assumed.
`O1.RectPackable n A B` says: `n` unit squares, in any directions and with disjoint interiors, fit into `[0, A] × [0, B]`.
-/

namespace SqPack

/-- For `a, b ≥ 22`: `a b - 7` unit squares never fit into a rectangle that is both narrower than `a` and lower than `b`. -/
theorem rect_sub_seven_side {a b : ℕ} (wide : 22 ≤ a) (high : 22 ≤ b) {A B : ℝ} (packed : O1.RectPackable (a * b - 7) A B) :
    (a : ℝ) ≤ A ∨ (b : ℝ) ≤ B :=
  O1.deficit_of_bands T5.Opus.NearQ.near_natural T5.Opus.BandF.bands wide high packed

/-- The same as a count: a rectangle narrower than `a` and lower than `b` holds at most `a b - 8` unit squares. -/
theorem rect_sub_seven_count {a b : ℕ} (wide : 22 ≤ a) (high : 22 ≤ b) {A B : ℝ} (narrow : A < a) (low : B < b) {n : ℕ}
    (packed : O1.RectPackable n A B) : n + 8 ≤ a * b :=
  O1.count_of_bands T5.Opus.NearQ.near_natural T5.Opus.BandF.bands wide high narrow low packed

/-- For `a ≥ 2`, `b ≥ 75`: `a b - 7` unit squares in a rectangle of height `b` need the width `a`. -/
theorem rect_sub_seven_width {a b : ℕ} (two : 2 ≤ a) (tall : 75 ≤ b) {A : ℝ} (packed : O1.RectPackable (a * b - 7) A b) : (a : ℝ) ≤ A :=
  O1.one_side_of_bands T5.Opus.NearQ.near_natural T5.Opus.BandF.bands two tall packed

/-- For `a, b ≥ 75`: `a b - 7` unit squares inside the `a × b` rectangle need the whole of it. -/
theorem rect_sub_seven_whole {a b : ℕ} (wide : 75 ≤ a) (tall : 75 ≤ b) {A B : ℝ} (inA : A ≤ a) (inB : B ≤ b)
    (packed : O1.RectPackable (a * b - 7) A B) : A = a ∧ B = b :=
  O1.whole_of_bands T5.Opus.NearQ.near_natural T5.Opus.BandF.bands wide tall inA inB packed

#print axioms rect_sub_seven_side
#print axioms rect_sub_seven_count
#print axioms rect_sub_seven_width
#print axioms rect_sub_seven_whole
#check (@rect_sub_seven_side : ∀ {a b : ℕ}, 22 ≤ a → 22 ≤ b → ∀ {A B : ℝ}, O1.RectPackable (a * b - 7) A B → (a : ℝ) ≤ A ∨ (b : ℝ) ≤ B)
#check (@rect_sub_seven_whole : ∀ {a b : ℕ}, 75 ≤ a → 75 ≤ b → ∀ {A B : ℝ}, A ≤ a → B ≤ b → O1.RectPackable (a * b - 7) A B → A = a ∧ B = b)

end SqPack
