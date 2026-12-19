import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC38N16B0
import SqPack.T5.Cell19.NineC38N26B0
import SqPack.T5.Cell19.NineC38N28B0
import SqPack.T5.Cell19.NineC38N36B0
import SqPack.T5.Cell19.NineC38N38B0
import SqPack.T5.Cell19.NineC38N39B0
import SqPack.T5.Cell19.NineC38N41B0
import SqPack.T5.Cell19.NineC38N42B0
import SqPack.T5.Cell19.NineC38N43B0
import SqPack.T5.Cell19.NineC38N46B0
import SqPack.T5.Cell19.NineC38N47B0
import SqPack.T5.Cell19.NineC38N48B0
import SqPack.T5.Cell19.NineC38N49B0
import SqPack.T5.Cell19.NineC38N50B0
import SqPack.T5.Cell19.NineC38N51B0
import SqPack.T5.Cell19.NineC38N52B0
import SqPack.T5.Cell19.NineC38N53B0
import SqPack.T5.Cell19.NineC38N56B0
import SqPack.T5.Cell19.NineC38N57B0
import SqPack.T5.Cell19.NineC38N58B0
import SqPack.T5.Cell19.NineC38N59B0
import SqPack.T5.Cell19.NineC38N60B0
import SqPack.T5.Cell19.NineC38N61B0
import SqPack.T5.Cell19.NineC38N62B0
import SqPack.T5.Cell19.NineC38N63B0
import SqPack.T5.Cell19.NineC38N66B0
import SqPack.T5.Cell19.NineC38N67B0
import SqPack.T5.Cell19.NineC38N68B0
import SqPack.T5.Cell19.NineC38N69B0
import SqPack.T5.Cell19.NineC38N70B0
import SqPack.T5.Cell19.NineC38N71B0
import SqPack.T5.Cell19.NineC38N72B0
import SqPack.T5.Cell19.NineC38N73B0
import SqPack.T5.Cell19.NineC38N76B0
import SqPack.T5.Cell19.NineC38N77B0
import SqPack.T5.Cell19.NineC38N78B0
import SqPack.T5.Cell19.NineC38N79B0
import SqPack.T5.Cell19.NineC38N80B0
import SqPack.T5.Cell19.NineC38N81B0
import SqPack.T5.Cell19.NineC38N82B0
import SqPack.T5.Cell19.NineC38N83B0
import SqPack.T5.Cell19.NineC38N86B0
import SqPack.T5.Cell19.NineC38N87B0
import SqPack.T5.Cell19.NineC38N88B0
import SqPack.T5.Cell19.NineC38N89B0
import SqPack.T5.Cell19.NineC38N90B0
import SqPack.T5.Cell19.NineC38N91B0
import SqPack.T5.Group19.C38_17.All
import SqPack.T5.Layer19.C38_7_0.All
import SqPack.T5.Layer19.C38_92_0.All
import SqPack.T5.Layer19.C38_93_0.All
import SqPack.T5.N19a.C_38_10
import SqPack.T5.N19a.C_38_11
import SqPack.T5.N19a.C_38_12
import SqPack.T5.N19a.C_38_13
import SqPack.T5.N19a.C_38_9
import SqPack.T5.Tick19.C38_18
import SqPack.T5.Tick19.C38_19
import SqPack.T5.Tick19.C38_20
import SqPack.T5.Tick19.C38_21
import SqPack.T5.Tick19.C38_22
import SqPack.T5.Tick19.C38_23
import SqPack.T5.Tick19.C38_27
import SqPack.T5.Tick19.C38_29
import SqPack.T5.Tick19.C38_30
import SqPack.T5.Tick19.C38_31
import SqPack.T5.Tick19.C38_32
import SqPack.T5.Tick19.C38_33
import SqPack.T5.Tick19.C38_37
import SqPack.T5.Tick19.C38_40
import SqPack.T5.Tick19.C38_8
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E33
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (33 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 2 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 69 2 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 33 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Layer19.C38_7_0.All.paidCell))
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Tick19.C38_8.paidCell)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.N19a.C_38_9.paidCell)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_38_10.paidCell))))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_38_11.paidCell)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_38_12.paidCell))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.N19a.C_38_13.paidCell)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Cell19.NineC38N16B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 12) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Group19.C38_17.paidCell)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Tick19.C38_18.paidCell))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C38_19.paidCell)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C38_20.paidCell)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C38_21.paidCell))))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Tick19.C38_22.paidCell)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Tick19.C38_23.paidCell))
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Cell19.NineC38N26B0.paidCell)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Tick19.C38_27.paidCell))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 23) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Cell19.NineC38N28B0.paidCell)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Tick19.C38_29.paidCell))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C38_30.paidCell)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Tick19.C38_31.paidCell)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Tick19.C38_32.paidCell))))
  (Coverage.join (predicate := Row) (start := 28) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Tick19.C38_33.paidCell)
  h3)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Cell19.NineC38N36B0.paidCell)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Tick19.C38_37.paidCell)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.NineC38N38B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 34) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.NineC38N39B0.paidCell)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Tick19.C38_40.paidCell))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.NineC38N41B0.paidCell)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.NineC38N42B0.paidCell)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.NineC38N43B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.NineC38N46B0.paidCell))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.NineC38N47B0.paidCell)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.NineC38N48B0.paidCell)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.NineC38N49B0.paidCell)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 22) (right := 23)
  (Coverage.join (predicate := Row) (start := 45) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 45) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.NineC38N50B0.paidCell)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.NineC38N51B0.paidCell))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.NineC38N52B0.paidCell)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.NineC38N53B0.paidCell)
  h5)))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.NineC38N56B0.paidCell)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.NineC38N57B0.paidCell))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.NineC38N58B0.paidCell)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.NineC38N59B0.paidCell)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.NineC38N60B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 56) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.NineC38N61B0.paidCell)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.NineC38N62B0.paidCell))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.NineC38N63B0.paidCell)
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.NineC38N66B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.NineC38N67B0.paidCell)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.NineC38N68B0.paidCell))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.NineC38N69B0.paidCell)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.NineC38N70B0.paidCell)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.NineC38N71B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 67) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.NineC38N72B0.paidCell)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.NineC38N73B0.paidCell))
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.NineC38N76B0.paidCell)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.NineC38N77B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.NineC38N78B0.paidCell)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.NineC38N79B0.paidCell))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.NineC38N80B0.paidCell)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.NineC38N81B0.paidCell)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.NineC38N82B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.NineC38N83B0.paidCell)
  h8)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.NineC38N86B0.paidCell)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.NineC38N87B0.paidCell)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.NineC38N88B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.NineC38N89B0.paidCell)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.NineC38N90B0.paidCell)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.NineC38N91B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Layer19.C38_92_0.All.paidCell)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Layer19.C38_93_0.All.paidCell)
  h9)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E33
