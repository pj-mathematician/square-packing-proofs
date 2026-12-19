import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC84N12B0
import SqPack.T5.Cell19.NineC84N13B0
import SqPack.T5.Cell19.NineC84N19B0
import SqPack.T5.Cell19.NineC84N20B0
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E79
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (79 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 7 ∧ Coverage.Span Row 9 5 ∧ Coverage.Span Row 16 74 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 79 := by
  obtain ⟨h0, h1, h2, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 81)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.Cell19.NineC84N12B0.paidCell)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.Cell19.NineC84N13B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 9) (left := 6) (right := 75)
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Cell19.NineC84N19B0.paidCell))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 74)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Cell19.NineC84N20B0.paidCell)
  h2)))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E79
