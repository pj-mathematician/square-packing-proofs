import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC51N16B0
import SqPack.T5.Cell19.NineC51N26B0
import SqPack.T5.Cell19.NineC51N27B0
import SqPack.T5.Cell19.NineC51N31B0
import SqPack.T5.Cell19.NineC51N32B0
import SqPack.T5.Cell19.NineC51N36B0
import SqPack.T5.Cell19.NineC51N37B0
import SqPack.T5.Cell19.NineC51N38B0
import SqPack.T5.Cell19.NineC51N39B0
import SqPack.T5.Cell19.NineC51N40B0
import SqPack.T5.Cell19.NineC51N41B0
import SqPack.T5.Cell19.NineC51N42B0
import SqPack.T5.Cell19.NineC51N43B0
import SqPack.T5.Cell19.NineC51N46B0
import SqPack.T5.Cell19.NineC51N47B0
import SqPack.T5.Cell19.NineC51N48B0
import SqPack.T5.Cell19.NineC51N49B0
import SqPack.T5.Cell19.NineC51N50B0
import SqPack.T5.Cell19.NineC51N51B0
import SqPack.T5.Cell19.NineC51N52B0
import SqPack.T5.Cell19.NineC51N53B0
import SqPack.T5.Cell19.NineC51N56B0
import SqPack.T5.Cell19.NineC51N57B0
import SqPack.T5.Cell19.NineC51N58B0
import SqPack.T5.Cell19.NineC51N59B0
import SqPack.T5.Cell19.NineC51N60B0
import SqPack.T5.Cell19.NineC51N61B0
import SqPack.T5.Cell19.NineC51N62B0
import SqPack.T5.Cell19.NineC51N63B0
import SqPack.T5.Cell19.NineC51N64B0
import SqPack.T5.Cell19.NineC51N66B0
import SqPack.T5.Cell19.NineC51N67B0
import SqPack.T5.Cell19.NineC51N68B0
import SqPack.T5.Cell19.NineC51N69B0
import SqPack.T5.Cell19.NineC51N70B0
import SqPack.T5.Cell19.NineC51N71B0
import SqPack.T5.Cell19.NineC51N72B0
import SqPack.T5.Cell19.NineC51N73B0
import SqPack.T5.Cell19.NineC51N76B0
import SqPack.T5.Cell19.NineC51N77B0
import SqPack.T5.Cell19.NineC51N78B0
import SqPack.T5.Cell19.NineC51N79B0
import SqPack.T5.Cell19.NineC51N80B0
import SqPack.T5.Cell19.NineC51N81B0
import SqPack.T5.Cell19.NineC51N82B0
import SqPack.T5.Cell19.NineC51N83B0
import SqPack.T5.Cell19.NineC51N86B0
import SqPack.T5.Cell19.NineC51N87B0
import SqPack.T5.Cell19.NineC51N88B0
import SqPack.T5.Cell19.NineC51N90B0
import SqPack.T5.Cell19.NineC51N91B0
import SqPack.T5.Cell19.NineC51N92B0
import SqPack.T5.Cell19.NineC51N93B0
import SqPack.T5.Group19.C51_33.All
import SqPack.T5.Group19.C51_8.All
import SqPack.T5.N19a.C_51_10
import SqPack.T5.N19a.C_51_11
import SqPack.T5.N19a.C_51_12
import SqPack.T5.N19a.C_51_13
import SqPack.T5.Tick19.C51_17
import SqPack.T5.Tick19.C51_18
import SqPack.T5.Tick19.C51_19
import SqPack.T5.Tick19.C51_20
import SqPack.T5.Tick19.C51_21
import SqPack.T5.Tick19.C51_22
import SqPack.T5.Tick19.C51_23
import SqPack.T5.Tick19.C51_28
import SqPack.T5.Tick19.C51_29
import SqPack.T5.Tick19.C51_30
import SqPack.T5.Tick19.C51_9
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E46
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (46 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 3 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 60 1 ∧ Coverage.Span Row 69 2 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 46 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 24) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 13) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Group19.C51_8.paidCell))
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.Tick19.C51_9.paidCell)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_51_10.paidCell)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_51_11.paidCell))))
  (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_51_12.paidCell)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.N19a.C_51_13.paidCell))
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Cell19.NineC51N16B0.paidCell)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Tick19.C51_17.paidCell)))))
  (Coverage.join (predicate := Row) (start := 13) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Tick19.C51_18.paidCell)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C51_19.paidCell))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C51_20.paidCell)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C51_21.paidCell)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Tick19.C51_22.paidCell))))
  (Coverage.join (predicate := Row) (start := 18) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Tick19.C51_23.paidCell)
  h2)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Cell19.NineC51N26B0.paidCell)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Cell19.NineC51N27B0.paidCell)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Tick19.C51_28.paidCell))))))
  (Coverage.join (predicate := Row) (start := 24) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 24) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Tick19.C51_29.paidCell)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C51_30.paidCell))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Cell19.NineC51N31B0.paidCell)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Cell19.NineC51N32B0.paidCell)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Group19.C51_33.paidCell))))
  (Coverage.join (predicate := Row) (start := 29) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Cell19.NineC51N36B0.paidCell))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.NineC51N37B0.paidCell)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.NineC51N38B0.paidCell)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.NineC51N39B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 35) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.NineC51N40B0.paidCell)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.NineC51N41B0.paidCell))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.NineC51N42B0.paidCell)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.NineC51N43B0.paidCell)
  h4)))
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.NineC51N46B0.paidCell)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.NineC51N47B0.paidCell))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.NineC51N48B0.paidCell)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.NineC51N49B0.paidCell)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.NineC51N50B0.paidCell)))))))
  (Coverage.join (predicate := Row) (start := 46) (left := 21) (right := 23)
  (Coverage.join (predicate := Row) (start := 46) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 46) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.NineC51N51B0.paidCell)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.NineC51N52B0.paidCell))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.NineC51N53B0.paidCell)
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.NineC51N56B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.NineC51N57B0.paidCell)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.NineC51N58B0.paidCell))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.NineC51N59B0.paidCell)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.NineC51N60B0.paidCell)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.NineC51N61B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 57) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.NineC51N62B0.paidCell)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.NineC51N63B0.paidCell))
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.NineC51N64B0.paidCell)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.NineC51N66B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.NineC51N67B0.paidCell)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.NineC51N68B0.paidCell))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.NineC51N69B0.paidCell)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.NineC51N70B0.paidCell)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.NineC51N71B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 67) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.NineC51N72B0.paidCell)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.NineC51N73B0.paidCell))
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.NineC51N76B0.paidCell)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.NineC51N77B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.NineC51N78B0.paidCell)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.NineC51N79B0.paidCell))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.NineC51N80B0.paidCell)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.NineC51N81B0.paidCell)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.NineC51N82B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.NineC51N83B0.paidCell)
  h8)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.NineC51N86B0.paidCell)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.NineC51N87B0.paidCell)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.NineC51N88B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  h9
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.NineC51N90B0.paidCell)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.NineC51N91B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.NineC51N92B0.paidCell)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.NineC51N93B0.paidCell)
  h10)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E46
