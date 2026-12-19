import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC92N17B0
import SqPack.T5.Cell19.NineC92N27B0
import SqPack.T5.Cell19.NineC92N31B0
import SqPack.T5.Cell19.NineC92N33B0
import SqPack.T5.Cell19.NineC92N37B0
import SqPack.T5.Cell19.NineC92N38B0
import SqPack.T5.Cell19.NineC92N40B0
import SqPack.T5.Cell19.NineC92N41B0
import SqPack.T5.Cell19.NineC92N42B0
import SqPack.T5.Cell19.NineC92N43B0
import SqPack.T5.Cell19.NineC92N47B0
import SqPack.T5.Cell19.NineC92N48B0
import SqPack.T5.Cell19.NineC92N50B0
import SqPack.T5.Cell19.NineC92N51B0
import SqPack.T5.Cell19.NineC92N52B0
import SqPack.T5.Cell19.NineC92N53B0
import SqPack.T5.Cell19.NineC92N57B0
import SqPack.T5.Cell19.NineC92N61B0
import SqPack.T5.Cell19.NineC92N62B0
import SqPack.T5.Cell19.NineC92N63B0
import SqPack.T5.Cell19.NineC92N73B0
import SqPack.T5.Cell19.NineC92N83B0
import SqPack.T5.Cell19.NineC92N93B0
import SqPack.T5.Group19.C92_8.All
import SqPack.T5.Layer19.C92_28_0.All
import SqPack.T5.N19a.C_92_10
import SqPack.T5.N19a.C_92_11
import SqPack.T5.N19a.C_92_12
import SqPack.T5.Tick19.C92_13
import SqPack.T5.Tick19.C92_18
import SqPack.T5.Tick19.C92_19
import SqPack.T5.Tick19.C92_20
import SqPack.T5.Tick19.C92_21
import SqPack.T5.Tick19.C92_22
import SqPack.T5.Tick19.C92_23
import SqPack.T5.Tick19.C92_29
import SqPack.T5.Tick19.C92_30
import SqPack.T5.Tick19.C92_32
import SqPack.T5.Tick19.C92_9
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E87
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (87 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 3 ∧ Coverage.Span Row 9 3 ∧ Coverage.Span Row 19 3 ∧ Coverage.Span Row 29 3 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 39 3 ∧ Coverage.Span Row 44 1 ∧ Coverage.Span Row 49 3 ∧ Coverage.Span Row 53 3 ∧ Coverage.Span Row 59 9 ∧ Coverage.Span Row 69 9 ∧ Coverage.Span Row 79 9 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 87 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 34) (right := 56)
  (Coverage.join (predicate := Row) (start := 0) (left := 17) (right := 17)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Group19.C92_8.paidCell)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.Tick19.C92_9.paidCell)))
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_92_10.paidCell)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_92_11.paidCell)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_92_12.paidCell))))
  (Coverage.join (predicate := Row) (start := 8) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.Tick19.C92_13.paidCell)
  (Coverage.join (predicate := Row) (start := 9) (left := 3) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Cell19.NineC92N17B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Tick19.C92_18.paidCell)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C92_19.paidCell))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C92_20.paidCell)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C92_21.paidCell)))))
  (Coverage.join (predicate := Row) (start := 17) (left := 8) (right := 9)
  (Coverage.join (predicate := Row) (start := 17) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Tick19.C92_22.paidCell)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Tick19.C92_23.paidCell)
  h2))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Cell19.NineC92N27B0.paidCell)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Layer19.C92_28_0.All.paidCell)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Tick19.C92_29.paidCell))))
  (Coverage.join (predicate := Row) (start := 25) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C92_30.paidCell)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Cell19.NineC92N31B0.paidCell)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Tick19.C92_32.paidCell)))
  (Coverage.join (predicate := Row) (start := 28) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Cell19.NineC92N33B0.paidCell)
  h3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.NineC92N37B0.paidCell)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.NineC92N38B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 34) (left := 15) (right := 41)
  (Coverage.join (predicate := Row) (start := 34) (left := 8) (right := 7)
  (Coverage.join (predicate := Row) (start := 34) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.NineC92N40B0.paidCell)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.NineC92N41B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.NineC92N42B0.paidCell)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.NineC92N43B0.paidCell)
  h5)))
  (Coverage.join (predicate := Row) (start := 42) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.NineC92N47B0.paidCell)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.NineC92N48B0.paidCell)
  h6))
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.NineC92N50B0.paidCell)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.NineC92N51B0.paidCell))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.NineC92N52B0.paidCell)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.NineC92N53B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 49) (left := 10) (right := 31)
  (Coverage.join (predicate := Row) (start := 49) (left := 7) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 3) (right := 4)
  h7
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.NineC92N57B0.paidCell)
  h8))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.NineC92N61B0.paidCell)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.NineC92N62B0.paidCell)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.NineC92N63B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 59) (left := 19) (right := 12)
  (Coverage.join (predicate := Row) (start := 59) (left := 9) (right := 10)
  h9
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 9)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.NineC92N73B0.paidCell)
  h10))
  (Coverage.join (predicate := Row) (start := 78) (left := 10) (right := 2)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 9)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.NineC92N83B0.paidCell)
  h11)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.NineC92N93B0.paidCell)
  h12))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E87
