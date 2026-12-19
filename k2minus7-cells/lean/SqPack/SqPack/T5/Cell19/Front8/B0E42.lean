import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC47N26B0
import SqPack.T5.Cell19.NineC47N28B0
import SqPack.T5.Cell19.NineC47N37B0
import SqPack.T5.Cell19.NineC47N38B0
import SqPack.T5.Cell19.NineC47N39B0
import SqPack.T5.Cell19.NineC47N40B0
import SqPack.T5.Cell19.NineC47N42B0
import SqPack.T5.Cell19.NineC47N43B0
import SqPack.T5.Cell19.NineC47N46B0
import SqPack.T5.Cell19.NineC47N47B0
import SqPack.T5.Cell19.NineC47N48B0
import SqPack.T5.Cell19.NineC47N49B0
import SqPack.T5.Cell19.NineC47N50B0
import SqPack.T5.Cell19.NineC47N51B0
import SqPack.T5.Cell19.NineC47N52B0
import SqPack.T5.Cell19.NineC47N53B0
import SqPack.T5.Cell19.NineC47N56B0
import SqPack.T5.Cell19.NineC47N57B0
import SqPack.T5.Cell19.NineC47N59B0
import SqPack.T5.Cell19.NineC47N60B0
import SqPack.T5.Cell19.NineC47N61B0
import SqPack.T5.Cell19.NineC47N62B0
import SqPack.T5.Cell19.NineC47N63B0
import SqPack.T5.Cell19.NineC47N66B0
import SqPack.T5.Cell19.NineC47N67B0
import SqPack.T5.Cell19.NineC47N70B0
import SqPack.T5.Cell19.NineC47N71B0
import SqPack.T5.Cell19.NineC47N72B0
import SqPack.T5.Cell19.NineC47N73B0
import SqPack.T5.Cell19.NineC47N76B0
import SqPack.T5.Cell19.NineC47N77B0
import SqPack.T5.Cell19.NineC47N78B0
import SqPack.T5.Cell19.NineC47N80B0
import SqPack.T5.Cell19.NineC47N81B0
import SqPack.T5.Cell19.NineC47N82B0
import SqPack.T5.Cell19.NineC47N83B0
import SqPack.T5.Cell19.NineC47N86B0
import SqPack.T5.Cell19.NineC47N87B0
import SqPack.T5.Cell19.NineC47N88B0
import SqPack.T5.Cell19.NineC47N90B0
import SqPack.T5.Cell19.NineC47N91B0
import SqPack.T5.Cell19.NineC47N92B0
import SqPack.T5.Cell19.NineC47N93B0
import SqPack.T5.Group19.C47_31.All
import SqPack.T5.Group19.C47_32.All
import SqPack.T5.Group19.C47_33.All
import SqPack.T5.N19a.C_47_10
import SqPack.T5.N19a.C_47_11
import SqPack.T5.N19a.C_47_12
import SqPack.T5.N19a.C_47_13
import SqPack.T5.N19a.C_47_9
import SqPack.T5.Tick19.C47_17
import SqPack.T5.Tick19.C47_18
import SqPack.T5.Tick19.C47_19
import SqPack.T5.Tick19.C47_20
import SqPack.T5.Tick19.C47_21
import SqPack.T5.Tick19.C47_22
import SqPack.T5.Tick19.C47_23
import SqPack.T5.Tick19.C47_27
import SqPack.T5.Tick19.C47_29
import SqPack.T5.Tick19.C47_30
import SqPack.T5.Tick19.C47_41
import SqPack.T5.Tick19.C47_7
import SqPack.T5.Tick19.C47_8
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E42
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (42 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 2 ∧ Coverage.Span Row 9 3 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 29 3 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 63 2 ∧ Coverage.Span Row 69 2 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 42 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Tick19.C47_7.paidCell))
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Tick19.C47_8.paidCell)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.N19a.C_47_9.paidCell)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_47_10.paidCell)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_47_11.paidCell))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_47_12.paidCell)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.N19a.C_47_13.paidCell)
  h1))))
  (Coverage.join (predicate := Row) (start := 12) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Tick19.C47_17.paidCell)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Tick19.C47_18.paidCell))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C47_19.paidCell)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C47_20.paidCell)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C47_21.paidCell))))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Tick19.C47_22.paidCell)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Tick19.C47_23.paidCell))
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Cell19.NineC47N26B0.paidCell)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Tick19.C47_27.paidCell))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 23) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Cell19.NineC47N28B0.paidCell)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Tick19.C47_29.paidCell))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C47_30.paidCell)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Group19.C47_31.paidCell)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Group19.C47_32.paidCell))))
  (Coverage.join (predicate := Row) (start := 28) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Group19.C47_33.paidCell)
  h3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.NineC47N37B0.paidCell)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.NineC47N38B0.paidCell)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.NineC47N39B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 35) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.NineC47N40B0.paidCell)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Tick19.C47_41.paidCell))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.NineC47N42B0.paidCell)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.NineC47N43B0.paidCell)
  h4)))
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.NineC47N46B0.paidCell)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.NineC47N47B0.paidCell))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.NineC47N48B0.paidCell)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.NineC47N49B0.paidCell)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.NineC47N50B0.paidCell)))))))
  (Coverage.join (predicate := Row) (start := 46) (left := 22) (right := 22)
  (Coverage.join (predicate := Row) (start := 46) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 46) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.NineC47N51B0.paidCell)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.NineC47N52B0.paidCell))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.NineC47N53B0.paidCell)
  h5))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.NineC47N56B0.paidCell)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.NineC47N57B0.paidCell))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.NineC47N59B0.paidCell)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.NineC47N60B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 56) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.NineC47N61B0.paidCell)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.NineC47N62B0.paidCell))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.NineC47N63B0.paidCell)
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.NineC47N66B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 62) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.NineC47N67B0.paidCell)
  h8)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.NineC47N70B0.paidCell)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.NineC47N71B0.paidCell)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.NineC47N72B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 68) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 68) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 68) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.NineC47N73B0.paidCell)
  h9)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.NineC47N76B0.paidCell)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.NineC47N77B0.paidCell)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.NineC47N78B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.NineC47N80B0.paidCell))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.NineC47N81B0.paidCell)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.NineC47N82B0.paidCell)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.NineC47N83B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 79) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.NineC47N86B0.paidCell))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.NineC47N87B0.paidCell)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.NineC47N88B0.paidCell)
  h12)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.NineC47N90B0.paidCell)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.NineC47N91B0.paidCell))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.NineC47N92B0.paidCell)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.NineC47N93B0.paidCell)
  h13)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E42
