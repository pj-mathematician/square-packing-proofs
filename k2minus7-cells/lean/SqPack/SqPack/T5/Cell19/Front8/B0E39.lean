import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC44N18B0
import SqPack.T5.Cell19.NineC44N19B0
import SqPack.T5.Cell19.NineC44N20B0
import SqPack.T5.Cell19.NineC44N21B0
import SqPack.T5.Cell19.NineC44N22B0
import SqPack.T5.Cell19.NineC44N23B0
import SqPack.T5.Cell19.NineC44N30B0
import SqPack.T5.Layer19.C44_13_0.All
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E39
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (39 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 8 ∧ Coverage.Span Row 9 4 ∧ Coverage.Span Row 19 6 ∧ Coverage.Span Row 26 64 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 39 := by
  obtain ⟨h0, h1, h2, h3, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 16) (right := 74)
  (Coverage.join (predicate := Row) (start := 0) (left := 13) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 5)
  h0
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.Layer19.C44_13_0.All.paidCell)
  h1))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Cell19.NineC44N18B0.paidCell)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Cell19.NineC44N19B0.paidCell)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Cell19.NineC44N20B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 16) (left := 3) (right := 71)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Cell19.NineC44N21B0.paidCell)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Cell19.NineC44N22B0.paidCell)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Cell19.NineC44N23B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 19) (left := 6) (right := 65)
  h2
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 64)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Cell19.NineC44N30B0.paidCell)
  h3))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E39
