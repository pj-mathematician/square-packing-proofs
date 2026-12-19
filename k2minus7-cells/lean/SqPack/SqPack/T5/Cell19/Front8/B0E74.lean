import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC79N16B0
import SqPack.T5.Cell19.NineC79N17B0
import SqPack.T5.Cell19.NineC79N28B0
import SqPack.T5.Cell19.NineC79N29B0
import SqPack.T5.Cell19.NineC79N31B0
import SqPack.T5.Cell19.NineC79N33B0
import SqPack.T5.Cell19.NineC79N38B0
import SqPack.T5.Cell19.NineC79N39B0
import SqPack.T5.Cell19.NineC79N40B0
import SqPack.T5.Cell19.NineC79N41B0
import SqPack.T5.Cell19.NineC79N42B0
import SqPack.T5.Cell19.NineC79N43B0
import SqPack.T5.Cell19.NineC79N47B0
import SqPack.T5.Cell19.NineC79N48B0
import SqPack.T5.Cell19.NineC79N49B0
import SqPack.T5.Cell19.NineC79N50B0
import SqPack.T5.Cell19.NineC79N51B0
import SqPack.T5.Cell19.NineC79N52B0
import SqPack.T5.Cell19.NineC79N53B0
import SqPack.T5.Cell19.NineC79N57B0
import SqPack.T5.Cell19.NineC79N58B0
import SqPack.T5.Cell19.NineC79N59B0
import SqPack.T5.Cell19.NineC79N60B0
import SqPack.T5.Cell19.NineC79N61B0
import SqPack.T5.Cell19.NineC79N62B0
import SqPack.T5.Cell19.NineC79N63B0
import SqPack.T5.Cell19.NineC79N71B0
import SqPack.T5.Cell19.NineC79N7B0
import SqPack.T5.Cell19.NineC79N83B0
import SqPack.T5.Cell19.NineC79N93B0
import SqPack.T5.Group19.C79_9.All
import SqPack.T5.N19a.C_79_10
import SqPack.T5.N19a.C_79_11
import SqPack.T5.N19a.C_79_12
import SqPack.T5.Tick19.C79_13
import SqPack.T5.Tick19.C79_18
import SqPack.T5.Tick19.C79_19
import SqPack.T5.Tick19.C79_20
import SqPack.T5.Tick19.C79_21
import SqPack.T5.Tick19.C79_22
import SqPack.T5.Tick19.C79_23
import SqPack.T5.Tick19.C79_30
import SqPack.T5.Tick19.C79_32
import SqPack.T5.Tick19.C79_8
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E74
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (74 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 2 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 19 4 ∧ Coverage.Span Row 29 4 ∧ Coverage.Span Row 39 3 ∧ Coverage.Span Row 49 3 ∧ Coverage.Span Row 59 7 ∧ Coverage.Span Row 67 11 ∧ Coverage.Span Row 79 9 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 74 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 35) (right := 55)
  (Coverage.join (predicate := Row) (start := 0) (left := 15) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Cell19.NineC79N7B0.paidCell)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Tick19.C79_8.paidCell)))
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.Group19.C79_9.paidCell)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_79_10.paidCell)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_79_11.paidCell))))
  (Coverage.join (predicate := Row) (start := 7) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_79_12.paidCell)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.Tick19.C79_13.paidCell)
  h1))
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Cell19.NineC79N16B0.paidCell)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Cell19.NineC79N17B0.paidCell))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Tick19.C79_18.paidCell)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C79_19.paidCell)))))
  (Coverage.join (predicate := Row) (start := 15) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 15) (left := 3) (right := 7)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C79_20.paidCell)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C79_21.paidCell)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Tick19.C79_22.paidCell)))
  (Coverage.join (predicate := Row) (start := 18) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Tick19.C79_23.paidCell)
  h2)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Cell19.NineC79N28B0.paidCell)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Cell19.NineC79N29B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 25) (left := 3) (right := 7)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C79_30.paidCell)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Cell19.NineC79N31B0.paidCell)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Tick19.C79_32.paidCell)))
  (Coverage.join (predicate := Row) (start := 28) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Cell19.NineC79N33B0.paidCell)
  h3)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.NineC79N38B0.paidCell)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.NineC79N39B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 35) (left := 17) (right := 38)
  (Coverage.join (predicate := Row) (start := 35) (left := 8) (right := 9)
  (Coverage.join (predicate := Row) (start := 35) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.NineC79N40B0.paidCell)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.NineC79N41B0.paidCell)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.NineC79N42B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.NineC79N43B0.paidCell)
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.NineC79N47B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 43) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.NineC79N48B0.paidCell)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.NineC79N49B0.paidCell)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.NineC79N50B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.NineC79N51B0.paidCell)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.NineC79N52B0.paidCell))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.NineC79N53B0.paidCell)
  h5))))
  (Coverage.join (predicate := Row) (start := 52) (left := 7) (right := 31)
  (Coverage.join (predicate := Row) (start := 52) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.NineC79N57B0.paidCell)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.NineC79N58B0.paidCell)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.NineC79N59B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.NineC79N60B0.paidCell)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.NineC79N61B0.paidCell))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.NineC79N62B0.paidCell)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.NineC79N63B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 59) (left := 19) (right := 12)
  (Coverage.join (predicate := Row) (start := 59) (left := 7) (right := 12)
  h6
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 11)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.NineC79N71B0.paidCell)
  h7))
  (Coverage.join (predicate := Row) (start := 78) (left := 10) (right := 2)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 9)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.NineC79N83B0.paidCell)
  h8)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.NineC79N93B0.paidCell)
  h9))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E74
