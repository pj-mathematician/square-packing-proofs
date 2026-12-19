import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC69N27B0
import SqPack.T5.Cell19.NineC69N28B0
import SqPack.T5.Cell19.NineC69N29B0
import SqPack.T5.Cell19.NineC69N33B0
import SqPack.T5.Cell19.NineC69N37B0
import SqPack.T5.Cell19.NineC69N38B0
import SqPack.T5.Cell19.NineC69N39B0
import SqPack.T5.Cell19.NineC69N40B0
import SqPack.T5.Cell19.NineC69N41B0
import SqPack.T5.Cell19.NineC69N42B0
import SqPack.T5.Cell19.NineC69N43B0
import SqPack.T5.Cell19.NineC69N47B0
import SqPack.T5.Cell19.NineC69N49B0
import SqPack.T5.Cell19.NineC69N50B0
import SqPack.T5.Cell19.NineC69N51B0
import SqPack.T5.Cell19.NineC69N52B0
import SqPack.T5.Cell19.NineC69N53B0
import SqPack.T5.Cell19.NineC69N57B0
import SqPack.T5.Cell19.NineC69N59B0
import SqPack.T5.Cell19.NineC69N60B0
import SqPack.T5.Cell19.NineC69N61B0
import SqPack.T5.Cell19.NineC69N62B0
import SqPack.T5.Cell19.NineC69N63B0
import SqPack.T5.Cell19.NineC69N69B0
import SqPack.T5.Cell19.NineC69N71B0
import SqPack.T5.Cell19.NineC69N73B0
import SqPack.T5.Cell19.NineC69N7B0
import SqPack.T5.Cell19.NineC69N80B0
import SqPack.T5.Cell19.NineC69N81B0
import SqPack.T5.Cell19.NineC69N82B0
import SqPack.T5.Cell19.NineC69N83B0
import SqPack.T5.Cell19.NineC69N90B0
import SqPack.T5.Layer19.C69_16_0.All
import SqPack.T5.Layer19.C69_17_0.All
import SqPack.T5.N19a.C_69_10
import SqPack.T5.N19a.C_69_11
import SqPack.T5.N19a.C_69_12
import SqPack.T5.Tick19.C69_13
import SqPack.T5.Tick19.C69_18
import SqPack.T5.Tick19.C69_19
import SqPack.T5.Tick19.C69_20
import SqPack.T5.Tick19.C69_21
import SqPack.T5.Tick19.C69_22
import SqPack.T5.Tick19.C69_23
import SqPack.T5.Tick19.C69_30
import SqPack.T5.Tick19.C69_31
import SqPack.T5.Tick19.C69_32
import SqPack.T5.Tick19.C69_8
import SqPack.T5.Tick19.C69_9
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E64
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (64 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 2 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 19 3 ∧ Coverage.Span Row 29 3 ∧ Coverage.Span Row 39 3 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 49 3 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 59 5 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 69 6 ∧ Coverage.Span Row 79 6 ∧ Coverage.Span Row 86 4 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 64 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 37) (right := 53)
  (Coverage.join (predicate := Row) (start := 0) (left := 17) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Cell19.NineC69N7B0.paidCell)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Tick19.C69_8.paidCell)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.Tick19.C69_9.paidCell)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_69_10.paidCell))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_69_11.paidCell)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_69_12.paidCell))))
  (Coverage.join (predicate := Row) (start := 8) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 8) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.Tick19.C69_13.paidCell)
  h1)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Layer19.C69_16_0.All.paidCell)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Layer19.C69_17_0.All.paidCell)))
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Tick19.C69_18.paidCell)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C69_19.paidCell))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C69_20.paidCell)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C69_21.paidCell)))))
  (Coverage.join (predicate := Row) (start := 17) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 17) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Tick19.C69_22.paidCell)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Tick19.C69_23.paidCell))
  (Coverage.join (predicate := Row) (start := 19) (left := 3) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Cell19.NineC69N27B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Cell19.NineC69N28B0.paidCell)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Cell19.NineC69N29B0.paidCell))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C69_30.paidCell)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Tick19.C69_31.paidCell))))
  (Coverage.join (predicate := Row) (start := 27) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Tick19.C69_32.paidCell)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Cell19.NineC69N33B0.paidCell))
  (Coverage.join (predicate := Row) (start := 29) (left := 3) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.NineC69N37B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.NineC69N38B0.paidCell)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.NineC69N39B0.paidCell))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.NineC69N40B0.paidCell)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.NineC69N41B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 37) (left := 20) (right := 33)
  (Coverage.join (predicate := Row) (start := 37) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 37) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.NineC69N42B0.paidCell)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.NineC69N43B0.paidCell))
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.NineC69N47B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.NineC69N49B0.paidCell))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.NineC69N50B0.paidCell)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.NineC69N51B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 47) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.NineC69N52B0.paidCell)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.NineC69N53B0.paidCell))
  (Coverage.join (predicate := Row) (start := 49) (left := 3) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.NineC69N57B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.NineC69N59B0.paidCell))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.NineC69N60B0.paidCell)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.NineC69N61B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 57) (left := 12) (right := 21)
  (Coverage.join (predicate := Row) (start := 57) (left := 8) (right := 4)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.NineC69N62B0.paidCell)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.NineC69N63B0.paidCell))
  (Coverage.join (predicate := Row) (start := 59) (left := 5) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.NineC69N69B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.NineC69N71B0.paidCell))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.NineC69N73B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 69) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 69) (left := 7) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 6) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.NineC69N80B0.paidCell))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.NineC69N81B0.paidCell)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.NineC69N82B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 78) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.NineC69N83B0.paidCell)
  h12)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.NineC69N90B0.paidCell)
  h13))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E64
