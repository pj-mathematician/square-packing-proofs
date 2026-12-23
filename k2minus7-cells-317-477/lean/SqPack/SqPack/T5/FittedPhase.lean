import SqPack.T5.FarMoving

open MeasureTheory SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2 SqPack.T2.D7Side18.Moving

namespace SqPack.T5.FittedPhase

inductive Zone | left | middle | right

def edges (index : ℕ) (zone : Zone) (wall : ℚ) : Rail × Rail :=
  let west := (index : ℚ) / 10
  let east := ((index : ℚ) + 1) / 10
  match zone with
  | .left => (⟨west, if index = 5 then wall else 0⟩, ⟨west, 1⟩)
  | .middle => (⟨west, 1⟩, ⟨east, -1⟩)
  | .right => (⟨east, -1⟩, ⟨east, 0⟩)

def panel (east north : ℕ) (horizontal vertical : Zone) (wall : ℚ) : Panel :=
  ⟨(edges east horizontal wall).1, (edges east horizontal wall).2,
   (edges north vertical wall).1, (edges north vertical wall).2⟩

def Paid (table : List (List ℕ)) (size east north : ℕ) (horizontal vertical : Zone) (low high : ℚ) : Prop :=
  ∀ (tile : USq) (turn : ℝ), tile.closedSet ⊆ box size → 0 < turn → turn ∈ Set.Icc (low : ℝ) (high : ℝ) →
    Real.cos tile.angle = circC turn → Real.sin tile.angle = circS turn →
    (panel east north horizontal vertical 0).Inside tile turn →
    (1000000000 : ENNReal) ≤ LineBoard.raw table tile.closedSet

private theorem fitted_lower {turn : ℝ} {high wall : ℚ} (pos : 0 ≤ turn) (under : turn ≤ (high : ℝ))
    (last : high < 1) (rounded : wall ≤ inset high) : 1/2 + (wall : ℝ)*turn ≤ supportHalf turn := by
  have before : (high : ℝ) < 1 := by exact_mod_cast last
  have hi := pos.trans under
  have mono : (inset high : ℝ) ≤ (1-turn)/(1+turn^2) := by
    unfold inset; push_cast
    apply div_le_div₀ (by linarith) (by linarith) (by positivity) _
    exact add_le_add le_rfl (sq_le_sq₀ pos hi |>.mpr under)
  have lower : (wall : ℝ) ≤ (inset high : ℝ) := by exact_mod_cast rounded
  have identity : supportHalf turn = 1/2+(1-turn)/(1+turn^2)*turn := by
    unfold supportHalf circC circS; field_simp; ring
  rw [identity]
  exact add_le_add le_rfl (mul_le_mul_of_nonneg_right (lower.trans mono) pos)

private theorem tighten {index : ℕ} {wall : ℚ} {point turn : ℝ} (zone : Zone)
    (wallFit : 1/2 + (wall : ℝ)*turn ≤ point)
    (inside : point ∈ Set.Icc ((edges index zone 0).1.eval turn) ((edges index zone 0).2.eval turn)) :
    point ∈ Set.Icc ((edges index zone wall).1.eval turn) ((edges index zone wall).2.eval turn) := by
  cases zone with
  | left =>
    by_cases hit : index = 5
    · subst index
      refine ⟨?_, inside.2⟩
      norm_num [edges, Rail.eval] at *
      linarith only [wallFit]
    · simpa [edges,hit] using inside
  | middle => exact inside
  | right => exact inside

theorem of_good {table : List (List ℕ)} {size east north : ℕ} {horizontal vertical : Zone} {low high wall : ℚ}
    (last : high < 1) (rounded : wall ≤ inset high)
    (good : Good table low high (panel east north horizontal vertical wall)) :
    Paid table size east north horizontal vertical low high := by
  intro tile turn fits positive interval cosine sine inside
  obtain ⟨cc,ss⟩ := Tree.positive_frame positive (interval.2.trans_lt (by exact_mod_cast last))
  have bounds := USq.center_bounds fits
  rw [cosine,sine,abs_of_pos cc,abs_of_pos ss] at bounds
  have wallBound := fitted_lower positive.le interval.2 last rounded
  exact good tile turn positive interval cosine sine
    ⟨tighten horizontal (wallBound.trans bounds.1) inside.1,
     tighten vertical (wallBound.trans bounds.2.2.1) inside.2⟩

theorem time {table : List (List ℕ)} {size east north : ℕ} {horizontal vertical : Zone} {low cut high : ℚ}
    (first : Paid table size east north horizontal vertical low cut)
    (second : Paid table size east north horizontal vertical cut high) : Paid table size east north horizontal vertical low high := by
  intro tile turn fits positive interval cosine sine inside
  rcases le_total turn (cut : ℝ) with left | right
  · exact first tile turn fits positive ⟨interval.1,left⟩ cosine sine inside
  · exact second tile turn fits positive ⟨right,interval.2⟩ cosine sine inside

private theorem locate {index : ℕ} {point turn : ℝ}
    (inside : point ∈ Set.Icc ((index : ℝ)/10) (((index : ℝ)+1)/10)) :
    ∃ zone, point ∈ Set.Icc ((edges index zone 0).1.eval turn) ((edges index zone 0).2.eval turn) := by
  rcases le_total point ((edges index .left 0).2.eval turn) with left | rest
  · exact ⟨.left, by simpa [edges,Rail.eval] using inside.1, left⟩
  rcases le_total point ((edges index .middle 0).2.eval turn) with middle | right
  · exact ⟨.middle, rest, middle⟩
  · exact ⟨.right, right, by simpa [edges,Rail.eval] using inside.2⟩

theorem cell {table : List (List ℕ)} {size east north : ℕ} {low high : ℚ}
    (phases : ∀ horizontal vertical, Paid table size east north horizontal vertical low high) :
    Cell table size east north low high := by
  intro tile turn fits positive interval cosine sine xx yy
  obtain ⟨horizontal,west⟩ := locate (turn := turn) xx
  obtain ⟨vertical,south⟩ := locate (turn := turn) yy
  exact phases horizontal vertical tile turn fits positive interval cosine sine ⟨west,south⟩

#print axioms of_good
#print axioms time
#print axioms cell

end SqPack.T5.FittedPhase
