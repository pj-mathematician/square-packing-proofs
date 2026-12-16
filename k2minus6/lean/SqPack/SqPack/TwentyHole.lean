import Mathlib.Data.Real.Basic
import Mathlib.Tactic.Convert
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring

noncomputable section

namespace SqPack.Twenty

def probeFar (horizontal vertical : ℝ) : Prop :=
  1 / 2 ≤ |horizontal| ∨ 1 / 2 ≤ |vertical|

def fourFar (first second horizontal vertical : ℝ) : Prop :=
  probeFar (horizontal-first) (vertical-second) ∧ probeFar (horizontal+second) (vertical-first) ∧
  probeFar (horizontal+first) (vertical+second) ∧ probeFar (horizontal-second) (vertical+first)

private theorem far_turn (horizontal vertical : ℝ) : probeFar (-vertical) horizontal ↔ probeFar horizontal vertical := by
  simp only [probeFar,abs_neg,or_comm]

private theorem rotate_vertex {first second horizontal vertical : ℝ} (miss : fourFar first second horizontal vertical) :
    fourFar (-second) first horizontal vertical := by
  obtain ⟨one,two,three,four⟩ := miss
  refine ⟨?_, ?_, ?_, one⟩
  · convert two using 1 <;> ring
  · convert three using 1 <;> ring
  · convert four using 1 <;> ring

private theorem rotate_center {first second horizontal vertical : ℝ} (miss : fourFar first second horizontal vertical) :
    fourFar first second (-vertical) horizontal := by
  obtain ⟨one,two,three,four⟩ := miss
  refine ⟨?_,?_,?_,?_⟩
  · convert (far_turn ..).2 four using 1 <;> ring
  · convert (far_turn ..).2 one using 1 <;> ring
  · convert (far_turn ..).2 two using 1 <;> ring
  · convert (far_turn ..).2 three using 1 <;> ring

private theorem reflect_center {first second horizontal vertical : ℝ} (miss : fourFar first second horizontal vertical) :
    fourFar first (-second) horizontal (-vertical) := by
  obtain ⟨one,two,three,four⟩ := miss
  have flip (left right : ℝ) (far : probeFar left right) : probeFar left (-right) := by simpa [probeFar] using far
  refine ⟨?_,?_,?_,?_⟩
  · convert flip _ _ one using 1 <;> ring
  · convert flip _ _ four using 1 <;> ring
  · convert flip _ _ three using 1 <;> ring
  · convert flip _ _ two using 1 <;> ring

private theorem right_face {first second horizontal vertical : ℝ} (small : |second| ≤ first)
    (span : first+|second| < 1) (xBound : |horizontal| ≤ first) (yBound : |vertical| ≤ first)
    (diagonal : |horizontal|+|vertical| ≤ first+|second|) (miss : fourFar first second horizontal vertical) :
    horizontal ≤ first-1/2 := by
  have positive {minor height : ℝ} (sign : 0 ≤ minor) (order : minor ≤ first) (width : first+minor < 1)
      (top : |height| ≤ first) (sum : |horizontal|+|height| ≤ first+minor)
      (absent : fourFar first minor horizontal height) : horizontal ≤ first-1/2 := by
    by_contra! large
    have xRange := abs_le.mp xBound
    have yRange := abs_le.mp top
    have plus : horizontal+height ≤ first+minor := by linarith [le_abs_self horizontal,le_abs_self height]
    have minus : horizontal-height ≤ first+minor := by linarith [le_abs_self horizontal,neg_le_abs height]
    have other : -horizontal-height ≤ first+minor := by linarith [neg_le_abs horizontal,neg_le_abs height]
    obtain ⟨one,_,_,four⟩ := absent
    have hfirst : |horizontal-first| < 1/2 := abs_lt.mpr ⟨by linarith,by linarith⟩
    have upper : height ≤ minor-1/2 := by
      rcases one with firstFar | secondFar
      · exact False.elim (hfirst.not_ge firstFar)
      · rcases le_abs.mp secondFar with branch | branch <;> linarith
    rcases four with firstFar | secondFar
    · rcases le_abs.mp firstFar with branch | branch <;> linarith
    · rcases le_abs.mp secondFar with branch | branch <;> linarith
  by_cases sign : 0 ≤ second
  · rw [abs_of_nonneg sign] at small span diagonal
    exact positive sign small span yBound diagonal miss
  · rw [abs_of_neg (lt_of_not_ge sign)] at small span diagonal
    exact positive (by linarith) small span (by simpa using yBound) (by simpa using diagonal) (reflect_center miss)

private theorem major_face {first second horizontal vertical : ℝ} (large : |second| ≤ first)
    (span : first+|second| < 1) (xBound : |horizontal| ≤ first) (yBound : |vertical| ≤ first)
    (diagonal : |horizontal|+|vertical| ≤ first+|second|) (miss : fourFar first second horizontal vertical) :
    max |horizontal| |vertical| ≤ first-1/2 := by
  have turn := rotate_center miss
  have twice := rotate_center turn
  have thrice := rotate_center twice
  have upper := right_face large span xBound yBound diagonal miss
  have left := right_face large span (by simpa using xBound) (by simpa using yBound)
    (by simpa using diagonal) twice
  have bottom := right_face large span (by simpa using yBound) xBound (by simpa [add_comm] using diagonal) turn
  have top := right_face large span (by simpa using yBound) (by simpa using xBound)
    (by simpa [add_comm] using diagonal) thrice
  simp only [neg_neg] at top
  exact max_le (abs_le.mpr ⟨by linarith,upper⟩) (abs_le.mpr ⟨by linarith,top⟩)

theorem four_corner_hole {first second horizontal vertical : ℝ}
    (span : |first|+|second| < 1) (xBound : |horizontal| ≤ max |first| |second|)
    (yBound : |vertical| ≤ max |first| |second|) (diagonal : |horizontal|+|vertical| ≤ |first|+|second|)
    (miss : fourFar first second horizontal vertical) :
    max |horizontal| |vertical| ≤ max |first| |second|-1/2 := by
  have main {major minor : ℝ} (order : |minor| ≤ |major|) (width : |major|+|minor| < 1)
      (xb : |horizontal| ≤ |major|) (yb : |vertical| ≤ |major|)
      (db : |horizontal|+|vertical| ≤ |major|+|minor|) (far : fourFar major minor horizontal vertical) :
      max |horizontal| |vertical| ≤ |major|-1/2 := by
    by_cases sign : 0 ≤ major
    · rw [abs_of_nonneg sign] at *
      exact major_face order width xb yb db far
    · rw [abs_of_neg (lt_of_not_ge sign)] at *
      exact major_face (first := -major) (second := -minor) (by simpa using order) (by simpa using width) xb yb (by simpa using db)
        (by simpa using rotate_vertex (rotate_vertex far))
  by_cases order : |second| ≤ |first|
  · rw [max_eq_left order] at *
    exact main order span xBound yBound diagonal miss
  · have other := le_of_not_ge order
    rw [max_eq_right other] at *
    simpa using main (major := -second) (minor := first) (by simpa using other)
      (by simpa [add_comm] using span) (by simpa using xBound) (by simpa using yBound)
      (by simpa [add_comm] using diagonal) (rotate_vertex miss)

end SqPack.Twenty
