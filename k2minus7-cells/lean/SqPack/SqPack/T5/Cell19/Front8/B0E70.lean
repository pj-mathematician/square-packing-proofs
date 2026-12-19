import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC75N20B0
import SqPack.T5.Cell19.NineC75N21B0
import SqPack.T5.Cell19.NineC75N29B0
import SqPack.T5.Cell19.NineC75N30B0
import SqPack.T5.Cell19.NineC75N31B0
import SqPack.T5.Cell19.NineC75N32B0
import SqPack.T5.Cell19.NineC75N40B0
import SqPack.T5.Cell19.NineC75N41B0
import SqPack.T5.Cell19.NineC75N42B0
import SqPack.T5.Cell19.NineC75N52B0
import SqPack.T5.Layer19.C75_22_0.All
import SqPack.T5.Tick19.C75_10
import SqPack.T5.Tick19.C75_11
import SqPack.T5.Tick19.C75_12
import SqPack.T5.Tick19.C75_13
import SqPack.T5.Tick19.C75_19
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E70
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (70 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 5 ∧ Coverage.Span Row 9 5 ∧ Coverage.Span Row 18 6 ∧ Coverage.Span Row 28 7 ∧ Coverage.Span Row 38 9 ∧ Coverage.Span Row 48 42 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 70 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 24) (right := 66)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 15)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.Tick19.C75_10.paidCell))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.Tick19.C75_11.paidCell)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.Tick19.C75_12.paidCell)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.Tick19.C75_13.paidCell))))
  (Coverage.join (predicate := Row) (start := 9) (left := 7) (right := 8)
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C75_19.paidCell)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Cell19.NineC75N20B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 7)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Cell19.NineC75N21B0.paidCell)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Layer19.C75_22_0.All.paidCell)
  h2))))
  (Coverage.join (predicate := Row) (start := 24) (left := 11) (right := 55)
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 9)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Cell19.NineC75N29B0.paidCell)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Cell19.NineC75N30B0.paidCell))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 8)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Cell19.NineC75N31B0.paidCell)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 7)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Cell19.NineC75N32B0.paidCell)
  h3)))
  (Coverage.join (predicate := Row) (start := 35) (left := 3) (right := 52)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.NineC75N40B0.paidCell)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.NineC75N41B0.paidCell)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.NineC75N42B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 38) (left := 9) (right := 43)
  h4
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 42)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.NineC75N52B0.paidCell)
  h5)))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E70
