import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC57N27B0
import SqPack.T5.Cell19.NineC57N28B0
import SqPack.T5.Cell19.NineC57N37B0
import SqPack.T5.Cell19.NineC57N38B0
import SqPack.T5.Cell19.NineC57N40B0
import SqPack.T5.Cell19.NineC57N41B0
import SqPack.T5.Cell19.NineC57N42B0
import SqPack.T5.Cell19.NineC57N43B0
import SqPack.T5.Cell19.NineC57N47B0
import SqPack.T5.Cell19.NineC57N48B0
import SqPack.T5.Cell19.NineC57N50B0
import SqPack.T5.Cell19.NineC57N51B0
import SqPack.T5.Cell19.NineC57N52B0
import SqPack.T5.Cell19.NineC57N53B0
import SqPack.T5.Cell19.NineC57N56B0
import SqPack.T5.Cell19.NineC57N57B0
import SqPack.T5.Cell19.NineC57N59B0
import SqPack.T5.Cell19.NineC57N61B0
import SqPack.T5.Cell19.NineC57N62B0
import SqPack.T5.Cell19.NineC57N63B0
import SqPack.T5.Cell19.NineC57N66B0
import SqPack.T5.Cell19.NineC57N67B0
import SqPack.T5.Cell19.NineC57N68B0
import SqPack.T5.Cell19.NineC57N69B0
import SqPack.T5.Cell19.NineC57N71B0
import SqPack.T5.Cell19.NineC57N72B0
import SqPack.T5.Cell19.NineC57N73B0
import SqPack.T5.Cell19.NineC57N76B0
import SqPack.T5.Cell19.NineC57N77B0
import SqPack.T5.Cell19.NineC57N79B0
import SqPack.T5.Cell19.NineC57N80B0
import SqPack.T5.Cell19.NineC57N81B0
import SqPack.T5.Cell19.NineC57N82B0
import SqPack.T5.Cell19.NineC57N83B0
import SqPack.T5.Cell19.NineC57N87B0
import SqPack.T5.Cell19.NineC57N88B0
import SqPack.T5.Cell19.NineC57N89B0
import SqPack.T5.Cell19.NineC57N90B0
import SqPack.T5.Cell19.NineC57N91B0
import SqPack.T5.Cell19.NineC57N92B0
import SqPack.T5.Cell19.NineC57N93B0
import SqPack.T5.Group19.C57_33.All
import SqPack.T5.N19a.C_57_10
import SqPack.T5.N19a.C_57_11
import SqPack.T5.N19a.C_57_12
import SqPack.T5.N19a.C_57_13
import SqPack.T5.Tick19.C57_17
import SqPack.T5.Tick19.C57_18
import SqPack.T5.Tick19.C57_19
import SqPack.T5.Tick19.C57_20
import SqPack.T5.Tick19.C57_21
import SqPack.T5.Tick19.C57_22
import SqPack.T5.Tick19.C57_23
import SqPack.T5.Tick19.C57_29
import SqPack.T5.Tick19.C57_30
import SqPack.T5.Tick19.C57_31
import SqPack.T5.Tick19.C57_32
import SqPack.T5.Tick19.C57_7
import SqPack.T5.Tick19.C57_8
import SqPack.T5.Tick19.C57_9
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E52
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (52 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 2 ∧ Coverage.Span Row 9 3 ∧ Coverage.Span Row 19 3 ∧ Coverage.Span Row 29 3 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 39 3 ∧ Coverage.Span Row 44 1 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 69 2 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 79 3 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 52 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 47) (right := 43)
  (Coverage.join (predicate := Row) (start := 0) (left := 24) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Tick19.C57_7.paidCell))
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Tick19.C57_8.paidCell)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.Tick19.C57_9.paidCell)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_57_10.paidCell)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_57_11.paidCell))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_57_12.paidCell)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.N19a.C_57_13.paidCell)
  h1))))
  (Coverage.join (predicate := Row) (start := 12) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Tick19.C57_17.paidCell)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Tick19.C57_18.paidCell))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C57_19.paidCell)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C57_20.paidCell)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C57_21.paidCell))))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Tick19.C57_22.paidCell)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Tick19.C57_23.paidCell))
  (Coverage.join (predicate := Row) (start := 19) (left := 3) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Cell19.NineC57N27B0.paidCell)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Cell19.NineC57N28B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 24) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 24) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Tick19.C57_29.paidCell)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C57_30.paidCell))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Tick19.C57_31.paidCell)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Tick19.C57_32.paidCell)))
  (Coverage.join (predicate := Row) (start := 28) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Group19.C57_33.paidCell)
  h3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.NineC57N37B0.paidCell)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.NineC57N38B0.paidCell)
  h4))))
  (Coverage.join (predicate := Row) (start := 35) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.NineC57N40B0.paidCell)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.NineC57N41B0.paidCell))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.NineC57N42B0.paidCell)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.NineC57N43B0.paidCell)
  h5)))
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.NineC57N47B0.paidCell)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.NineC57N48B0.paidCell))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.NineC57N50B0.paidCell)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.NineC57N51B0.paidCell)))))))
  (Coverage.join (predicate := Row) (start := 47) (left := 21) (right := 22)
  (Coverage.join (predicate := Row) (start := 47) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 47) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.NineC57N52B0.paidCell)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.NineC57N53B0.paidCell))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.NineC57N56B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.NineC57N57B0.paidCell)
  h8)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.NineC57N59B0.paidCell)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.NineC57N61B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 57) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.NineC57N62B0.paidCell)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.NineC57N63B0.paidCell))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.NineC57N66B0.paidCell)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.NineC57N67B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.NineC57N68B0.paidCell)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.NineC57N69B0.paidCell))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.NineC57N71B0.paidCell)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.NineC57N72B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 68) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 68) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 68) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.NineC57N73B0.paidCell)
  h12)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.NineC57N76B0.paidCell)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.NineC57N77B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.NineC57N79B0.paidCell))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.NineC57N80B0.paidCell)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.NineC57N81B0.paidCell)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.NineC57N82B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 78) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.NineC57N83B0.paidCell)
  h14)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.NineC57N87B0.paidCell)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.NineC57N88B0.paidCell)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.NineC57N89B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.NineC57N90B0.paidCell)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.NineC57N91B0.paidCell))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.NineC57N92B0.paidCell)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.NineC57N93B0.paidCell)
  h15)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E52
