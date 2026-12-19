import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC89N16B0
import SqPack.T5.Cell19.NineC89N28B0
import SqPack.T5.Cell19.NineC89N29B0
import SqPack.T5.Cell19.NineC89N31B0
import SqPack.T5.Cell19.NineC89N32B0
import SqPack.T5.Cell19.NineC89N33B0
import SqPack.T5.Cell19.NineC89N38B0
import SqPack.T5.Cell19.NineC89N39B0
import SqPack.T5.Cell19.NineC89N40B0
import SqPack.T5.Cell19.NineC89N41B0
import SqPack.T5.Cell19.NineC89N42B0
import SqPack.T5.Cell19.NineC89N43B0
import SqPack.T5.Cell19.NineC89N47B0
import SqPack.T5.Cell19.NineC89N48B0
import SqPack.T5.Cell19.NineC89N49B0
import SqPack.T5.Cell19.NineC89N51B0
import SqPack.T5.Cell19.NineC89N52B0
import SqPack.T5.Cell19.NineC89N53B0
import SqPack.T5.Cell19.NineC89N57B0
import SqPack.T5.Cell19.NineC89N61B0
import SqPack.T5.Cell19.NineC89N62B0
import SqPack.T5.Cell19.NineC89N63B0
import SqPack.T5.Cell19.NineC89N67B0
import SqPack.T5.Cell19.NineC89N69B0
import SqPack.T5.Cell19.NineC89N71B0
import SqPack.T5.Cell19.NineC89N72B0
import SqPack.T5.Cell19.NineC89N73B0
import SqPack.T5.Cell19.NineC89N83B0
import SqPack.T5.Cell19.NineC89N93B0
import SqPack.T5.Group19.C89_19.All
import SqPack.T5.N19a.C_89_10
import SqPack.T5.N19a.C_89_11
import SqPack.T5.N19a.C_89_12
import SqPack.T5.Tick19.C89_13
import SqPack.T5.Tick19.C89_18
import SqPack.T5.Tick19.C89_20
import SqPack.T5.Tick19.C89_21
import SqPack.T5.Tick19.C89_22
import SqPack.T5.Tick19.C89_23
import SqPack.T5.Tick19.C89_30
import SqPack.T5.Tick19.C89_8
import SqPack.T5.Tick19.C89_9
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E84
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (84 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 3 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 19 4 ∧ Coverage.Span Row 29 4 ∧ Coverage.Span Row 39 3 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 49 3 ∧ Coverage.Span Row 53 3 ∧ Coverage.Span Row 59 3 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 69 9 ∧ Coverage.Span Row 79 9 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 84 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 37) (right := 53)
  (Coverage.join (predicate := Row) (start := 0) (left := 17) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Tick19.C89_8.paidCell)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.Tick19.C89_9.paidCell)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_89_10.paidCell)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_89_11.paidCell))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_89_12.paidCell)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.Tick19.C89_13.paidCell))))
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Cell19.NineC89N16B0.paidCell)
  h2))
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Tick19.C89_18.paidCell)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Group19.C89_19.paidCell))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C89_20.paidCell)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C89_21.paidCell)))))
  (Coverage.join (predicate := Row) (start := 17) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 17) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Tick19.C89_22.paidCell)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Tick19.C89_23.paidCell)
  h3))
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Cell19.NineC89N28B0.paidCell)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Cell19.NineC89N29B0.paidCell))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C89_30.paidCell)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Cell19.NineC89N31B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 27) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Cell19.NineC89N32B0.paidCell)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Cell19.NineC89N33B0.paidCell)
  h4))
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.NineC89N38B0.paidCell)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.NineC89N39B0.paidCell))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.NineC89N40B0.paidCell)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.NineC89N41B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 37) (left := 20) (right := 33)
  (Coverage.join (predicate := Row) (start := 37) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 37) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.NineC89N42B0.paidCell)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.NineC89N43B0.paidCell)
  h5))
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.NineC89N47B0.paidCell)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.NineC89N48B0.paidCell))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.NineC89N49B0.paidCell)
  h6)))
  (Coverage.join (predicate := Row) (start := 46) (left := 3) (right := 8)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.NineC89N51B0.paidCell)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.NineC89N52B0.paidCell)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.NineC89N53B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 49) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 49) (left := 3) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.NineC89N57B0.paidCell))
  (Coverage.join (predicate := Row) (start := 53) (left := 3) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.NineC89N61B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 57) (left := 9) (right := 24)
  (Coverage.join (predicate := Row) (start := 57) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.NineC89N62B0.paidCell)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.NineC89N63B0.paidCell)
  h9))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.NineC89N67B0.paidCell)
  h10)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.NineC89N69B0.paidCell)
  h11)))
  (Coverage.join (predicate := Row) (start := 66) (left := 12) (right := 12)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 10)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.NineC89N71B0.paidCell)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.NineC89N72B0.paidCell))
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 9)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.NineC89N73B0.paidCell)
  h12))
  (Coverage.join (predicate := Row) (start := 78) (left := 10) (right := 2)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 9)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.NineC89N83B0.paidCell)
  h13)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.NineC89N93B0.paidCell)
  h14))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E84
