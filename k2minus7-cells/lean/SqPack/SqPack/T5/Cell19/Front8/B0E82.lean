import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC87N28B0
import SqPack.T5.Cell19.NineC87N29B0
import SqPack.T5.Cell19.NineC87N37B0
import SqPack.T5.Cell19.NineC87N38B0
import SqPack.T5.Cell19.NineC87N39B0
import SqPack.T5.Cell19.NineC87N40B0
import SqPack.T5.Cell19.NineC87N41B0
import SqPack.T5.Cell19.NineC87N42B0
import SqPack.T5.Cell19.NineC87N43B0
import SqPack.T5.Cell19.NineC87N47B0
import SqPack.T5.Cell19.NineC87N48B0
import SqPack.T5.Cell19.NineC87N51B0
import SqPack.T5.Cell19.NineC87N52B0
import SqPack.T5.Cell19.NineC87N53B0
import SqPack.T5.Cell19.NineC87N56B0
import SqPack.T5.Cell19.NineC87N57B0
import SqPack.T5.Cell19.NineC87N61B0
import SqPack.T5.Cell19.NineC87N62B0
import SqPack.T5.Cell19.NineC87N67B0
import SqPack.T5.Cell19.NineC87N69B0
import SqPack.T5.Cell19.NineC87N73B0
import SqPack.T5.Cell19.NineC87N76B0
import SqPack.T5.Cell19.NineC87N7B0
import SqPack.T5.Cell19.NineC87N86B0
import SqPack.T5.Group19.C87_21.All
import SqPack.T5.N19a.C_87_10
import SqPack.T5.N19a.C_87_11
import SqPack.T5.N19a.C_87_12
import SqPack.T5.Tick19.C87_13
import SqPack.T5.Tick19.C87_18
import SqPack.T5.Tick19.C87_19
import SqPack.T5.Tick19.C87_20
import SqPack.T5.Tick19.C87_22
import SqPack.T5.Tick19.C87_23
import SqPack.T5.Tick19.C87_30
import SqPack.T5.Tick19.C87_31
import SqPack.T5.Tick19.C87_32
import SqPack.T5.Tick19.C87_8
import SqPack.T5.Tick19.C87_9
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E82
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (82 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 2 ∧ Coverage.Span Row 9 4 ∧ Coverage.Span Row 19 4 ∧ Coverage.Span Row 28 4 ∧ Coverage.Span Row 39 3 ∧ Coverage.Span Row 44 2 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 53 3 ∧ Coverage.Span Row 58 4 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 65 3 ∧ Coverage.Span Row 69 2 ∧ Coverage.Span Row 72 9 ∧ Coverage.Span Row 82 8 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 82 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 36) (right := 54)
  (Coverage.join (predicate := Row) (start := 0) (left := 17) (right := 19)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Cell19.NineC87N7B0.paidCell)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Tick19.C87_8.paidCell)))
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.Tick19.C87_9.paidCell)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_87_10.paidCell)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_87_11.paidCell))))
  (Coverage.join (predicate := Row) (start := 7) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_87_12.paidCell)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.Tick19.C87_13.paidCell)
  h1))
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Tick19.C87_18.paidCell)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C87_19.paidCell))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C87_20.paidCell)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Group19.C87_21.paidCell)))))
  (Coverage.join (predicate := Row) (start := 17) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 17) (left := 6) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Tick19.C87_22.paidCell)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Tick19.C87_23.paidCell)
  h2))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Cell19.NineC87N28B0.paidCell)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Cell19.NineC87N29B0.paidCell)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C87_30.paidCell))))
  (Coverage.join (predicate := Row) (start := 26) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Tick19.C87_31.paidCell)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Tick19.C87_32.paidCell)
  h3))
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.NineC87N37B0.paidCell)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.NineC87N38B0.paidCell))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.NineC87N39B0.paidCell)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.NineC87N40B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 36) (left := 17) (right := 37)
  (Coverage.join (predicate := Row) (start := 36) (left := 8) (right := 9)
  (Coverage.join (predicate := Row) (start := 36) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.NineC87N41B0.paidCell)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.NineC87N42B0.paidCell)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.NineC87N43B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.NineC87N47B0.paidCell)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.NineC87N48B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 44) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 2)
  h5
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.NineC87N51B0.paidCell)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.NineC87N52B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 48) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.NineC87N53B0.paidCell)
  h6)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.NineC87N56B0.paidCell)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.NineC87N57B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 53) (left := 12) (right := 25)
  (Coverage.join (predicate := Row) (start := 53) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 53) (left := 3) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.NineC87N61B0.paidCell)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.NineC87N62B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 58) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 58) (left := 4) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.NineC87N67B0.paidCell))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.NineC87N69B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 65) (left := 6) (right := 19)
  (Coverage.join (predicate := Row) (start := 65) (left := 3) (right := 3)
  h10
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.NineC87N73B0.paidCell)
  h11))
  (Coverage.join (predicate := Row) (start := 71) (left := 10) (right := 9)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 9)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.NineC87N76B0.paidCell)
  h12)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 8)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.NineC87N86B0.paidCell)
  h13))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E82
