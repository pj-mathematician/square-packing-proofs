import SqPack.T2.D7Side18.Residual
import SqPack.T2.R12Near.Rule

namespace SqPack.T5.RegionalNear

open SqPack.T2 SqPack.T2.D7Side18

abbrev Address := ℕ × ℕ

def Paid (rows : List Address) := ∀ key ∈ rows, R12Near.NearRoot key.1 key.2

def Remaining (rows : List Address) := ∀ east north : Fin 85,
  (east.val, north.val) ∉ rows → R12Near.NearRoot east.val north.val

theorem nilPaid : Paid [] := by
  intro key member
  simp at member

theorem consPaid {key : Address} {rows : List Address}
    (head : R12Near.NearRoot key.1 key.2) (tail : Paid rows) : Paid (key :: rows) := by
  intro address member
  rcases List.mem_cons.mp member with rfl | rest
  · exact head
  · exact tail address rest

theorem appendPaid {left right : List Address} (first : Paid left) (second : Paid right) :
    Paid (left ++ right) := by
  intro key member
  exact (List.mem_append.mp member).elim (first key) (second key)

theorem basePaid : Paid [(0,4), (1,4)] :=
  consPaid NearWall.paidCell (consPaid NearPilot.paidCell nilPaid)

theorem cells_of_remaining {rows : List Address} (paid : Paid rows) (rest : Remaining rows) :
    NearCells := by
  intro east north
  by_cases member : (east.val, north.val) ∈ rows
  · exact paid (east.val, north.val) member
  · exact rest east north member

theorem optimal_of_remaining {farRows : List Regional.Address} {nearRows : List Address}
    (farPaid : Regional.Paid farRows) (far : RemainingFar farRows)
    (nearPaid : Paid nearRows) (near : Remaining nearRows) : IsOptimal 317 18 :=
  optimal_of_cells (far_of_paid farPaid far) (cells_of_remaining nearPaid near)

#print axioms nilPaid
#print axioms consPaid
#print axioms appendPaid
#print axioms basePaid
#print axioms cells_of_remaining
#print axioms optimal_of_remaining

end SqPack.T5.RegionalNear
