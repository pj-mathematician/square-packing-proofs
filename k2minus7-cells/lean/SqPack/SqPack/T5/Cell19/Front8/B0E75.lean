import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC80N28B0
import SqPack.T5.Cell19.NineC80N31B0
import SqPack.T5.Cell19.NineC80N33B0
import SqPack.T5.Cell19.NineC80N37B0
import SqPack.T5.Cell19.NineC80N38B0
import SqPack.T5.Cell19.NineC80N39B0
import SqPack.T5.Cell19.NineC80N40B0
import SqPack.T5.Cell19.NineC80N41B0
import SqPack.T5.Cell19.NineC80N43B0
import SqPack.T5.Cell19.NineC80N47B0
import SqPack.T5.Cell19.NineC80N48B0
import SqPack.T5.Cell19.NineC80N49B0
import SqPack.T5.Cell19.NineC80N50B0
import SqPack.T5.Cell19.NineC80N51B0
import SqPack.T5.Cell19.NineC80N57B0
import SqPack.T5.Cell19.NineC80N58B0
import SqPack.T5.Cell19.NineC80N59B0
import SqPack.T5.Cell19.NineC80N61B0
import SqPack.T5.Cell19.NineC80N63B0
import SqPack.T5.Cell19.NineC80N67B0
import SqPack.T5.Cell19.NineC80N71B0
import SqPack.T5.Cell19.NineC80N73B0
import SqPack.T5.Cell19.NineC80N77B0
import SqPack.T5.Cell19.NineC80N81B0
import SqPack.T5.Cell19.NineC80N86B0
import SqPack.T5.Cell19.NineC80N88B0
import SqPack.T5.Cell19.NineC80N93B0
import SqPack.T5.Layer19.C80_17_0.All
import SqPack.T5.N19a.C_80_10
import SqPack.T5.N19a.C_80_11
import SqPack.T5.N19a.C_80_12
import SqPack.T5.Tick19.C80_13
import SqPack.T5.Tick19.C80_18
import SqPack.T5.Tick19.C80_19
import SqPack.T5.Tick19.C80_20
import SqPack.T5.Tick19.C80_21
import SqPack.T5.Tick19.C80_22
import SqPack.T5.Tick19.C80_23
import SqPack.T5.Tick19.C80_29
import SqPack.T5.Tick19.C80_30
import SqPack.T5.Tick19.C80_32
import SqPack.T5.Tick19.C80_8
import SqPack.T5.Tick19.C80_9
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E75
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (75 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 3 ∧ Coverage.Span Row 9 3 ∧ Coverage.Span Row 19 4 ∧ Coverage.Span Row 29 3 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 39 3 ∧ Coverage.Span Row 47 5 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 59 3 ∧ Coverage.Span Row 63 3 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 69 3 ∧ Coverage.Span Row 73 3 ∧ Coverage.Span Row 77 4 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 84 4 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 75 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 39) (right := 51)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Tick19.C80_8.paidCell)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.Tick19.C80_9.paidCell)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_80_10.paidCell)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_80_11.paidCell))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_80_12.paidCell)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.Tick19.C80_13.paidCell))))
  (Coverage.join (predicate := Row) (start := 9) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 3) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Layer19.C80_17_0.All.paidCell))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Tick19.C80_18.paidCell)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C80_19.paidCell)))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C80_20.paidCell)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C80_21.paidCell))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Tick19.C80_22.paidCell)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Tick19.C80_23.paidCell)))))
  (Coverage.join (predicate := Row) (start := 19) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 19) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 19) (left := 4) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Cell19.NineC80N28B0.paidCell)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Tick19.C80_29.paidCell)))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C80_30.paidCell)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Cell19.NineC80N31B0.paidCell))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Tick19.C80_32.paidCell)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Cell19.NineC80N33B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 29) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 29) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 29) (left := 3) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.NineC80N37B0.paidCell))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.NineC80N38B0.paidCell)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.NineC80N39B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.NineC80N40B0.paidCell)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.NineC80N41B0.paidCell))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.NineC80N43B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 39) (left := 23) (right := 28)
  (Coverage.join (predicate := Row) (start := 39) (left := 13) (right := 10)
  (Coverage.join (predicate := Row) (start := 39) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 2)
  h5
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.NineC80N47B0.paidCell)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.NineC80N48B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.NineC80N49B0.paidCell)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.NineC80N50B0.paidCell))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.NineC80N51B0.paidCell)
  h6)))
  (Coverage.join (predicate := Row) (start := 52) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.NineC80N57B0.paidCell)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.NineC80N58B0.paidCell))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.NineC80N59B0.paidCell)
  h7))
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.NineC80N61B0.paidCell)
  h8)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.NineC80N63B0.paidCell)
  h9))))
  (Coverage.join (predicate := Row) (start := 62) (left := 14) (right := 14)
  (Coverage.join (predicate := Row) (start := 62) (left := 6) (right := 8)
  (Coverage.join (predicate := Row) (start := 62) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.NineC80N67B0.paidCell)
  h10)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.NineC80N71B0.paidCell)
  h11))
  (Coverage.join (predicate := Row) (start := 68) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.NineC80N73B0.paidCell)
  h12)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.NineC80N77B0.paidCell)
  h13)))
  (Coverage.join (predicate := Row) (start := 76) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 76) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.NineC80N81B0.paidCell)
  h14)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.NineC80N86B0.paidCell)
  h15))
  (Coverage.join (predicate := Row) (start := 83) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.NineC80N88B0.paidCell)
  h16)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.NineC80N93B0.paidCell)
  h17))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E75
