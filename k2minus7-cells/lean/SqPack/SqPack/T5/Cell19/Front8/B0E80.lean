import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC85N20B0
import SqPack.T5.Cell19.NineC85N22B0
import SqPack.T5.Cell19.NineC85N29B0
import SqPack.T5.Cell19.NineC85N31B0
import SqPack.T5.Cell19.NineC85N32B0
import SqPack.T5.Cell19.NineC85N40B0
import SqPack.T5.Cell19.NineC85N52B0
import SqPack.T5.Group19.C85_10.All
import SqPack.T5.Group19.C85_12.All
import SqPack.T5.Layer19.C85_30_0.All
import SqPack.T5.Tick19.C85_11
import SqPack.T5.Tick19.C85_13
import SqPack.T5.Tick19.C85_19
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E80
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (80 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 5 ∧ Coverage.Span Row 9 5 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 18 6 ∧ Coverage.Span Row 28 7 ∧ Coverage.Span Row 36 11 ∧ Coverage.Span Row 48 42 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 80 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 18) (right := 72)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.Group19.C85_10.paidCell))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.Tick19.C85_11.paidCell)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.Group19.C85_12.paidCell)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.Tick19.C85_13.paidCell))))
  (Coverage.join (predicate := Row) (start := 9) (left := 6) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C85_19.paidCell))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Cell19.NineC85N20B0.paidCell)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Cell19.NineC85N22B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 18) (left := 10) (right := 62)
  (Coverage.join (predicate := Row) (start := 18) (left := 7) (right := 3)
  (Coverage.join (predicate := Row) (start := 18) (left := 6) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Cell19.NineC85N29B0.paidCell))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Layer19.C85_30_0.All.paidCell)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Cell19.NineC85N31B0.paidCell)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Cell19.NineC85N32B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 28) (left := 8) (right := 54)
  (Coverage.join (predicate := Row) (start := 28) (left := 7) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.NineC85N40B0.paidCell))
  (Coverage.join (predicate := Row) (start := 36) (left := 11) (right := 43)
  h5
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 42)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.NineC85N52B0.paidCell)
  h6)))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E80
