import SqPack.T2.LineTree

open SqPack.Funded SqPack.Funded.Tree SqPack.T2

namespace SqPack.T5.HighWall

def panel (east north : ℕ) (band : Fin 4) : Box :=
  LineTree.rootBox ((east : ℤ) + 5) ((north : ℤ) + 5) (Tree.bin band).1 (Tree.bin band).2

private theorem lo (east north : ℕ) (band : Fin 4) :
    (panel east north band).lo = (Tree.bin band).1 := rfl

private theorem hi (east north : ℕ) (band : Fin 4) :
    (panel east north band).hi = (Tree.bin band).2 := rfl

private theorem xr (east north : ℕ) (band : Fin 4) :
    (panel east north band).xr = ((east : ℤ) + 5 + 1) * 524288 := rfl

private theorem yr (east north : ℕ) (band : Fin 4) :
    (panel east north band).yr = ((north : ℤ) + 5 + 1) * 524288 := rfl

theorem root (table : List (List ℕ)) (side east north : ℕ) (band : Fin 4)
    (edge : east = 0 ∨ north = 0) (steep : band = 2 ∨ band = 3) :
    LineTree.RootGood table side (panel east north band) := by
  intro tile turn inside fits cosine sine
  have valid : validSlab (panel east north band) := by
    unfold validSlab
    rw [lo, hi]
    rcases steep with rfl | rfl <;> decide +kernel
  have empty : LineTree.emptyQ side (panel east north band) = true := by
    simp only [LineTree.emptyQ, decide_eq_true_eq]
    rcases edge with rfl | rfl
    · left
      unfold lowerQ
      rw [xr, lo, hi]
      rcases steep with rfl | rfl <;> decide +kernel
    · right; right; left
      unfold lowerQ
      rw [yr, lo, hi]
      rcases steep with rfl | rfl <;> decide +kernel
  exact False.elim (LineTree.empty_sound valid inside fits cosine sine empty)

#print axioms root

end SqPack.T5.HighWall
