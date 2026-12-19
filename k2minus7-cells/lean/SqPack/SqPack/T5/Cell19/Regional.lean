import SqPack.T5.Cell19.Board
import SqPack.T2.LineTree

namespace SqPack.T5.Cell19.Regional

abbrev Address := ℤ × ℤ × ℤ × ℤ

def Good (address : Address) := SqPack.T2.LineTree.RootGood SqPack.T5.Cell19.Literal.table 19
  (SqPack.T2.LineTree.rootBox address.1 address.2.1 address.2.2.1 address.2.2.2)

def Paid (rows : List Address) := ∀ address ∈ rows, Good address

theorem nilPaid : Paid [] := by intro address mem; simp at mem

theorem consPaid {head : Address} {tail : List Address} (first : Good head) (rest : Paid tail) :
    Paid (head :: tail) := by
  intro address member
  rcases List.mem_cons.mp member with rfl|inTail
  · exact first
  · exact rest address inTail

theorem appendPaid {left right : List Address} (first : Paid left) (next : Paid right) :
    Paid (left ++ right) := by
  intro address member
  exact (List.mem_append.mp member).elim (first address) (next address)

#print axioms consPaid
#print axioms appendPaid

end SqPack.T5.Cell19.Regional
