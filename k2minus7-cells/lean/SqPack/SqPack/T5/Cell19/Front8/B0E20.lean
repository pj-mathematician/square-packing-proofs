import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC25N19B0
import SqPack.T5.Cell19.NineC25N20B0
import SqPack.T5.Cell19.NineC25N22B0
import SqPack.T5.Cell19.NineC25N30B0
import SqPack.T5.Cell19.NineC25N31B0
import SqPack.T5.Cell19.NineC25N32B0
import SqPack.T5.Cell19.NineC25N40B0
import SqPack.T5.Cell19.NineC25N50B0
import SqPack.T5.Layer19.C25_21_0.All
import SqPack.T5.N19a.C_25_10
import SqPack.T5.N19a.C_25_11
import SqPack.T5.N19a.C_25_12
import SqPack.T5.N19a.C_25_13
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E20
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (20 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 5 ∧ Coverage.Span Row 9 5 ∧ Coverage.Span Row 18 7 ∧ Coverage.Span Row 28 7 ∧ Coverage.Span Row 36 9 ∧ Coverage.Span Row 46 44 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 20 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 17) (right := 73)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_25_10.paidCell))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_25_11.paidCell)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_25_12.paidCell)))
  (Coverage.join (predicate := Row) (start := 8) (left := 6) (right := 3)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.N19a.C_25_13.paidCell)
  h1)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Cell19.NineC25N19B0.paidCell)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Cell19.NineC25N20B0.paidCell)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Layer19.C25_21_0.All.paidCell)))))
  (Coverage.join (predicate := Row) (start := 17) (left := 11) (right := 62)
  (Coverage.join (predicate := Row) (start := 17) (left := 8) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 7)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Cell19.NineC25N22B0.paidCell)
  h2)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Cell19.NineC25N30B0.paidCell)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Cell19.NineC25N31B0.paidCell)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Cell19.NineC25N32B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 28) (left := 8) (right := 54)
  (Coverage.join (predicate := Row) (start := 28) (left := 7) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.NineC25N40B0.paidCell))
  (Coverage.join (predicate := Row) (start := 36) (left := 9) (right := 45)
  h4
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 44)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.NineC25N50B0.paidCell)
  h5)))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E20
