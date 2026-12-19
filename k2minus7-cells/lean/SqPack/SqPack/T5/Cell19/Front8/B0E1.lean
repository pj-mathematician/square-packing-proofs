import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC6N31B0
import SqPack.T5.N19a.C_6_10
import SqPack.T5.N19a.C_6_11
import SqPack.T5.N19a.C_6_12
import SqPack.T5.N19a.C_6_13
import SqPack.T5.N19a.C_6_16
import SqPack.T5.N19a.C_6_17
import SqPack.T5.N19a.C_6_18
import SqPack.T5.N19a.C_6_22
import SqPack.T5.N19a.C_6_23
import SqPack.T5.N19a.C_6_5
import SqPack.T5.N19a.C_6_6
import SqPack.T5.N19a.C_6_7
import SqPack.T5.N19a.C_6_8
import SqPack.T5.N19a.C_6_9
import SqPack.T5.Tick19.C6_19
import SqPack.T5.Tick19.C6_20
import SqPack.T5.Tick19.C6_21
import SqPack.T5.Tick19.C6_26
import SqPack.T5.Tick19.C6_27
import SqPack.T5.Tick19.C6_28
import SqPack.T5.Tick19.C6_29
import SqPack.T5.Tick19.C6_30
import SqPack.T5.Tick19.C6_32
import SqPack.T5.Tick19.C6_38
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E1
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (1 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 9 2 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 28 5 ∧ Coverage.Span Row 34 56 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 1 := by
  obtain ⟨h0, h1, h2, h3, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 15) (right := 75)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.N19a.C_6_5.paidCell)
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.N19a.C_6_6.paidCell)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.N19a.C_6_7.paidCell)))
  (Coverage.join (predicate := Row) (start := 3) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.N19a.C_6_8.paidCell)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.N19a.C_6_9.paidCell))
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_6_10.paidCell)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_6_11.paidCell))))
  (Coverage.join (predicate := Row) (start := 7) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_6_12.paidCell)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.N19a.C_6_13.paidCell)
  h0))
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.N19a.C_6_16.paidCell)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.N19a.C_6_17.paidCell))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.N19a.C_6_18.paidCell)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C6_19.paidCell)))))
  (Coverage.join (predicate := Row) (start := 15) (left := 8) (right := 67)
  (Coverage.join (predicate := Row) (start := 15) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C6_20.paidCell)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C6_21.paidCell)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.N19a.C_6_22.paidCell)))
  (Coverage.join (predicate := Row) (start := 18) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.N19a.C_6_23.paidCell)
  h1)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Tick19.C6_26.paidCell)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Tick19.C6_27.paidCell))))
  (Coverage.join (predicate := Row) (start := 23) (left := 4) (right := 63)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Tick19.C6_28.paidCell)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Tick19.C6_29.paidCell))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C6_30.paidCell)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Cell19.NineC6N31B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 27) (left := 6) (right := 57)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Tick19.C6_32.paidCell)
  h2)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 56)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Tick19.C6_38.paidCell)
  h3)))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E1
