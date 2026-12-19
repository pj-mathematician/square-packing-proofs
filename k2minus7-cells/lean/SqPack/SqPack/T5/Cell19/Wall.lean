import SqPack.T5.Cell19

/-! Team 5, round 6 (Fable): the 358 empty wall roots of side 19 (far bands 2 and 3 at east = 0 or north = 0).
The reviewer's `SqPack.T5.Cell19.Walls` failed on a box (`t5_k19base6`: maximum recursion depth at its six `show`
terms: the unifier compared `panel east north 2` with `panel 0 0 2` through the box coordinates).  Here every
numerical fact is closed BEFORE it is decided: the fields of `panel` are rewritten by four `rfl` lemmas, then
`decide +kernel`.  The statements of `root` and `far_of_interior` are hers. -/

open SqPack.Funded SqPack.Funded.Tree SqPack.T2

namespace SqPack.T5.Cell19.Wall

set_option maxRecDepth 100000

theorem panel_lo (east north : Fin 90) (band : Fin 4) :
    (panel east north band).lo = (Tree.bin band).1 := rfl

theorem panel_hi (east north : Fin 90) (band : Fin 4) :
    (panel east north band).hi = (Tree.bin band).2 := rfl

theorem panel_xr (east north : Fin 90) (band : Fin 4) :
    (panel east north band).xr = ((east.val : ℤ) + 5 + 1) * 524288 := rfl

theorem panel_yr (east north : Fin 90) (band : Fin 4) :
    (panel east north band).yr = ((north.val : ℤ) + 5 + 1) * 524288 := rfl

theorem root (table : List (List ℕ)) (east north : Fin 90) (band : Fin 4)
    (edge : east = 0 ∨ north = 0) (steep : band = 2 ∨ band = 3) :
    LineTree.RootGood table 19 (panel east north band) := by
  intro tile turn inside fits cosine sine
  have valid : validSlab (panel east north band) := by
    unfold validSlab
    rw [panel_lo, panel_hi]
    rcases steep with rfl | rfl <;> decide +kernel
  have empty : LineTree.emptyQ 19 (panel east north band) = true := by
    simp only [LineTree.emptyQ, decide_eq_true_eq]
    rcases edge with rfl | rfl
    · left
      unfold lowerQ
      rw [panel_xr, panel_lo, panel_hi]
      rcases steep with rfl | rfl <;> decide +kernel
    · right; right; left
      unfold lowerQ
      rw [panel_yr, panel_lo, panel_hi]
      rcases steep with rfl | rfl <;> decide +kernel
  exact False.elim (LineTree.empty_sound valid inside fits cosine sine empty)

theorem far_of_interior (table : List (List ℕ))
    (rest : ∀ east north band, ¬ ((east = 0 ∨ north = 0) ∧ (band = 2 ∨ band = 3)) →
      LineTree.RootGood table 19 (panel east north band)) : Far table := by
  intro east north band
  by_cases edge : (east = 0 ∨ north = 0) ∧ (band = 2 ∨ band = 3)
  · exact root table east north band edge.1 edge.2
  · exact rest east north band edge

#print axioms root
#print axioms far_of_interior

end SqPack.T5.Cell19.Wall
