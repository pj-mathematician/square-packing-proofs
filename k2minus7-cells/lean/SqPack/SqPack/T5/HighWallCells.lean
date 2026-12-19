import SqPack.T5.Cell20
import SqPack.T5.Cell21
import SqPack.T5.HighWall

open SqPack.T2

namespace SqPack.T5.Cell20.Wall

theorem root (table : List (List ℕ)) (east north : Fin 95) (band : Fin 4)
    (edge : east.val = 0 ∨ north.val = 0) (steep : band = 2 ∨ band = 3) :
    LineTree.RootGood table 20 (panel east north band) :=
  HighWall.root table 20 east.val north.val band edge steep

theorem far_of_interior (table : List (List ℕ))
    (rest : ∀ (east north : Fin 95) (band : Fin 4), ¬ ((east.val = 0 ∨ north.val = 0) ∧ (band = 2 ∨ band = 3)) →
      LineTree.RootGood table 20 (panel east north band)) : Far table := by
  intro east north band
  by_cases wall : (east.val = 0 ∨ north.val = 0) ∧ (band = 2 ∨ band = 3)
  · exact root table east north band wall.1 wall.2
  · exact rest east north band wall

#print axioms root
#print axioms far_of_interior

end SqPack.T5.Cell20.Wall

namespace SqPack.T5.Cell21.Wall

theorem root (table : List (List ℕ)) (east north : Fin 100) (band : Fin 4)
    (edge : east.val = 0 ∨ north.val = 0) (steep : band = 2 ∨ band = 3) :
    LineTree.RootGood table 21 (panel east north band) :=
  HighWall.root table 21 east.val north.val band edge steep

theorem far_of_interior (table : List (List ℕ))
    (rest : ∀ (east north : Fin 100) (band : Fin 4), ¬ ((east.val = 0 ∨ north.val = 0) ∧ (band = 2 ∨ band = 3)) →
      LineTree.RootGood table 21 (panel east north band)) : Far table := by
  intro east north band
  by_cases wall : (east.val = 0 ∨ north.val = 0) ∧ (band = 2 ∨ band = 3)
  · exact root table east north band wall.1 wall.2
  · exact rest east north band wall

#print axioms root
#print axioms far_of_interior

end SqPack.T5.Cell21.Wall
