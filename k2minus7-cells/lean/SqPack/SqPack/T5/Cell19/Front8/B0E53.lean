import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC58N17B0
import SqPack.T5.Cell19.NineC58N26B0
import SqPack.T5.Cell19.NineC58N27B0
import SqPack.T5.Cell19.NineC58N28B0
import SqPack.T5.Cell19.NineC58N33B0
import SqPack.T5.Cell19.NineC58N36B0
import SqPack.T5.Cell19.NineC58N37B0
import SqPack.T5.Cell19.NineC58N38B0
import SqPack.T5.Cell19.NineC58N39B0
import SqPack.T5.Cell19.NineC58N40B0
import SqPack.T5.Cell19.NineC58N41B0
import SqPack.T5.Cell19.NineC58N42B0
import SqPack.T5.Cell19.NineC58N43B0
import SqPack.T5.Cell19.NineC58N47B0
import SqPack.T5.Cell19.NineC58N48B0
import SqPack.T5.Cell19.NineC58N49B0
import SqPack.T5.Cell19.NineC58N50B0
import SqPack.T5.Cell19.NineC58N51B0
import SqPack.T5.Cell19.NineC58N52B0
import SqPack.T5.Cell19.NineC58N53B0
import SqPack.T5.Cell19.NineC58N57B0
import SqPack.T5.Cell19.NineC58N58B0
import SqPack.T5.Cell19.NineC58N59B0
import SqPack.T5.Cell19.NineC58N61B0
import SqPack.T5.Cell19.NineC58N62B0
import SqPack.T5.Cell19.NineC58N63B0
import SqPack.T5.Cell19.NineC58N67B0
import SqPack.T5.Cell19.NineC58N69B0
import SqPack.T5.Cell19.NineC58N70B0
import SqPack.T5.Cell19.NineC58N71B0
import SqPack.T5.Cell19.NineC58N78B0
import SqPack.T5.Cell19.NineC58N81B0
import SqPack.T5.Cell19.NineC58N86B0
import SqPack.T5.Cell19.NineC58N88B0
import SqPack.T5.Cell19.NineC58N89B0
import SqPack.T5.Cell19.NineC58N92B0
import SqPack.T5.Cell19.NineC58N93B0
import SqPack.T5.Group19.C58_29.All
import SqPack.T5.N19a.C_58_10
import SqPack.T5.N19a.C_58_11
import SqPack.T5.N19a.C_58_12
import SqPack.T5.N19a.C_58_13
import SqPack.T5.Tick19.C58_18
import SqPack.T5.Tick19.C58_19
import SqPack.T5.Tick19.C58_20
import SqPack.T5.Tick19.C58_21
import SqPack.T5.Tick19.C58_22
import SqPack.T5.Tick19.C58_23
import SqPack.T5.Tick19.C58_30
import SqPack.T5.Tick19.C58_31
import SqPack.T5.Tick19.C58_32
import SqPack.T5.Tick19.C58_8
import SqPack.T5.Tick19.C58_9
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E53
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (53 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 3 ∧ Coverage.Span Row 9 3 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 39 3 ∧ Coverage.Span Row 49 3 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 59 3 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 67 6 ∧ Coverage.Span Row 74 2 ∧ Coverage.Span Row 77 4 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 85 2 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 53 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 42) (right := 48)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Tick19.C58_8.paidCell))
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.Tick19.C58_9.paidCell)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_58_10.paidCell)))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_58_11.paidCell)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_58_12.paidCell))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.N19a.C_58_13.paidCell)
  h1)))
  (Coverage.join (predicate := Row) (start := 12) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Cell19.NineC58N17B0.paidCell)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Tick19.C58_18.paidCell))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C58_19.paidCell)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C58_20.paidCell)))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C58_21.paidCell)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Tick19.C58_22.paidCell))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Tick19.C58_23.paidCell)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Cell19.NineC58N26B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 22) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 22) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Cell19.NineC58N27B0.paidCell)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Cell19.NineC58N28B0.paidCell))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Group19.C58_29.paidCell)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C58_30.paidCell)))
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Tick19.C58_31.paidCell)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Tick19.C58_32.paidCell))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Cell19.NineC58N33B0.paidCell)
  h3)))
  (Coverage.join (predicate := Row) (start := 31) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Cell19.NineC58N36B0.paidCell)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.NineC58N37B0.paidCell))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.NineC58N38B0.paidCell)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.NineC58N39B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.NineC58N40B0.paidCell)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.NineC58N41B0.paidCell))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.NineC58N42B0.paidCell)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.NineC58N43B0.paidCell)
  h4))))))
  (Coverage.join (predicate := Row) (start := 42) (left := 21) (right := 27)
  (Coverage.join (predicate := Row) (start := 42) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 42) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.NineC58N47B0.paidCell)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.NineC58N48B0.paidCell))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.NineC58N49B0.paidCell)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.NineC58N50B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.NineC58N51B0.paidCell)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.NineC58N52B0.paidCell))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.NineC58N53B0.paidCell)
  h5)))
  (Coverage.join (predicate := Row) (start := 52) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.NineC58N57B0.paidCell)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.NineC58N58B0.paidCell))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.NineC58N59B0.paidCell)
  h6))
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.NineC58N61B0.paidCell)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.NineC58N62B0.paidCell))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.NineC58N63B0.paidCell)
  (Coverage.join (predicate := Row) (start := 59) (left := 3) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.NineC58N67B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 63) (left := 14) (right := 13)
  (Coverage.join (predicate := Row) (start := 63) (left := 4) (right := 10)
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.NineC58N69B0.paidCell))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.NineC58N70B0.paidCell)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.NineC58N71B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 67) (left := 7) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 6) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.NineC58N78B0.paidCell))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.NineC58N81B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 77) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 77) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 77) (left := 4) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.NineC58N86B0.paidCell))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.NineC58N88B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.NineC58N89B0.paidCell)
  h13)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.NineC58N92B0.paidCell)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.NineC58N93B0.paidCell)
  h14)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E53
