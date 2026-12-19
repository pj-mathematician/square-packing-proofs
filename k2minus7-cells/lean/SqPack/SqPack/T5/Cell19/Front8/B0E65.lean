import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC70N17B0
import SqPack.T5.Cell19.NineC70N27B0
import SqPack.T5.Cell19.NineC70N28B0
import SqPack.T5.Cell19.NineC70N31B0
import SqPack.T5.Cell19.NineC70N37B0
import SqPack.T5.Cell19.NineC70N38B0
import SqPack.T5.Cell19.NineC70N39B0
import SqPack.T5.Cell19.NineC70N40B0
import SqPack.T5.Cell19.NineC70N41B0
import SqPack.T5.Cell19.NineC70N42B0
import SqPack.T5.Cell19.NineC70N43B0
import SqPack.T5.Cell19.NineC70N47B0
import SqPack.T5.Cell19.NineC70N48B0
import SqPack.T5.Cell19.NineC70N49B0
import SqPack.T5.Cell19.NineC70N50B0
import SqPack.T5.Cell19.NineC70N51B0
import SqPack.T5.Cell19.NineC70N52B0
import SqPack.T5.Cell19.NineC70N53B0
import SqPack.T5.Cell19.NineC70N57B0
import SqPack.T5.Cell19.NineC70N59B0
import SqPack.T5.Cell19.NineC70N61B0
import SqPack.T5.Cell19.NineC70N62B0
import SqPack.T5.Cell19.NineC70N63B0
import SqPack.T5.Cell19.NineC70N67B0
import SqPack.T5.Cell19.NineC70N70B0
import SqPack.T5.Cell19.NineC70N71B0
import SqPack.T5.Cell19.NineC70N72B0
import SqPack.T5.Cell19.NineC70N73B0
import SqPack.T5.Cell19.NineC70N78B0
import SqPack.T5.Cell19.NineC70N83B0
import SqPack.T5.Cell19.NineC70N88B0
import SqPack.T5.Group19.C70_18.All
import SqPack.T5.Group19.C70_22.All
import SqPack.T5.N19a.C_70_10
import SqPack.T5.N19a.C_70_11
import SqPack.T5.N19a.C_70_12
import SqPack.T5.Tick19.C70_13
import SqPack.T5.Tick19.C70_19
import SqPack.T5.Tick19.C70_20
import SqPack.T5.Tick19.C70_21
import SqPack.T5.Tick19.C70_23
import SqPack.T5.Tick19.C70_29
import SqPack.T5.Tick19.C70_30
import SqPack.T5.Tick19.C70_32
import SqPack.T5.Tick19.C70_33
import SqPack.T5.Tick19.C70_8
import SqPack.T5.Tick19.C70_9
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E65
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (65 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 3 ∧ Coverage.Span Row 9 3 ∧ Coverage.Span Row 19 3 ∧ Coverage.Span Row 29 3 ∧ Coverage.Span Row 39 3 ∧ Coverage.Span Row 49 3 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 59 3 ∧ Coverage.Span Row 63 2 ∧ Coverage.Span Row 69 4 ∧ Coverage.Span Row 74 4 ∧ Coverage.Span Row 79 4 ∧ Coverage.Span Row 84 6 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 65 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 38) (right := 52)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 19)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Tick19.C70_8.paidCell)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.Tick19.C70_9.paidCell)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_70_10.paidCell)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_70_11.paidCell))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_70_12.paidCell)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.Tick19.C70_13.paidCell))))
  (Coverage.join (predicate := Row) (start := 9) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 3) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Cell19.NineC70N17B0.paidCell))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Group19.C70_18.paidCell)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C70_19.paidCell)))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C70_20.paidCell)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C70_21.paidCell))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Group19.C70_22.paidCell)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Tick19.C70_23.paidCell)))))
  (Coverage.join (predicate := Row) (start := 19) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 19) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 19) (left := 3) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Cell19.NineC70N27B0.paidCell)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Cell19.NineC70N28B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Tick19.C70_29.paidCell)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C70_30.paidCell))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Cell19.NineC70N31B0.paidCell)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Tick19.C70_32.paidCell))))
  (Coverage.join (predicate := Row) (start := 28) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 28) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Tick19.C70_33.paidCell)
  h3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.NineC70N37B0.paidCell)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.NineC70N38B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.NineC70N39B0.paidCell)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.NineC70N40B0.paidCell))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.NineC70N41B0.paidCell)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.NineC70N42B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 38) (left := 19) (right := 33)
  (Coverage.join (predicate := Row) (start := 38) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 38) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.NineC70N43B0.paidCell)
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.NineC70N47B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.NineC70N48B0.paidCell)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.NineC70N49B0.paidCell))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.NineC70N50B0.paidCell)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.NineC70N51B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 47) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.NineC70N52B0.paidCell)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.NineC70N53B0.paidCell))
  (Coverage.join (predicate := Row) (start := 49) (left := 3) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.NineC70N57B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.NineC70N59B0.paidCell))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.NineC70N61B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 57) (left := 11) (right := 22)
  (Coverage.join (predicate := Row) (start := 57) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.NineC70N62B0.paidCell)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.NineC70N63B0.paidCell))
  (Coverage.join (predicate := Row) (start := 59) (left := 3) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.NineC70N67B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 63) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.NineC70N70B0.paidCell))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.NineC70N71B0.paidCell)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.NineC70N72B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 68) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 68) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.NineC70N73B0.paidCell)
  h10)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.NineC70N78B0.paidCell)
  h11))
  (Coverage.join (predicate := Row) (start := 78) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.NineC70N83B0.paidCell)
  h12)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.NineC70N88B0.paidCell)
  h13))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E65
