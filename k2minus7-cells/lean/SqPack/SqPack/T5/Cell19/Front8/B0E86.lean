import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC91N28B0
import SqPack.T5.Cell19.NineC91N31B0
import SqPack.T5.Cell19.NineC91N37B0
import SqPack.T5.Cell19.NineC91N39B0
import SqPack.T5.Cell19.NineC91N40B0
import SqPack.T5.Cell19.NineC91N41B0
import SqPack.T5.Cell19.NineC91N43B0
import SqPack.T5.Cell19.NineC91N47B0
import SqPack.T5.Cell19.NineC91N48B0
import SqPack.T5.Cell19.NineC91N49B0
import SqPack.T5.Cell19.NineC91N50B0
import SqPack.T5.Cell19.NineC91N51B0
import SqPack.T5.Cell19.NineC91N53B0
import SqPack.T5.Cell19.NineC91N57B0
import SqPack.T5.Cell19.NineC91N58B0
import SqPack.T5.Cell19.NineC91N61B0
import SqPack.T5.Cell19.NineC91N63B0
import SqPack.T5.Cell19.NineC91N67B0
import SqPack.T5.Cell19.NineC91N70B0
import SqPack.T5.Cell19.NineC91N77B0
import SqPack.T5.Cell19.NineC91N80B0
import SqPack.T5.Cell19.NineC91N93B0
import SqPack.T5.Group19.C91_21.All
import SqPack.T5.Group19.C91_32.All
import SqPack.T5.Group19.C91_8.All
import SqPack.T5.Layer19.C91_16_0.All
import SqPack.T5.Layer19.C91_17_0.All
import SqPack.T5.Layer19.C91_27_0.All
import SqPack.T5.Layer19.C91_33_0.All
import SqPack.T5.Layer19.C91_38_0.All
import SqPack.T5.N19a.C_91_10
import SqPack.T5.N19a.C_91_11
import SqPack.T5.N19a.C_91_12
import SqPack.T5.Tick19.C91_13
import SqPack.T5.Tick19.C91_18
import SqPack.T5.Tick19.C91_19
import SqPack.T5.Tick19.C91_20
import SqPack.T5.Tick19.C91_22
import SqPack.T5.Tick19.C91_23
import SqPack.T5.Tick19.C91_29
import SqPack.T5.Tick19.C91_30
import SqPack.T5.Tick19.C91_9
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E86
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (86 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 3 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 19 3 ∧ Coverage.Span Row 29 3 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 39 3 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 49 3 ∧ Coverage.Span Row 54 2 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 59 3 ∧ Coverage.Span Row 63 2 ∧ Coverage.Span Row 66 6 ∧ Coverage.Span Row 73 2 ∧ Coverage.Span Row 76 12 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 86 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 36) (right := 54)
  (Coverage.join (predicate := Row) (start := 0) (left := 17) (right := 19)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Group19.C91_8.paidCell)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.Tick19.C91_9.paidCell)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_91_10.paidCell)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_91_11.paidCell))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_91_12.paidCell)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.Tick19.C91_13.paidCell))))
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Layer19.C91_16_0.All.paidCell)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Layer19.C91_17_0.All.paidCell)))
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Tick19.C91_18.paidCell)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C91_19.paidCell))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C91_20.paidCell)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Group19.C91_21.paidCell)))))
  (Coverage.join (predicate := Row) (start := 17) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 17) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Tick19.C91_22.paidCell)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Tick19.C91_23.paidCell)
  h2))
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Layer19.C91_27_0.All.paidCell)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Cell19.NineC91N28B0.paidCell))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Tick19.C91_29.paidCell)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C91_30.paidCell))))
  (Coverage.join (predicate := Row) (start := 26) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Cell19.NineC91N31B0.paidCell)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Group19.C91_32.paidCell))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Layer19.C91_33_0.All.paidCell)
  h3))
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.NineC91N37B0.paidCell)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Layer19.C91_38_0.All.paidCell))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.NineC91N39B0.paidCell)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.NineC91N40B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 36) (left := 18) (right := 36)
  (Coverage.join (predicate := Row) (start := 36) (left := 9) (right := 9)
  (Coverage.join (predicate := Row) (start := 36) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.NineC91N41B0.paidCell)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.NineC91N43B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 39) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.NineC91N47B0.paidCell))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.NineC91N48B0.paidCell)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.NineC91N49B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 45) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.NineC91N50B0.paidCell)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.NineC91N51B0.paidCell)
  h6))
  (Coverage.join (predicate := Row) (start := 48) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.NineC91N53B0.paidCell)
  h7)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.NineC91N57B0.paidCell)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.NineC91N58B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 54) (left := 11) (right := 25)
  (Coverage.join (predicate := Row) (start := 54) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.NineC91N61B0.paidCell)
  h9))
  (Coverage.join (predicate := Row) (start := 58) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.NineC91N63B0.paidCell)
  h10)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.NineC91N67B0.paidCell)
  h11)))
  (Coverage.join (predicate := Row) (start := 65) (left := 10) (right := 15)
  (Coverage.join (predicate := Row) (start := 65) (left := 7) (right := 3)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.NineC91N70B0.paidCell)
  h12)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.NineC91N77B0.paidCell)
  h13))
  (Coverage.join (predicate := Row) (start := 75) (left := 13) (right := 2)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 12)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.NineC91N80B0.paidCell)
  h14)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.NineC91N93B0.paidCell)
  h15))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E86
