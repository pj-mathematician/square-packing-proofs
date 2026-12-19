import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC40N16B0
import SqPack.T5.Cell19.NineC40N27B0
import SqPack.T5.Cell19.NineC40N34B0
import SqPack.T5.Cell19.NineC40N37B0
import SqPack.T5.Cell19.NineC40N43B0
import SqPack.T5.Cell19.NineC40N44B0
import SqPack.T5.Cell19.NineC40N46B0
import SqPack.T5.Cell19.NineC40N47B0
import SqPack.T5.Cell19.NineC40N48B0
import SqPack.T5.Cell19.NineC40N49B0
import SqPack.T5.Cell19.NineC40N51B0
import SqPack.T5.Cell19.NineC40N52B0
import SqPack.T5.Cell19.NineC40N53B0
import SqPack.T5.Cell19.NineC40N54B0
import SqPack.T5.Cell19.NineC40N56B0
import SqPack.T5.Cell19.NineC40N57B0
import SqPack.T5.Cell19.NineC40N58B0
import SqPack.T5.Cell19.NineC40N59B0
import SqPack.T5.Cell19.NineC40N61B0
import SqPack.T5.Cell19.NineC40N62B0
import SqPack.T5.Cell19.NineC40N63B0
import SqPack.T5.Cell19.NineC40N64B0
import SqPack.T5.Cell19.NineC40N66B0
import SqPack.T5.Cell19.NineC40N67B0
import SqPack.T5.Cell19.NineC40N68B0
import SqPack.T5.Cell19.NineC40N69B0
import SqPack.T5.Cell19.NineC40N70B0
import SqPack.T5.Cell19.NineC40N71B0
import SqPack.T5.Cell19.NineC40N72B0
import SqPack.T5.Cell19.NineC40N73B0
import SqPack.T5.Cell19.NineC40N74B0
import SqPack.T5.Cell19.NineC40N76B0
import SqPack.T5.Cell19.NineC40N77B0
import SqPack.T5.Cell19.NineC40N78B0
import SqPack.T5.Cell19.NineC40N79B0
import SqPack.T5.Cell19.NineC40N80B0
import SqPack.T5.Cell19.NineC40N81B0
import SqPack.T5.Cell19.NineC40N82B0
import SqPack.T5.Cell19.NineC40N83B0
import SqPack.T5.Cell19.NineC40N84B0
import SqPack.T5.Cell19.NineC40N86B0
import SqPack.T5.Cell19.NineC40N87B0
import SqPack.T5.Cell19.NineC40N88B0
import SqPack.T5.Cell19.NineC40N89B0
import SqPack.T5.Cell19.NineC40N90B0
import SqPack.T5.Cell19.NineC40N91B0
import SqPack.T5.Cell19.NineC40N92B0
import SqPack.T5.Cell19.NineC40N93B0
import SqPack.T5.Cell19.NineC40N94B0
import SqPack.T5.Group19.C40_17.All
import SqPack.T5.Group19.C40_26.All
import SqPack.T5.Group19.C40_50.All
import SqPack.T5.Layer19.C40_28_0.All
import SqPack.T5.Layer19.C40_38_0.All
import SqPack.T5.N19a.C_40_10
import SqPack.T5.N19a.C_40_11
import SqPack.T5.N19a.C_40_12
import SqPack.T5.N19a.C_40_13
import SqPack.T5.N19a.C_40_9
import SqPack.T5.Tick19.C40_18
import SqPack.T5.Tick19.C40_19
import SqPack.T5.Tick19.C40_20
import SqPack.T5.Tick19.C40_21
import SqPack.T5.Tick19.C40_22
import SqPack.T5.Tick19.C40_23
import SqPack.T5.Tick19.C40_29
import SqPack.T5.Tick19.C40_30
import SqPack.T5.Tick19.C40_31
import SqPack.T5.Tick19.C40_32
import SqPack.T5.Tick19.C40_33
import SqPack.T5.Tick19.C40_36
import SqPack.T5.Tick19.C40_39
import SqPack.T5.Tick19.C40_40
import SqPack.T5.Tick19.C40_41
import SqPack.T5.Tick19.C40_42
import SqPack.T5.Tick19.C40_60
import SqPack.T5.Tick19.C40_7
import SqPack.T5.Tick19.C40_8
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E35
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (35 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 2 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 60 1 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 80 1 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 35 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 24) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Tick19.C40_7.paidCell))
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Tick19.C40_8.paidCell)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.N19a.C_40_9.paidCell)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_40_10.paidCell))))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_40_11.paidCell)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_40_12.paidCell))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.N19a.C_40_13.paidCell)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Cell19.NineC40N16B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 12) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Group19.C40_17.paidCell)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Tick19.C40_18.paidCell))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C40_19.paidCell)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C40_20.paidCell)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C40_21.paidCell))))
  (Coverage.join (predicate := Row) (start := 17) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Tick19.C40_22.paidCell)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Tick19.C40_23.paidCell)
  h2))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Group19.C40_26.paidCell)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Cell19.NineC40N27B0.paidCell)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Layer19.C40_28_0.All.paidCell))))))
  (Coverage.join (predicate := Row) (start := 24) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 24) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Tick19.C40_29.paidCell)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C40_30.paidCell))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Tick19.C40_31.paidCell)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Tick19.C40_32.paidCell)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Tick19.C40_33.paidCell))))
  (Coverage.join (predicate := Row) (start := 29) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.NineC40N34B0.paidCell)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Tick19.C40_36.paidCell)))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.NineC40N37B0.paidCell)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Layer19.C40_38_0.All.paidCell)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Tick19.C40_39.paidCell)))))
  (Coverage.join (predicate := Row) (start := 35) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Tick19.C40_40.paidCell)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Tick19.C40_41.paidCell))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Tick19.C40_42.paidCell)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.NineC40N43B0.paidCell)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.NineC40N44B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 40) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.NineC40N46B0.paidCell)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.NineC40N47B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.NineC40N48B0.paidCell)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.NineC40N49B0.paidCell)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Group19.C40_50.paidCell)))))))
  (Coverage.join (predicate := Row) (start := 46) (left := 22) (right := 22)
  (Coverage.join (predicate := Row) (start := 46) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 46) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.NineC40N51B0.paidCell)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.NineC40N52B0.paidCell))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.NineC40N53B0.paidCell)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.NineC40N54B0.paidCell)
  h5)))
  (Coverage.join (predicate := Row) (start := 51) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.NineC40N56B0.paidCell)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.NineC40N57B0.paidCell)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.NineC40N58B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.NineC40N59B0.paidCell)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Tick19.C40_60.paidCell)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.NineC40N61B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 57) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.NineC40N62B0.paidCell)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.NineC40N63B0.paidCell))
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.NineC40N64B0.paidCell)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.NineC40N66B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 62) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.NineC40N67B0.paidCell)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.NineC40N68B0.paidCell)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.NineC40N69B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.NineC40N70B0.paidCell)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.NineC40N71B0.paidCell)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.NineC40N72B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 68) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 68) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.NineC40N73B0.paidCell)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.NineC40N74B0.paidCell))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.NineC40N76B0.paidCell)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.NineC40N77B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 73) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.NineC40N78B0.paidCell)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.NineC40N79B0.paidCell)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.NineC40N80B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.NineC40N81B0.paidCell)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.NineC40N82B0.paidCell)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.NineC40N83B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.NineC40N84B0.paidCell)
  h8)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.NineC40N86B0.paidCell)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.NineC40N87B0.paidCell)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.NineC40N88B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.NineC40N89B0.paidCell)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.NineC40N90B0.paidCell)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.NineC40N91B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.NineC40N92B0.paidCell)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.NineC40N93B0.paidCell)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.NineC40N94B0.paidCell))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E35
