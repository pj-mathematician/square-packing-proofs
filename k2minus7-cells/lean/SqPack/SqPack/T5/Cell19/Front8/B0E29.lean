import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC34N18B0
import SqPack.T5.Cell19.NineC34N19B0
import SqPack.T5.Cell19.NineC34N20B0
import SqPack.T5.Cell19.NineC34N21B0
import SqPack.T5.Cell19.NineC34N22B0
import SqPack.T5.Layer19.C34_30_0.All
import SqPack.T5.Tick19.C34_13
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E29
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (29 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 8 ∧ Coverage.Span Row 9 4 ∧ Coverage.Span Row 18 7 ∧ Coverage.Span Row 26 64 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 29 := by
  obtain ⟨h0, h1, h2, h3, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 15) (right := 75)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.Tick19.C34_13.paidCell))
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Cell19.NineC34N18B0.paidCell)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Cell19.NineC34N19B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 15) (left := 3) (right := 72)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Cell19.NineC34N20B0.paidCell)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Cell19.NineC34N21B0.paidCell)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Cell19.NineC34N22B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 18) (left := 7) (right := 65)
  h2
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 64)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Layer19.C34_30_0.All.paidCell)
  h3))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E29
