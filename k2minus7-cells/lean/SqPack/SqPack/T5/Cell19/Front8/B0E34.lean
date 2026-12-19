import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC39N26B0
import SqPack.T5.Cell19.NineC39N28B0
import SqPack.T5.Cell19.NineC39N36B0
import SqPack.T5.Cell19.NineC39N41B0
import SqPack.T5.Cell19.NineC39N42B0
import SqPack.T5.Cell19.NineC39N43B0
import SqPack.T5.Cell19.NineC39N46B0
import SqPack.T5.Cell19.NineC39N47B0
import SqPack.T5.Cell19.NineC39N48B0
import SqPack.T5.Cell19.NineC39N49B0
import SqPack.T5.Cell19.NineC39N50B0
import SqPack.T5.Cell19.NineC39N51B0
import SqPack.T5.Cell19.NineC39N52B0
import SqPack.T5.Cell19.NineC39N53B0
import SqPack.T5.Cell19.NineC39N56B0
import SqPack.T5.Cell19.NineC39N57B0
import SqPack.T5.Cell19.NineC39N58B0
import SqPack.T5.Cell19.NineC39N59B0
import SqPack.T5.Cell19.NineC39N5B0
import SqPack.T5.Cell19.NineC39N60B0
import SqPack.T5.Cell19.NineC39N61B0
import SqPack.T5.Cell19.NineC39N62B0
import SqPack.T5.Cell19.NineC39N63B0
import SqPack.T5.Cell19.NineC39N66B0
import SqPack.T5.Cell19.NineC39N67B0
import SqPack.T5.Cell19.NineC39N68B0
import SqPack.T5.Cell19.NineC39N69B0
import SqPack.T5.Cell19.NineC39N70B0
import SqPack.T5.Cell19.NineC39N71B0
import SqPack.T5.Cell19.NineC39N72B0
import SqPack.T5.Cell19.NineC39N73B0
import SqPack.T5.Cell19.NineC39N76B0
import SqPack.T5.Cell19.NineC39N77B0
import SqPack.T5.Cell19.NineC39N78B0
import SqPack.T5.Cell19.NineC39N79B0
import SqPack.T5.Cell19.NineC39N80B0
import SqPack.T5.Cell19.NineC39N81B0
import SqPack.T5.Cell19.NineC39N82B0
import SqPack.T5.Cell19.NineC39N83B0
import SqPack.T5.Cell19.NineC39N86B0
import SqPack.T5.Cell19.NineC39N88B0
import SqPack.T5.Cell19.NineC39N89B0
import SqPack.T5.Cell19.NineC39N90B0
import SqPack.T5.Cell19.NineC39N91B0
import SqPack.T5.Cell19.NineC39N92B0
import SqPack.T5.Group19.C39_19.All
import SqPack.T5.Group19.C39_39.All
import SqPack.T5.Group19.C39_40.All
import SqPack.T5.N19a.C_39_10
import SqPack.T5.N19a.C_39_11
import SqPack.T5.N19a.C_39_12
import SqPack.T5.N19a.C_39_13
import SqPack.T5.N19a.C_39_9
import SqPack.T5.Tick19.C39_16
import SqPack.T5.Tick19.C39_17
import SqPack.T5.Tick19.C39_18
import SqPack.T5.Tick19.C39_20
import SqPack.T5.Tick19.C39_21
import SqPack.T5.Tick19.C39_22
import SqPack.T5.Tick19.C39_23
import SqPack.T5.Tick19.C39_27
import SqPack.T5.Tick19.C39_29
import SqPack.T5.Tick19.C39_30
import SqPack.T5.Tick19.C39_31
import SqPack.T5.Tick19.C39_32
import SqPack.T5.Tick19.C39_33
import SqPack.T5.Tick19.C39_37
import SqPack.T5.Tick19.C39_38
import SqPack.T5.Tick19.C39_6
import SqPack.T5.Tick19.C39_7
import SqPack.T5.Tick19.C39_8
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E34
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (34 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 9 2 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 69 2 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 34 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.NineC39N5B0.paidCell)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.Tick19.C39_6.paidCell))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Tick19.C39_7.paidCell)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Tick19.C39_8.paidCell)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.N19a.C_39_9.paidCell))))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_39_10.paidCell)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_39_11.paidCell))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_39_12.paidCell)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.N19a.C_39_13.paidCell)
  h0))))
  (Coverage.join (predicate := Row) (start := 11) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Tick19.C39_16.paidCell)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Tick19.C39_17.paidCell))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Tick19.C39_18.paidCell)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Group19.C39_19.paidCell)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C39_20.paidCell))))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C39_21.paidCell)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Tick19.C39_22.paidCell))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Tick19.C39_23.paidCell)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Cell19.NineC39N26B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 22) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 22) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Tick19.C39_27.paidCell)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Cell19.NineC39N28B0.paidCell))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Tick19.C39_29.paidCell)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C39_30.paidCell)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Tick19.C39_31.paidCell))))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Tick19.C39_32.paidCell)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Tick19.C39_33.paidCell))
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Cell19.NineC39N36B0.paidCell)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Tick19.C39_37.paidCell)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Tick19.C39_38.paidCell)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Group19.C39_39.paidCell))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Group19.C39_40.paidCell)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.NineC39N41B0.paidCell)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.NineC39N42B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 38) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.NineC39N43B0.paidCell)
  h3)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.NineC39N46B0.paidCell)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.NineC39N47B0.paidCell)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.NineC39N48B0.paidCell)))))))
  (Coverage.join (predicate := Row) (start := 44) (left := 22) (right := 24)
  (Coverage.join (predicate := Row) (start := 44) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 44) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.NineC39N49B0.paidCell)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.NineC39N50B0.paidCell))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.NineC39N51B0.paidCell)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.NineC39N52B0.paidCell)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.NineC39N53B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 49) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.NineC39N56B0.paidCell))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.NineC39N57B0.paidCell)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.NineC39N58B0.paidCell)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.NineC39N59B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 55) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.NineC39N60B0.paidCell)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.NineC39N61B0.paidCell))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.NineC39N62B0.paidCell)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.NineC39N63B0.paidCell)
  h5)))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.NineC39N66B0.paidCell)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.NineC39N67B0.paidCell))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.NineC39N68B0.paidCell)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.NineC39N69B0.paidCell)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.NineC39N70B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 66) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 66) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.NineC39N71B0.paidCell)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.NineC39N72B0.paidCell))
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.NineC39N73B0.paidCell)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.NineC39N76B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.NineC39N77B0.paidCell)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.NineC39N78B0.paidCell))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.NineC39N79B0.paidCell)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.NineC39N80B0.paidCell)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.NineC39N81B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 77) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.NineC39N82B0.paidCell)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.NineC39N83B0.paidCell))
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.NineC39N86B0.paidCell)
  h8)))
  (Coverage.join (predicate := Row) (start := 83) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.NineC39N88B0.paidCell)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.NineC39N89B0.paidCell)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.NineC39N90B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.NineC39N91B0.paidCell)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.NineC39N92B0.paidCell)
  h9)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E34
