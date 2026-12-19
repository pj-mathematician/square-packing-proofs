import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC43N16B0
import SqPack.T5.Cell19.NineC43N27B0
import SqPack.T5.Cell19.NineC43N37B0
import SqPack.T5.Cell19.NineC43N38B0
import SqPack.T5.Cell19.NineC43N42B0
import SqPack.T5.Cell19.NineC43N43B0
import SqPack.T5.Cell19.NineC43N46B0
import SqPack.T5.Cell19.NineC43N47B0
import SqPack.T5.Cell19.NineC43N48B0
import SqPack.T5.Cell19.NineC43N49B0
import SqPack.T5.Cell19.NineC43N50B0
import SqPack.T5.Cell19.NineC43N51B0
import SqPack.T5.Cell19.NineC43N52B0
import SqPack.T5.Cell19.NineC43N53B0
import SqPack.T5.Cell19.NineC43N56B0
import SqPack.T5.Cell19.NineC43N57B0
import SqPack.T5.Cell19.NineC43N58B0
import SqPack.T5.Cell19.NineC43N59B0
import SqPack.T5.Cell19.NineC43N60B0
import SqPack.T5.Cell19.NineC43N61B0
import SqPack.T5.Cell19.NineC43N62B0
import SqPack.T5.Cell19.NineC43N63B0
import SqPack.T5.Cell19.NineC43N66B0
import SqPack.T5.Cell19.NineC43N67B0
import SqPack.T5.Cell19.NineC43N68B0
import SqPack.T5.Cell19.NineC43N69B0
import SqPack.T5.Cell19.NineC43N70B0
import SqPack.T5.Cell19.NineC43N71B0
import SqPack.T5.Cell19.NineC43N72B0
import SqPack.T5.Cell19.NineC43N73B0
import SqPack.T5.Cell19.NineC43N76B0
import SqPack.T5.Cell19.NineC43N77B0
import SqPack.T5.Cell19.NineC43N78B0
import SqPack.T5.Cell19.NineC43N79B0
import SqPack.T5.Cell19.NineC43N80B0
import SqPack.T5.Cell19.NineC43N81B0
import SqPack.T5.Cell19.NineC43N82B0
import SqPack.T5.Cell19.NineC43N83B0
import SqPack.T5.Cell19.NineC43N86B0
import SqPack.T5.Cell19.NineC43N87B0
import SqPack.T5.Cell19.NineC43N88B0
import SqPack.T5.Cell19.NineC43N89B0
import SqPack.T5.Cell19.NineC43N90B0
import SqPack.T5.Cell19.NineC43N91B0
import SqPack.T5.Cell19.NineC43N92B0
import SqPack.T5.Cell19.NineC43N93B0
import SqPack.T5.Cell19.NineC43N94B0
import SqPack.T5.Group19.C43_9.All
import SqPack.T5.Layer19.C43_26_0.All
import SqPack.T5.Layer19.C43_32_0.All
import SqPack.T5.N19a.C_43_10
import SqPack.T5.N19a.C_43_11
import SqPack.T5.N19a.C_43_12
import SqPack.T5.N19a.C_43_13
import SqPack.T5.Tick19.C43_17
import SqPack.T5.Tick19.C43_18
import SqPack.T5.Tick19.C43_19
import SqPack.T5.Tick19.C43_20
import SqPack.T5.Tick19.C43_21
import SqPack.T5.Tick19.C43_22
import SqPack.T5.Tick19.C43_23
import SqPack.T5.Tick19.C43_28
import SqPack.T5.Tick19.C43_29
import SqPack.T5.Tick19.C43_30
import SqPack.T5.Tick19.C43_31
import SqPack.T5.Tick19.C43_33
import SqPack.T5.Tick19.C43_39
import SqPack.T5.Tick19.C43_40
import SqPack.T5.Tick19.C43_41
import SqPack.T5.Tick19.C43_7
import SqPack.T5.Tick19.C43_8
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E38
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (38 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 2 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 29 3 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 69 2 ∧ Coverage.Span Row 79 2 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 38 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Tick19.C43_7.paidCell))
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Tick19.C43_8.paidCell)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.Group19.C43_9.paidCell)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_43_10.paidCell))))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_43_11.paidCell)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_43_12.paidCell))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.N19a.C_43_13.paidCell)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Cell19.NineC43N16B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 12) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Tick19.C43_17.paidCell)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Tick19.C43_18.paidCell))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C43_19.paidCell)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C43_20.paidCell)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C43_21.paidCell))))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Tick19.C43_22.paidCell)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Tick19.C43_23.paidCell))
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Layer19.C43_26_0.All.paidCell)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Cell19.NineC43N27B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 23) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Tick19.C43_28.paidCell)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Tick19.C43_29.paidCell))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C43_30.paidCell)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Tick19.C43_31.paidCell)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Layer19.C43_32_0.All.paidCell))))
  (Coverage.join (predicate := Row) (start := 28) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Tick19.C43_33.paidCell)
  h3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.NineC43N37B0.paidCell)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.NineC43N38B0.paidCell)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Tick19.C43_39.paidCell)))))
  (Coverage.join (predicate := Row) (start := 35) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Tick19.C43_40.paidCell)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Tick19.C43_41.paidCell))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.NineC43N42B0.paidCell)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.NineC43N43B0.paidCell)
  h4)))
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.NineC43N46B0.paidCell)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.NineC43N47B0.paidCell))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.NineC43N48B0.paidCell)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.NineC43N49B0.paidCell)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.NineC43N50B0.paidCell)))))))
  (Coverage.join (predicate := Row) (start := 46) (left := 22) (right := 22)
  (Coverage.join (predicate := Row) (start := 46) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 46) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.NineC43N51B0.paidCell)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.NineC43N52B0.paidCell))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.NineC43N53B0.paidCell)
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.NineC43N56B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.NineC43N57B0.paidCell)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.NineC43N58B0.paidCell))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.NineC43N59B0.paidCell)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.NineC43N60B0.paidCell)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.NineC43N61B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 57) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.NineC43N62B0.paidCell)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.NineC43N63B0.paidCell))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.NineC43N66B0.paidCell)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.NineC43N67B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.NineC43N68B0.paidCell)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.NineC43N69B0.paidCell))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.NineC43N70B0.paidCell)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.NineC43N71B0.paidCell)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.NineC43N72B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 68) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 68) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 68) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.NineC43N73B0.paidCell)
  h7)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.NineC43N76B0.paidCell)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.NineC43N77B0.paidCell)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.NineC43N78B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.NineC43N79B0.paidCell)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.NineC43N80B0.paidCell))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.NineC43N81B0.paidCell)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.NineC43N82B0.paidCell)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.NineC43N83B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 79) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.NineC43N86B0.paidCell))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.NineC43N87B0.paidCell)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.NineC43N88B0.paidCell)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.NineC43N89B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.NineC43N90B0.paidCell)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.NineC43N91B0.paidCell))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.NineC43N92B0.paidCell)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.NineC43N93B0.paidCell)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.NineC43N94B0.paidCell))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E38
