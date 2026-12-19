import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC48N16B0
import SqPack.T5.Cell19.NineC48N26B0
import SqPack.T5.Cell19.NineC48N27B0
import SqPack.T5.Cell19.NineC48N36B0
import SqPack.T5.Cell19.NineC48N37B0
import SqPack.T5.Cell19.NineC48N38B0
import SqPack.T5.Cell19.NineC48N39B0
import SqPack.T5.Cell19.NineC48N40B0
import SqPack.T5.Cell19.NineC48N41B0
import SqPack.T5.Cell19.NineC48N42B0
import SqPack.T5.Cell19.NineC48N43B0
import SqPack.T5.Cell19.NineC48N46B0
import SqPack.T5.Cell19.NineC48N47B0
import SqPack.T5.Cell19.NineC48N48B0
import SqPack.T5.Cell19.NineC48N49B0
import SqPack.T5.Cell19.NineC48N50B0
import SqPack.T5.Cell19.NineC48N51B0
import SqPack.T5.Cell19.NineC48N52B0
import SqPack.T5.Cell19.NineC48N53B0
import SqPack.T5.Cell19.NineC48N57B0
import SqPack.T5.Cell19.NineC48N58B0
import SqPack.T5.Cell19.NineC48N59B0
import SqPack.T5.Cell19.NineC48N60B0
import SqPack.T5.Cell19.NineC48N61B0
import SqPack.T5.Cell19.NineC48N62B0
import SqPack.T5.Cell19.NineC48N63B0
import SqPack.T5.Cell19.NineC48N67B0
import SqPack.T5.Cell19.NineC48N68B0
import SqPack.T5.Cell19.NineC48N71B0
import SqPack.T5.Cell19.NineC48N72B0
import SqPack.T5.Cell19.NineC48N73B0
import SqPack.T5.Cell19.NineC48N76B0
import SqPack.T5.Cell19.NineC48N77B0
import SqPack.T5.Cell19.NineC48N78B0
import SqPack.T5.Cell19.NineC48N79B0
import SqPack.T5.Cell19.NineC48N7B0
import SqPack.T5.Cell19.NineC48N81B0
import SqPack.T5.Cell19.NineC48N82B0
import SqPack.T5.Cell19.NineC48N83B0
import SqPack.T5.Cell19.NineC48N86B0
import SqPack.T5.Cell19.NineC48N87B0
import SqPack.T5.Cell19.NineC48N88B0
import SqPack.T5.Cell19.NineC48N89B0
import SqPack.T5.Cell19.NineC48N90B0
import SqPack.T5.Cell19.NineC48N91B0
import SqPack.T5.Cell19.NineC48N92B0
import SqPack.T5.Cell19.NineC48N93B0
import SqPack.T5.Group19.C48_29.All
import SqPack.T5.Group19.C48_32.All
import SqPack.T5.Group19.C48_33.All
import SqPack.T5.Layer19.C48_28_0.All
import SqPack.T5.N19a.C_48_10
import SqPack.T5.N19a.C_48_11
import SqPack.T5.N19a.C_48_12
import SqPack.T5.N19a.C_48_13
import SqPack.T5.N19a.C_48_9
import SqPack.T5.Tick19.C48_17
import SqPack.T5.Tick19.C48_18
import SqPack.T5.Tick19.C48_19
import SqPack.T5.Tick19.C48_20
import SqPack.T5.Tick19.C48_21
import SqPack.T5.Tick19.C48_22
import SqPack.T5.Tick19.C48_23
import SqPack.T5.Tick19.C48_30
import SqPack.T5.Tick19.C48_31
import SqPack.T5.Tick19.C48_8
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E43
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (43 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 2 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 49 3 ∧ Coverage.Span Row 59 3 ∧ Coverage.Span Row 64 2 ∧ Coverage.Span Row 69 2 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 43 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Cell19.NineC48N7B0.paidCell))
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Tick19.C48_8.paidCell)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.N19a.C_48_9.paidCell)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_48_10.paidCell)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_48_11.paidCell))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_48_12.paidCell)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.N19a.C_48_13.paidCell)
  h1))))
  (Coverage.join (predicate := Row) (start := 11) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Cell19.NineC48N16B0.paidCell)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Tick19.C48_17.paidCell))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Tick19.C48_18.paidCell)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C48_19.paidCell)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C48_20.paidCell))))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C48_21.paidCell)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Tick19.C48_22.paidCell))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Tick19.C48_23.paidCell)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Cell19.NineC48N26B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 22) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 22) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Cell19.NineC48N27B0.paidCell)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Layer19.C48_28_0.All.paidCell))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Group19.C48_29.paidCell)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C48_30.paidCell)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Tick19.C48_31.paidCell))))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Group19.C48_32.paidCell)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Group19.C48_33.paidCell))
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Cell19.NineC48N36B0.paidCell)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.NineC48N37B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.NineC48N38B0.paidCell)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.NineC48N39B0.paidCell))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.NineC48N40B0.paidCell)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.NineC48N41B0.paidCell)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.NineC48N42B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 38) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.NineC48N43B0.paidCell)
  h4)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.NineC48N46B0.paidCell)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.NineC48N47B0.paidCell)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.NineC48N48B0.paidCell)))))))
  (Coverage.join (predicate := Row) (start := 44) (left := 24) (right := 22)
  (Coverage.join (predicate := Row) (start := 44) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 44) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.NineC48N49B0.paidCell)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.NineC48N50B0.paidCell))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.NineC48N51B0.paidCell)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.NineC48N52B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 48) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.NineC48N53B0.paidCell)
  h5)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.NineC48N57B0.paidCell)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.NineC48N58B0.paidCell)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.NineC48N59B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 55) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.NineC48N60B0.paidCell)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.NineC48N61B0.paidCell))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.NineC48N62B0.paidCell)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.NineC48N63B0.paidCell)
  h6)))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.NineC48N67B0.paidCell)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.NineC48N68B0.paidCell))
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.NineC48N71B0.paidCell)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.NineC48N72B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 68) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 68) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 68) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.NineC48N73B0.paidCell)
  h8)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.NineC48N76B0.paidCell)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.NineC48N77B0.paidCell)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.NineC48N78B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.NineC48N79B0.paidCell)
  h9)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.NineC48N81B0.paidCell)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.NineC48N82B0.paidCell)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.NineC48N83B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 79) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.NineC48N86B0.paidCell))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.NineC48N87B0.paidCell)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.NineC48N88B0.paidCell)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.NineC48N89B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.NineC48N90B0.paidCell)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.NineC48N91B0.paidCell))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.NineC48N92B0.paidCell)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.NineC48N93B0.paidCell)
  h11)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E43
