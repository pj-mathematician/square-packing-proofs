import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC73N17B0
import SqPack.T5.Cell19.NineC73N27B0
import SqPack.T5.Cell19.NineC73N33B0
import SqPack.T5.Cell19.NineC73N37B0
import SqPack.T5.Cell19.NineC73N38B0
import SqPack.T5.Cell19.NineC73N39B0
import SqPack.T5.Cell19.NineC73N40B0
import SqPack.T5.Cell19.NineC73N41B0
import SqPack.T5.Cell19.NineC73N42B0
import SqPack.T5.Cell19.NineC73N43B0
import SqPack.T5.Cell19.NineC73N47B0
import SqPack.T5.Cell19.NineC73N48B0
import SqPack.T5.Cell19.NineC73N49B0
import SqPack.T5.Cell19.NineC73N50B0
import SqPack.T5.Cell19.NineC73N51B0
import SqPack.T5.Cell19.NineC73N52B0
import SqPack.T5.Cell19.NineC73N53B0
import SqPack.T5.Cell19.NineC73N60B0
import SqPack.T5.Cell19.NineC73N61B0
import SqPack.T5.Cell19.NineC73N62B0
import SqPack.T5.Cell19.NineC73N63B0
import SqPack.T5.Cell19.NineC73N66B0
import SqPack.T5.Cell19.NineC73N70B0
import SqPack.T5.Cell19.NineC73N71B0
import SqPack.T5.Cell19.NineC73N72B0
import SqPack.T5.Cell19.NineC73N73B0
import SqPack.T5.Cell19.NineC73N76B0
import SqPack.T5.Cell19.NineC73N78B0
import SqPack.T5.Cell19.NineC73N7B0
import SqPack.T5.Cell19.NineC73N80B0
import SqPack.T5.Cell19.NineC73N81B0
import SqPack.T5.Cell19.NineC73N83B0
import SqPack.T5.Cell19.NineC73N86B0
import SqPack.T5.Cell19.NineC73N87B0
import SqPack.T5.Cell19.NineC73N88B0
import SqPack.T5.Cell19.NineC73N89B0
import SqPack.T5.Cell19.NineC73N90B0
import SqPack.T5.Cell19.NineC73N93B0
import SqPack.T5.Group19.C73_19.All
import SqPack.T5.Group19.C73_22.All
import SqPack.T5.Group19.C73_30.All
import SqPack.T5.N19a.C_73_10
import SqPack.T5.N19a.C_73_11
import SqPack.T5.N19a.C_73_12
import SqPack.T5.Tick19.C73_13
import SqPack.T5.Tick19.C73_18
import SqPack.T5.Tick19.C73_20
import SqPack.T5.Tick19.C73_21
import SqPack.T5.Tick19.C73_23
import SqPack.T5.Tick19.C73_28
import SqPack.T5.Tick19.C73_29
import SqPack.T5.Tick19.C73_31
import SqPack.T5.Tick19.C73_32
import SqPack.T5.Tick19.C73_8
import SqPack.T5.Tick19.C73_9
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E68
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (68 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 2 ∧ Coverage.Span Row 9 3 ∧ Coverage.Span Row 19 3 ∧ Coverage.Span Row 29 3 ∧ Coverage.Span Row 39 3 ∧ Coverage.Span Row 49 6 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 62 3 ∧ Coverage.Span Row 69 2 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 86 2 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 68 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Cell19.NineC73N7B0.paidCell))
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Tick19.C73_8.paidCell)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.Tick19.C73_9.paidCell)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_73_10.paidCell)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_73_11.paidCell))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_73_12.paidCell)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.Tick19.C73_13.paidCell))))
  (Coverage.join (predicate := Row) (start := 9) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 3) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Cell19.NineC73N17B0.paidCell))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Tick19.C73_18.paidCell)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Group19.C73_19.paidCell)))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C73_20.paidCell)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C73_21.paidCell))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Group19.C73_22.paidCell)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Tick19.C73_23.paidCell)
  h2)))))
  (Coverage.join (predicate := Row) (start := 22) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 22) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Cell19.NineC73N27B0.paidCell)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Tick19.C73_28.paidCell))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Tick19.C73_29.paidCell)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Group19.C73_30.paidCell)))
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Tick19.C73_31.paidCell)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Tick19.C73_32.paidCell))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Cell19.NineC73N33B0.paidCell)
  (Coverage.join (predicate := Row) (start := 29) (left := 3) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.NineC73N37B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.NineC73N38B0.paidCell)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.NineC73N39B0.paidCell))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.NineC73N40B0.paidCell)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.NineC73N41B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.NineC73N42B0.paidCell)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.NineC73N43B0.paidCell))
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.NineC73N47B0.paidCell)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.NineC73N48B0.paidCell)))))))
  (Coverage.join (predicate := Row) (start := 44) (left := 25) (right := 21)
  (Coverage.join (predicate := Row) (start := 44) (left := 13) (right := 12)
  (Coverage.join (predicate := Row) (start := 44) (left := 4) (right := 9)
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.NineC73N49B0.paidCell)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.NineC73N50B0.paidCell))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.NineC73N51B0.paidCell)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.NineC73N52B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 48) (left := 7) (right := 2)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.NineC73N53B0.paidCell)
  h5)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.NineC73N60B0.paidCell)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.NineC73N61B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 57) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.NineC73N62B0.paidCell)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.NineC73N63B0.paidCell))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.NineC73N66B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 62) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 3) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.NineC73N70B0.paidCell))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.NineC73N71B0.paidCell)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.NineC73N72B0.paidCell)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.NineC73N73B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 69) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 69) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.NineC73N76B0.paidCell))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.NineC73N78B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.NineC73N80B0.paidCell))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.NineC73N81B0.paidCell)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.NineC73N83B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.NineC73N86B0.paidCell))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.NineC73N87B0.paidCell)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.NineC73N88B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.NineC73N89B0.paidCell)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.NineC73N90B0.paidCell))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  h13
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.NineC73N93B0.paidCell)
  h14)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E68
