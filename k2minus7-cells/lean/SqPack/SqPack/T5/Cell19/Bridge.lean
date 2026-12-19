import SqPack.T5.FarMoving
import SqPack.T5.Cell19.Coverage
import SqPack.T5.Cell19.Wall

/-! Team 5, round 6 (Fable): two of the three sources of a row of a far column of 354, in the form the spans of
`SqPack.T5.Cell19.Coverage` take (the third source is `Regional.Paid rows` of a far list): a wall root, and a
first-far MOVING cell through `SqPack.T5.FarMoving.first_band` (band 0 = the turns 1/128 .. 1/32). -/

namespace SqPack.T5.Cell19.Bridge

open SqPack.T2 SqPack.Funded

theorem wall_row (east north : Fin 90) (band : Fin 4) (edge : east = 0 ∨ north = 0)
    (steep : band = 2 ∨ band = 3) :
    Regional.Good ((east.val : ℤ) + 5, (north.val : ℤ) + 5, (Tree.bin band).1, (Tree.bin band).2) :=
  Wall.root Literal.table east north band edge steep

theorem first_row (east north : ℕ)
    (cell : D7Side18.Moving.Cell Literal.table 19 (east + 5) (north + 5) (1/128) (1/32)) :
    Regional.Good ((east : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2) := by
  have key := SqPack.T5.FarMoving.first_band cell
  have eastCast : ((east + 5 : ℕ) : ℤ) = (east : ℤ) + 5 := by omega
  have northCast : ((north + 5 : ℕ) : ℤ) = (north : ℤ) + 5 := by omega
  rw [eastCast, northCast] at key
  exact key

#print axioms wall_row
#print axioms first_row

end SqPack.T5.Cell19.Bridge
