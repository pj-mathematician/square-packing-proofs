import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC14N14B0
import SqPack.T5.Cell19.NineC14N16B0
import SqPack.T5.Cell19.NineC14N17B0
import SqPack.T5.Cell19.NineC14N18B0
import SqPack.T5.Cell19.NineC14N19B0
import SqPack.T5.Cell19.NineC14N30B0
import SqPack.T5.Layer19.C14_12_0.All
import SqPack.T5.Layer19.C14_48_0.All
import SqPack.T5.Layer19.C14_5_0.All
import SqPack.T5.N19a.C_14_13
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E9
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (9 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 1 6 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 15 10 ∧ Coverage.Span Row 26 17 ∧ Coverage.Span Row 44 46 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 9 := by
  obtain ⟨h0, h1, h2, h3, h4, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 78)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 7)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Layer19.C14_5_0.All.paidCell)
  (Coverage.join (predicate := Row) (start := 1) (left := 6) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.Layer19.C14_12_0.All.paidCell)))
  (Coverage.join (predicate := Row) (start := 8) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.N19a.C_14_13.paidCell)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.NineC14N14B0.paidCell))
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Cell19.NineC14N16B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 12) (left := 13) (right := 65)
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 11)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Cell19.NineC14N17B0.paidCell)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Cell19.NineC14N18B0.paidCell))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 10)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Cell19.NineC14N19B0.paidCell)
  h2))
  (Coverage.join (predicate := Row) (start := 25) (left := 18) (right := 47)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 17)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Cell19.NineC14N30B0.paidCell)
  h3)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 46)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Layer19.C14_48_0.All.paidCell)
  h4))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E9
