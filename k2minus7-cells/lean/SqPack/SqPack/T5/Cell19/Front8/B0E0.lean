import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NearSample
import SqPack.T5.Cell19.NineC5N20B0
import SqPack.T5.Layer19.C5_30_0.All
import SqPack.T5.N19a.C_5_10
import SqPack.T5.N19a.C_5_11
import SqPack.T5.N19a.C_5_12
import SqPack.T5.N19a.C_5_13
import SqPack.T5.N19a.C_5_17
import SqPack.T5.N19a.C_5_18
import SqPack.T5.N19a.C_5_22
import SqPack.T5.N19a.C_5_23
import SqPack.T5.N19a.C_5_6
import SqPack.T5.N19a.C_5_7
import SqPack.T5.N19a.C_5_8
import SqPack.T5.Tick19.C5_16
import SqPack.T5.Tick19.C5_21
import SqPack.T5.Tick19.C5_28
import SqPack.T5.Tick19.C5_32
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E0
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (0 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 19 4 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 28 62 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 0 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 13) (right := 77)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.N19a.C_5_6.paidCell)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.N19a.C_5_7.paidCell)))
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.N19a.C_5_8.paidCell)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.Cell19.NearSample.paidCell)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_5_10.paidCell))))
  (Coverage.join (predicate := Row) (start := 6) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_5_11.paidCell)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_5_12.paidCell)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.N19a.C_5_13.paidCell)))
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Tick19.C5_16.paidCell)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.N19a.C_5_17.paidCell)))))
  (Coverage.join (predicate := Row) (start := 13) (left := 6) (right := 71)
  (Coverage.join (predicate := Row) (start := 13) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.N19a.C_5_18.paidCell)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Cell19.NineC5N20B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C5_21.paidCell)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.N19a.C_5_22.paidCell)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.N19a.C_5_23.paidCell))))
  (Coverage.join (predicate := Row) (start := 19) (left := 6) (right := 65)
  (Coverage.join (predicate := Row) (start := 19) (left := 4) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Tick19.C5_28.paidCell)
  h4))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 63)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Layer19.C5_30_0.All.paidCell)
  h5)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 62)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Tick19.C5_32.paidCell)
  h6)))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E0
