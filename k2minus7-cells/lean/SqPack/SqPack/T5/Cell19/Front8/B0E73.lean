import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC78N17B0
import SqPack.T5.Cell19.NineC78N28B0
import SqPack.T5.Cell19.NineC78N29B0
import SqPack.T5.Cell19.NineC78N33B0
import SqPack.T5.Cell19.NineC78N37B0
import SqPack.T5.Cell19.NineC78N38B0
import SqPack.T5.Cell19.NineC78N39B0
import SqPack.T5.Cell19.NineC78N40B0
import SqPack.T5.Cell19.NineC78N41B0
import SqPack.T5.Cell19.NineC78N42B0
import SqPack.T5.Cell19.NineC78N43B0
import SqPack.T5.Cell19.NineC78N47B0
import SqPack.T5.Cell19.NineC78N48B0
import SqPack.T5.Cell19.NineC78N49B0
import SqPack.T5.Cell19.NineC78N51B0
import SqPack.T5.Cell19.NineC78N52B0
import SqPack.T5.Cell19.NineC78N53B0
import SqPack.T5.Cell19.NineC78N57B0
import SqPack.T5.Cell19.NineC78N61B0
import SqPack.T5.Cell19.NineC78N62B0
import SqPack.T5.Cell19.NineC78N63B0
import SqPack.T5.Cell19.NineC78N67B0
import SqPack.T5.Cell19.NineC78N71B0
import SqPack.T5.Cell19.NineC78N77B0
import SqPack.T5.Group19.C78_19.All
import SqPack.T5.N19a.C_78_10
import SqPack.T5.N19a.C_78_11
import SqPack.T5.N19a.C_78_12
import SqPack.T5.Tick19.C78_13
import SqPack.T5.Tick19.C78_18
import SqPack.T5.Tick19.C78_20
import SqPack.T5.Tick19.C78_21
import SqPack.T5.Tick19.C78_22
import SqPack.T5.Tick19.C78_23
import SqPack.T5.Tick19.C78_30
import SqPack.T5.Tick19.C78_31
import SqPack.T5.Tick19.C78_32
import SqPack.T5.Tick19.C78_8
import SqPack.T5.Tick19.C78_9
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E73
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (73 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 3 ∧ Coverage.Span Row 9 3 ∧ Coverage.Span Row 19 4 ∧ Coverage.Span Row 29 3 ∧ Coverage.Span Row 39 3 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 49 3 ∧ Coverage.Span Row 53 3 ∧ Coverage.Span Row 59 3 ∧ Coverage.Span Row 63 3 ∧ Coverage.Span Row 67 5 ∧ Coverage.Span Row 73 17 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 73 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 34) (right := 56)
  (Coverage.join (predicate := Row) (start := 0) (left := 16) (right := 18)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Tick19.C78_8.paidCell)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.Tick19.C78_9.paidCell)))
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_78_10.paidCell)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_78_11.paidCell)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_78_12.paidCell))))
  (Coverage.join (predicate := Row) (start := 8) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.Tick19.C78_13.paidCell)
  (Coverage.join (predicate := Row) (start := 9) (left := 3) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Cell19.NineC78N17B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Tick19.C78_18.paidCell)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Group19.C78_19.paidCell)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C78_20.paidCell)))))
  (Coverage.join (predicate := Row) (start := 16) (left := 9) (right := 9)
  (Coverage.join (predicate := Row) (start := 16) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C78_21.paidCell)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Tick19.C78_22.paidCell)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Tick19.C78_23.paidCell)))
  (Coverage.join (predicate := Row) (start := 19) (left := 4) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Cell19.NineC78N28B0.paidCell)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Cell19.NineC78N29B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 25) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C78_30.paidCell)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Tick19.C78_31.paidCell)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Tick19.C78_32.paidCell)))
  (Coverage.join (predicate := Row) (start := 28) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Cell19.NineC78N33B0.paidCell)
  h3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.NineC78N37B0.paidCell)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.NineC78N38B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 34) (left := 15) (right := 41)
  (Coverage.join (predicate := Row) (start := 34) (left := 8) (right := 7)
  (Coverage.join (predicate := Row) (start := 34) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.NineC78N39B0.paidCell)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.NineC78N40B0.paidCell)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.NineC78N41B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.NineC78N42B0.paidCell)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.NineC78N43B0.paidCell)
  h4)))
  (Coverage.join (predicate := Row) (start := 42) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.NineC78N47B0.paidCell)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.NineC78N48B0.paidCell)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.NineC78N49B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.NineC78N51B0.paidCell))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.NineC78N52B0.paidCell)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.NineC78N53B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 49) (left := 10) (right := 31)
  (Coverage.join (predicate := Row) (start := 49) (left := 7) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 3) (right := 4)
  h6
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.NineC78N57B0.paidCell)
  h7))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.NineC78N61B0.paidCell)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.NineC78N62B0.paidCell)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.NineC78N63B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 59) (left := 7) (right := 24)
  (Coverage.join (predicate := Row) (start := 59) (left := 3) (right := 4)
  h8
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.NineC78N67B0.paidCell)
  h9))
  (Coverage.join (predicate := Row) (start := 66) (left := 6) (right := 18)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.NineC78N71B0.paidCell)
  h10)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 17)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.NineC78N77B0.paidCell)
  h11))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E73
