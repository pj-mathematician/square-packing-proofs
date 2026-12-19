import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC59N16B0
import SqPack.T5.Cell19.NineC59N27B0
import SqPack.T5.Cell19.NineC59N33B0
import SqPack.T5.Cell19.NineC59N37B0
import SqPack.T5.Cell19.NineC59N38B0
import SqPack.T5.Cell19.NineC59N39B0
import SqPack.T5.Cell19.NineC59N40B0
import SqPack.T5.Cell19.NineC59N41B0
import SqPack.T5.Cell19.NineC59N42B0
import SqPack.T5.Cell19.NineC59N43B0
import SqPack.T5.Cell19.NineC59N47B0
import SqPack.T5.Cell19.NineC59N49B0
import SqPack.T5.Cell19.NineC59N50B0
import SqPack.T5.Cell19.NineC59N51B0
import SqPack.T5.Cell19.NineC59N52B0
import SqPack.T5.Cell19.NineC59N53B0
import SqPack.T5.Cell19.NineC59N57B0
import SqPack.T5.Cell19.NineC59N59B0
import SqPack.T5.Cell19.NineC59N60B0
import SqPack.T5.Cell19.NineC59N61B0
import SqPack.T5.Cell19.NineC59N62B0
import SqPack.T5.Cell19.NineC59N63B0
import SqPack.T5.Cell19.NineC59N69B0
import SqPack.T5.Cell19.NineC59N70B0
import SqPack.T5.Cell19.NineC59N71B0
import SqPack.T5.Cell19.NineC59N72B0
import SqPack.T5.Cell19.NineC59N73B0
import SqPack.T5.Cell19.NineC59N79B0
import SqPack.T5.Cell19.NineC59N80B0
import SqPack.T5.Cell19.NineC59N81B0
import SqPack.T5.Cell19.NineC59N82B0
import SqPack.T5.Cell19.NineC59N90B0
import SqPack.T5.Cell19.NineC59N91B0
import SqPack.T5.Cell19.NineC59N92B0
import SqPack.T5.Cell19.NineC59N93B0
import SqPack.T5.Layer19.C59_28_0.All
import SqPack.T5.Layer19.C59_29_0.All
import SqPack.T5.N19a.C_59_10
import SqPack.T5.N19a.C_59_11
import SqPack.T5.N19a.C_59_12
import SqPack.T5.N19a.C_59_13
import SqPack.T5.Tick19.C59_17
import SqPack.T5.Tick19.C59_18
import SqPack.T5.Tick19.C59_19
import SqPack.T5.Tick19.C59_20
import SqPack.T5.Tick19.C59_21
import SqPack.T5.Tick19.C59_22
import SqPack.T5.Tick19.C59_23
import SqPack.T5.Tick19.C59_30
import SqPack.T5.Tick19.C59_31
import SqPack.T5.Tick19.C59_32
import SqPack.T5.Tick19.C59_7
import SqPack.T5.Tick19.C59_8
import SqPack.T5.Tick19.C59_9
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E54
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (54 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 2 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 19 3 ∧ Coverage.Span Row 29 3 ∧ Coverage.Span Row 39 3 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 49 3 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 59 5 ∧ Coverage.Span Row 69 5 ∧ Coverage.Span Row 78 7 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 54 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 39) (right := 51)
  (Coverage.join (predicate := Row) (start := 0) (left := 18) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Tick19.C59_7.paidCell))
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Tick19.C59_8.paidCell)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.Tick19.C59_9.paidCell)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_59_10.paidCell)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_59_11.paidCell))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_59_12.paidCell)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.N19a.C_59_13.paidCell))))
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 9) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Cell19.NineC59N16B0.paidCell))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Tick19.C59_17.paidCell)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Tick19.C59_18.paidCell)))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C59_19.paidCell)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C59_20.paidCell))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C59_21.paidCell)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Tick19.C59_22.paidCell)))))
  (Coverage.join (predicate := Row) (start := 18) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 18) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 18) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Tick19.C59_23.paidCell)
  h2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Cell19.NineC59N27B0.paidCell)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Layer19.C59_28_0.All.paidCell)))
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Layer19.C59_29_0.All.paidCell)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C59_30.paidCell))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Tick19.C59_31.paidCell)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Tick19.C59_32.paidCell))))
  (Coverage.join (predicate := Row) (start := 28) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 28) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Cell19.NineC59N33B0.paidCell)
  h3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.NineC59N37B0.paidCell)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.NineC59N38B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.NineC59N39B0.paidCell)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.NineC59N40B0.paidCell))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.NineC59N41B0.paidCell)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.NineC59N42B0.paidCell)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.NineC59N43B0.paidCell)))))))
  (Coverage.join (predicate := Row) (start := 39) (left := 20) (right := 31)
  (Coverage.join (predicate := Row) (start := 39) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 39) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 39) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.NineC59N47B0.paidCell))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.NineC59N49B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.NineC59N50B0.paidCell)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.NineC59N51B0.paidCell))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.NineC59N52B0.paidCell)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.NineC59N53B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 49) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 49) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 49) (left := 3) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.NineC59N57B0.paidCell))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.NineC59N59B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.NineC59N60B0.paidCell)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.NineC59N61B0.paidCell))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.NineC59N62B0.paidCell)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.NineC59N63B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 59) (left := 16) (right := 15)
  (Coverage.join (predicate := Row) (start := 59) (left := 8) (right := 8)
  (Coverage.join (predicate := Row) (start := 59) (left := 6) (right := 2)
  (Coverage.join (predicate := Row) (start := 59) (left := 5) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.NineC59N69B0.paidCell))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.NineC59N70B0.paidCell)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.NineC59N71B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.NineC59N72B0.paidCell)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.NineC59N73B0.paidCell))
  (Coverage.join (predicate := Row) (start := 69) (left := 5) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.NineC59N79B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 75) (left := 10) (right := 5)
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 8)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.NineC59N80B0.paidCell)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.NineC59N81B0.paidCell))
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 7)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.NineC59N82B0.paidCell)
  h10))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.NineC59N90B0.paidCell)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.NineC59N91B0.paidCell))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.NineC59N92B0.paidCell)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.NineC59N93B0.paidCell)
  h11)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E54
