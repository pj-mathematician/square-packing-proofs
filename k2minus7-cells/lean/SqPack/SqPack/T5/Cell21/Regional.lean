import SqPack.T5.D7Columns
import SqPack.T5.Cell21.Board

namespace SqPack.T5.Cell21.Regional

abbrev Address := D7Columns.Address
abbrev Good := D7Columns.Good Literal.table 21
abbrev Paid := D7Columns.Paid Literal.table 21

theorem nilPaid : Paid [] := D7Columns.nilPaid
theorem consPaid {head tail} (first : Good head) (rest : Paid tail) : Paid (head :: tail) :=
  D7Columns.consPaid first rest
theorem appendPaid {left right} (first : Paid left) (last : Paid right) : Paid (left ++ right) :=
  D7Columns.appendPaid first last

#print axioms appendPaid

end SqPack.T5.Cell21.Regional
