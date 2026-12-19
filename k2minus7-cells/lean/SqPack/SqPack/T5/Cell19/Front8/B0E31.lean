import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC36N27B0
import SqPack.T5.Cell19.NineC36N28B0
import SqPack.T5.Cell19.NineC36N36B0
import SqPack.T5.Cell19.NineC36N37B0
import SqPack.T5.Cell19.NineC36N38B0
import SqPack.T5.Cell19.NineC36N39B0
import SqPack.T5.Cell19.NineC36N41B0
import SqPack.T5.Cell19.NineC36N42B0
import SqPack.T5.Cell19.NineC36N43B0
import SqPack.T5.Cell19.NineC36N46B0
import SqPack.T5.Cell19.NineC36N47B0
import SqPack.T5.Cell19.NineC36N48B0
import SqPack.T5.Cell19.NineC36N49B0
import SqPack.T5.Cell19.NineC36N50B0
import SqPack.T5.Cell19.NineC36N51B0
import SqPack.T5.Cell19.NineC36N52B0
import SqPack.T5.Cell19.NineC36N53B0
import SqPack.T5.Cell19.NineC36N57B0
import SqPack.T5.Cell19.NineC36N59B0
import SqPack.T5.Cell19.NineC36N60B0
import SqPack.T5.Cell19.NineC36N61B0
import SqPack.T5.Cell19.NineC36N67B0
import SqPack.T5.Cell19.NineC36N69B0
import SqPack.T5.Cell19.NineC36N70B0
import SqPack.T5.N19a.C_36_10
import SqPack.T5.N19a.C_36_11
import SqPack.T5.N19a.C_36_12
import SqPack.T5.N19a.C_36_13
import SqPack.T5.N19a.C_36_9
import SqPack.T5.Tick19.C36_16
import SqPack.T5.Tick19.C36_17
import SqPack.T5.Tick19.C36_18
import SqPack.T5.Tick19.C36_19
import SqPack.T5.Tick19.C36_20
import SqPack.T5.Tick19.C36_21
import SqPack.T5.Tick19.C36_22
import SqPack.T5.Tick19.C36_23
import SqPack.T5.Tick19.C36_29
import SqPack.T5.Tick19.C36_30
import SqPack.T5.Tick19.C36_31
import SqPack.T5.Tick19.C36_32
import SqPack.T5.Tick19.C36_33
import SqPack.T5.Tick19.C36_40
import SqPack.T5.Tick19.C36_7
import SqPack.T5.Tick19.C36_8
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E31
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (31 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 2 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 19 3 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 49 3 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 57 5 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 66 24 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 31 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 32) (right := 58)
  (Coverage.join (predicate := Row) (start := 0) (left := 15) (right := 17)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Tick19.C36_7.paidCell)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Tick19.C36_8.paidCell)))
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.N19a.C_36_9.paidCell)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_36_10.paidCell)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_36_11.paidCell))))
  (Coverage.join (predicate := Row) (start := 7) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_36_12.paidCell)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.N19a.C_36_13.paidCell)
  h1))
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Tick19.C36_16.paidCell)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Tick19.C36_17.paidCell))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Tick19.C36_18.paidCell)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C36_19.paidCell)))))
  (Coverage.join (predicate := Row) (start := 15) (left := 9) (right := 8)
  (Coverage.join (predicate := Row) (start := 15) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C36_20.paidCell)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C36_21.paidCell)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Tick19.C36_22.paidCell)))
  (Coverage.join (predicate := Row) (start := 18) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Tick19.C36_23.paidCell)
  h2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Cell19.NineC36N27B0.paidCell)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Cell19.NineC36N28B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 24) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Tick19.C36_29.paidCell)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C36_30.paidCell)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Tick19.C36_31.paidCell)))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Tick19.C36_32.paidCell)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Tick19.C36_33.paidCell))
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Cell19.NineC36N36B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 32) (left := 15) (right := 43)
  (Coverage.join (predicate := Row) (start := 32) (left := 7) (right := 8)
  (Coverage.join (predicate := Row) (start := 32) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.NineC36N37B0.paidCell)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.NineC36N38B0.paidCell)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.NineC36N39B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Tick19.C36_40.paidCell)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.NineC36N41B0.paidCell))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.NineC36N42B0.paidCell)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.NineC36N43B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 39) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.NineC36N46B0.paidCell)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.NineC36N47B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.NineC36N48B0.paidCell)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.NineC36N49B0.paidCell))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.NineC36N50B0.paidCell)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.NineC36N51B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 47) (left := 9) (right := 34)
  (Coverage.join (predicate := Row) (start := 47) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.NineC36N52B0.paidCell)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.NineC36N53B0.paidCell)
  h5))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.NineC36N57B0.paidCell)
  h6)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.NineC36N59B0.paidCell)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.NineC36N60B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 56) (left := 7) (right := 27)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.NineC36N61B0.paidCell)
  (Coverage.join (predicate := Row) (start := 57) (left := 5) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.NineC36N67B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 25)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.NineC36N69B0.paidCell))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 24)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.NineC36N70B0.paidCell)
  h9))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E31
