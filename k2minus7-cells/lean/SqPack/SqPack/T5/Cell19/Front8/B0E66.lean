import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC71N16B0
import SqPack.T5.Cell19.NineC71N17B0
import SqPack.T5.Cell19.NineC71N26B0
import SqPack.T5.Cell19.NineC71N28B0
import SqPack.T5.Cell19.NineC71N31B0
import SqPack.T5.Cell19.NineC71N33B0
import SqPack.T5.Cell19.NineC71N37B0
import SqPack.T5.Cell19.NineC71N38B0
import SqPack.T5.Cell19.NineC71N39B0
import SqPack.T5.Cell19.NineC71N40B0
import SqPack.T5.Cell19.NineC71N41B0
import SqPack.T5.Cell19.NineC71N43B0
import SqPack.T5.Cell19.NineC71N46B0
import SqPack.T5.Cell19.NineC71N47B0
import SqPack.T5.Cell19.NineC71N48B0
import SqPack.T5.Cell19.NineC71N49B0
import SqPack.T5.Cell19.NineC71N50B0
import SqPack.T5.Cell19.NineC71N51B0
import SqPack.T5.Cell19.NineC71N52B0
import SqPack.T5.Cell19.NineC71N53B0
import SqPack.T5.Cell19.NineC71N57B0
import SqPack.T5.Cell19.NineC71N58B0
import SqPack.T5.Cell19.NineC71N59B0
import SqPack.T5.Cell19.NineC71N60B0
import SqPack.T5.Cell19.NineC71N61B0
import SqPack.T5.Cell19.NineC71N62B0
import SqPack.T5.Cell19.NineC71N63B0
import SqPack.T5.Cell19.NineC71N67B0
import SqPack.T5.Cell19.NineC71N70B0
import SqPack.T5.Cell19.NineC71N71B0
import SqPack.T5.Cell19.NineC71N72B0
import SqPack.T5.Cell19.NineC71N73B0
import SqPack.T5.Cell19.NineC71N77B0
import SqPack.T5.Cell19.NineC71N78B0
import SqPack.T5.Cell19.NineC71N80B0
import SqPack.T5.Cell19.NineC71N81B0
import SqPack.T5.Cell19.NineC71N83B0
import SqPack.T5.Cell19.NineC71N89B0
import SqPack.T5.Cell19.NineC71N90B0
import SqPack.T5.Cell19.NineC71N91B0
import SqPack.T5.Cell19.NineC71N93B0
import SqPack.T5.Group19.C71_13.All
import SqPack.T5.Group19.C71_18.All
import SqPack.T5.Group19.C71_9.All
import SqPack.T5.Layer19.C71_27_0.All
import SqPack.T5.N19a.C_71_10
import SqPack.T5.N19a.C_71_11
import SqPack.T5.N19a.C_71_12
import SqPack.T5.Tick19.C71_19
import SqPack.T5.Tick19.C71_20
import SqPack.T5.Tick19.C71_21
import SqPack.T5.Tick19.C71_22
import SqPack.T5.Tick19.C71_23
import SqPack.T5.Tick19.C71_29
import SqPack.T5.Tick19.C71_30
import SqPack.T5.Tick19.C71_32
import SqPack.T5.Tick19.C71_8
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E66
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (66 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 3 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 29 3 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 49 3 ∧ Coverage.Span Row 59 3 ∧ Coverage.Span Row 63 2 ∧ Coverage.Span Row 69 3 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 79 5 ∧ Coverage.Span Row 87 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 66 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Tick19.C71_8.paidCell))
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.Group19.C71_9.paidCell)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_71_10.paidCell)))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_71_11.paidCell)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_71_12.paidCell))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.Group19.C71_13.paidCell)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Cell19.NineC71N16B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 12) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Cell19.NineC71N17B0.paidCell)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Group19.C71_18.paidCell))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C71_19.paidCell)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C71_20.paidCell)))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C71_21.paidCell)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Tick19.C71_22.paidCell))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Tick19.C71_23.paidCell)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Cell19.NineC71N26B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 22) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 22) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Layer19.C71_27_0.All.paidCell)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Cell19.NineC71N28B0.paidCell))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Tick19.C71_29.paidCell)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C71_30.paidCell)))
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Cell19.NineC71N31B0.paidCell)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Tick19.C71_32.paidCell))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Cell19.NineC71N33B0.paidCell)
  (Coverage.join (predicate := Row) (start := 29) (left := 3) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.NineC71N37B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.NineC71N38B0.paidCell)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.NineC71N39B0.paidCell))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.NineC71N40B0.paidCell)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.NineC71N41B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.NineC71N43B0.paidCell))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 2)
  h5
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.NineC71N46B0.paidCell)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.NineC71N47B0.paidCell)))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 23) (right := 24)
  (Coverage.join (predicate := Row) (start := 43) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 43) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.NineC71N48B0.paidCell)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.NineC71N49B0.paidCell))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.NineC71N50B0.paidCell)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.NineC71N51B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.NineC71N52B0.paidCell)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.NineC71N53B0.paidCell))
  (Coverage.join (predicate := Row) (start := 49) (left := 3) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.NineC71N57B0.paidCell)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.NineC71N58B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 54) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.NineC71N59B0.paidCell)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.NineC71N60B0.paidCell))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.NineC71N61B0.paidCell)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.NineC71N62B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 58) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.NineC71N63B0.paidCell)
  h7)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.NineC71N67B0.paidCell)
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.NineC71N70B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 66) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 66) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.NineC71N71B0.paidCell)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.NineC71N72B0.paidCell))
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.NineC71N73B0.paidCell)
  h9))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.NineC71N77B0.paidCell)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.NineC71N78B0.paidCell))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.NineC71N80B0.paidCell)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.NineC71N81B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 77) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.NineC71N83B0.paidCell))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.NineC71N89B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.NineC71N90B0.paidCell)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.NineC71N91B0.paidCell))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h13
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.NineC71N93B0.paidCell)
  h14)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E66
