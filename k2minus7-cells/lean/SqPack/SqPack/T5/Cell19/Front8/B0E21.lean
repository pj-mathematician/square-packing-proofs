import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC26N26B0
import SqPack.T5.Cell19.NineC26N27B0
import SqPack.T5.Cell19.NineC26N37B0
import SqPack.T5.Cell19.NineC26N39B0
import SqPack.T5.Cell19.NineC26N41B0
import SqPack.T5.Cell19.NineC26N42B0
import SqPack.T5.Cell19.NineC26N43B0
import SqPack.T5.Cell19.NineC26N46B0
import SqPack.T5.Cell19.NineC26N47B0
import SqPack.T5.Cell19.NineC26N48B0
import SqPack.T5.Cell19.NineC26N50B0
import SqPack.T5.Cell19.NineC26N57B0
import SqPack.T5.Cell19.NineC26N58B0
import SqPack.T5.Cell19.NineC26N60B0
import SqPack.T5.Cell19.NineC26N68B0
import SqPack.T5.Group19.C26_17.All
import SqPack.T5.Group19.C26_21.All
import SqPack.T5.Group19.C26_31.All
import SqPack.T5.N19a.C_26_10
import SqPack.T5.N19a.C_26_11
import SqPack.T5.N19a.C_26_12
import SqPack.T5.N19a.C_26_13
import SqPack.T5.N19a.C_26_7
import SqPack.T5.N19a.C_26_8
import SqPack.T5.N19a.C_26_9
import SqPack.T5.Tick19.C26_16
import SqPack.T5.Tick19.C26_18
import SqPack.T5.Tick19.C26_19
import SqPack.T5.Tick19.C26_20
import SqPack.T5.Tick19.C26_22
import SqPack.T5.Tick19.C26_23
import SqPack.T5.Tick19.C26_28
import SqPack.T5.Tick19.C26_29
import SqPack.T5.Tick19.C26_30
import SqPack.T5.Tick19.C26_32
import SqPack.T5.Tick19.C26_33
import SqPack.T5.Tick19.C26_36
import SqPack.T5.Tick19.C26_38
import SqPack.T5.Tick19.C26_40
import SqPack.T5.Tick19.C26_6
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E21
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (21 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 44 1 ∧ Coverage.Span Row 46 6 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 56 7 ∧ Coverage.Span Row 64 26 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 21 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 27) (right := 63)
  (Coverage.join (predicate := Row) (start := 0) (left := 13) (right := 14)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.Tick19.C26_6.paidCell)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.N19a.C_26_7.paidCell)))
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.N19a.C_26_8.paidCell)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.N19a.C_26_9.paidCell)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_26_10.paidCell))))
  (Coverage.join (predicate := Row) (start := 6) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_26_11.paidCell)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_26_12.paidCell)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.N19a.C_26_13.paidCell)))
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Tick19.C26_16.paidCell)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Group19.C26_17.paidCell)))))
  (Coverage.join (predicate := Row) (start := 13) (left := 6) (right := 8)
  (Coverage.join (predicate := Row) (start := 13) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Tick19.C26_18.paidCell)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C26_19.paidCell)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C26_20.paidCell)))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Group19.C26_21.paidCell)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Tick19.C26_22.paidCell)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Tick19.C26_23.paidCell))))
  (Coverage.join (predicate := Row) (start := 19) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Cell19.NineC26N26B0.paidCell)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Cell19.NineC26N27B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Tick19.C26_28.paidCell)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Tick19.C26_29.paidCell))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C26_30.paidCell)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Group19.C26_31.paidCell))))))
  (Coverage.join (predicate := Row) (start := 27) (left := 14) (right := 49)
  (Coverage.join (predicate := Row) (start := 27) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 27) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Tick19.C26_32.paidCell)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Tick19.C26_33.paidCell)
  h3))
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Tick19.C26_36.paidCell)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.NineC26N37B0.paidCell)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Tick19.C26_38.paidCell))))
  (Coverage.join (predicate := Row) (start := 34) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.NineC26N39B0.paidCell)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Tick19.C26_40.paidCell)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.NineC26N41B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.NineC26N42B0.paidCell)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.NineC26N43B0.paidCell)
  h4))))
  (Coverage.join (predicate := Row) (start := 41) (left := 11) (right := 38)
  (Coverage.join (predicate := Row) (start := 41) (left := 3) (right := 8)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.NineC26N46B0.paidCell)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.NineC26N47B0.paidCell)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.NineC26N48B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 7)
  h5
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.NineC26N50B0.paidCell)
  h6)))
  (Coverage.join (predicate := Row) (start := 52) (left := 3) (right := 35)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.NineC26N57B0.paidCell)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.NineC26N58B0.paidCell)
  h7))
  (Coverage.join (predicate := Row) (start := 55) (left := 8) (right := 27)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 7)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.NineC26N60B0.paidCell)
  h8)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 26)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.NineC26N68B0.paidCell)
  h9))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E21
