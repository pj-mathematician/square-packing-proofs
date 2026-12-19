import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC54N13B0
import SqPack.T5.Cell19.NineC54N19B0
import SqPack.T5.Cell19.NineC54N20B0
import SqPack.T5.Cell19.NineC54N22B0
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E49
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (49 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 8 ∧ Coverage.Span Row 9 5 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 18 72 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 49 := by
  obtain ⟨h0, h1, h2, h3, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 15) (right := 75)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.Cell19.NineC54N13B0.paidCell))
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Cell19.NineC54N19B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 73)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Cell19.NineC54N20B0.paidCell)
  h2)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 72)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Cell19.NineC54N22B0.paidCell)
  h3)))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E49
