import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC64N13B0
import SqPack.T5.Cell19.NineC64N19B0
import SqPack.T5.Cell19.NineC64N20B0
import SqPack.T5.Cell19.NineC64N21B0
import SqPack.T5.Layer19.C64_12_0.All
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E59
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (59 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 7 ∧ Coverage.Span Row 9 5 ∧ Coverage.Span Row 17 73 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 59 := by
  obtain ⟨h0, h1, h2, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 14) (right := 76)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.Layer19.C64_12_0.All.paidCell))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.Cell19.NineC64N13B0.paidCell)
  h1))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 74)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Cell19.NineC64N19B0.paidCell)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Cell19.NineC64N20B0.paidCell))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 73)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Cell19.NineC64N21B0.paidCell)
  h2)))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E59
