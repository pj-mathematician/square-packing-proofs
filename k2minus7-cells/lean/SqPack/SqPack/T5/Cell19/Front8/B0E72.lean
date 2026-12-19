import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC77N28B0
import SqPack.T5.Cell19.NineC77N29B0
import SqPack.T5.Cell19.NineC77N33B0
import SqPack.T5.Cell19.NineC77N37B0
import SqPack.T5.Cell19.NineC77N38B0
import SqPack.T5.Cell19.NineC77N39B0
import SqPack.T5.Cell19.NineC77N40B0
import SqPack.T5.Cell19.NineC77N41B0
import SqPack.T5.Cell19.NineC77N42B0
import SqPack.T5.Cell19.NineC77N43B0
import SqPack.T5.Cell19.NineC77N47B0
import SqPack.T5.Cell19.NineC77N48B0
import SqPack.T5.Cell19.NineC77N50B0
import SqPack.T5.Cell19.NineC77N51B0
import SqPack.T5.Cell19.NineC77N52B0
import SqPack.T5.Cell19.NineC77N53B0
import SqPack.T5.Cell19.NineC77N56B0
import SqPack.T5.Cell19.NineC77N57B0
import SqPack.T5.Cell19.NineC77N62B0
import SqPack.T5.Cell19.NineC77N63B0
import SqPack.T5.Cell19.NineC77N71B0
import SqPack.T5.Cell19.NineC77N72B0
import SqPack.T5.Cell19.NineC77N73B0
import SqPack.T5.Cell19.NineC77N76B0
import SqPack.T5.Cell19.NineC77N78B0
import SqPack.T5.Cell19.NineC77N7B0
import SqPack.T5.Cell19.NineC77N83B0
import SqPack.T5.Cell19.NineC77N86B0
import SqPack.T5.Cell19.NineC77N88B0
import SqPack.T5.Group19.C77_18.All
import SqPack.T5.Group19.C77_23.All
import SqPack.T5.N19a.C_77_10
import SqPack.T5.N19a.C_77_11
import SqPack.T5.N19a.C_77_12
import SqPack.T5.Tick19.C77_13
import SqPack.T5.Tick19.C77_19
import SqPack.T5.Tick19.C77_20
import SqPack.T5.Tick19.C77_21
import SqPack.T5.Tick19.C77_22
import SqPack.T5.Tick19.C77_30
import SqPack.T5.Tick19.C77_31
import SqPack.T5.Tick19.C77_32
import SqPack.T5.Tick19.C77_8
import SqPack.T5.Tick19.C77_9
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E72
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (72 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 2 ∧ Coverage.Span Row 9 4 ∧ Coverage.Span Row 19 4 ∧ Coverage.Span Row 29 3 ∧ Coverage.Span Row 39 3 ∧ Coverage.Span Row 44 1 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 53 4 ∧ Coverage.Span Row 59 7 ∧ Coverage.Span Row 69 2 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 74 4 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 84 6 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 72 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 38) (right := 52)
  (Coverage.join (predicate := Row) (start := 0) (left := 18) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Cell19.NineC77N7B0.paidCell)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Tick19.C77_8.paidCell)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.Tick19.C77_9.paidCell)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_77_10.paidCell))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_77_11.paidCell)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_77_12.paidCell))))
  (Coverage.join (predicate := Row) (start := 8) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.Tick19.C77_13.paidCell)
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Group19.C77_18.paidCell)))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C77_19.paidCell)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C77_20.paidCell))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C77_21.paidCell)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Tick19.C77_22.paidCell)))))
  (Coverage.join (predicate := Row) (start := 18) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 18) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Group19.C77_23.paidCell)
  (Coverage.join (predicate := Row) (start := 19) (left := 4) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Cell19.NineC77N28B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Cell19.NineC77N29B0.paidCell)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C77_30.paidCell))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Tick19.C77_31.paidCell)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Tick19.C77_32.paidCell))))
  (Coverage.join (predicate := Row) (start := 28) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 28) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Cell19.NineC77N33B0.paidCell)
  h3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.NineC77N37B0.paidCell)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.NineC77N38B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.NineC77N39B0.paidCell)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.NineC77N40B0.paidCell))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.NineC77N41B0.paidCell)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.NineC77N42B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 38) (left := 21) (right := 31)
  (Coverage.join (predicate := Row) (start := 38) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 38) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.NineC77N43B0.paidCell)
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.NineC77N47B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.NineC77N48B0.paidCell)
  h5)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.NineC77N50B0.paidCell)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.NineC77N51B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 47) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.NineC77N52B0.paidCell)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.NineC77N53B0.paidCell))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.NineC77N56B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 52) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.NineC77N57B0.paidCell)
  h7)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.NineC77N62B0.paidCell)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.NineC77N63B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 59) (left := 14) (right := 17)
  (Coverage.join (predicate := Row) (start := 59) (left := 9) (right := 5)
  (Coverage.join (predicate := Row) (start := 59) (left := 7) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.NineC77N71B0.paidCell)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.NineC77N72B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 68) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.NineC77N73B0.paidCell)
  h9)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.NineC77N76B0.paidCell)
  h10)))
  (Coverage.join (predicate := Row) (start := 73) (left := 8) (right := 9)
  (Coverage.join (predicate := Row) (start := 73) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.NineC77N78B0.paidCell)
  h11)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.NineC77N83B0.paidCell)
  h12))
  (Coverage.join (predicate := Row) (start := 81) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.NineC77N86B0.paidCell)
  h13)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.NineC77N88B0.paidCell)
  h14))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E72
