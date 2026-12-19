import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC27N28B0
import SqPack.T5.Cell19.NineC27N36B0
import SqPack.T5.Cell19.NineC27N37B0
import SqPack.T5.Cell19.NineC27N39B0
import SqPack.T5.Cell19.NineC27N42B0
import SqPack.T5.Cell19.NineC27N46B0
import SqPack.T5.Cell19.NineC27N49B0
import SqPack.T5.Cell19.NineC27N50B0
import SqPack.T5.Cell19.NineC27N56B0
import SqPack.T5.Cell19.NineC27N57B0
import SqPack.T5.Cell19.NineC27N58B0
import SqPack.T5.Cell19.NineC27N59B0
import SqPack.T5.Cell19.NineC27N60B0
import SqPack.T5.Cell19.NineC27N61B0
import SqPack.T5.Cell19.NineC27N66B0
import SqPack.T5.Cell19.NineC27N67B0
import SqPack.T5.Cell19.NineC27N68B0
import SqPack.T5.Cell19.NineC27N69B0
import SqPack.T5.Cell19.NineC27N73B0
import SqPack.T5.Cell19.NineC27N76B0
import SqPack.T5.Cell19.NineC27N77B0
import SqPack.T5.Cell19.NineC27N78B0
import SqPack.T5.Cell19.NineC27N80B0
import SqPack.T5.Cell19.NineC27N86B0
import SqPack.T5.Cell19.NineC27N88B0
import SqPack.T5.Group19.C27_16.All
import SqPack.T5.Layer19.C27_38_0.All
import SqPack.T5.Layer19.C27_47_0.All
import SqPack.T5.Layer19.C27_48_0.All
import SqPack.T5.Layer19.C27_63_0.All
import SqPack.T5.Layer19.C27_87_0.All
import SqPack.T5.N19a.C_27_10
import SqPack.T5.N19a.C_27_11
import SqPack.T5.N19a.C_27_12
import SqPack.T5.N19a.C_27_13
import SqPack.T5.N19a.C_27_7
import SqPack.T5.N19a.C_27_8
import SqPack.T5.N19a.C_27_9
import SqPack.T5.Tick19.C27_17
import SqPack.T5.Tick19.C27_18
import SqPack.T5.Tick19.C27_19
import SqPack.T5.Tick19.C27_20
import SqPack.T5.Tick19.C27_21
import SqPack.T5.Tick19.C27_22
import SqPack.T5.Tick19.C27_23
import SqPack.T5.Tick19.C27_26
import SqPack.T5.Tick19.C27_27
import SqPack.T5.Tick19.C27_29
import SqPack.T5.Tick19.C27_30
import SqPack.T5.Tick19.C27_31
import SqPack.T5.Tick19.C27_32
import SqPack.T5.Tick19.C27_33
import SqPack.T5.Tick19.C27_40
import SqPack.T5.Tick19.C27_41
import SqPack.T5.Tick19.C27_43
import SqPack.T5.Tick19.C27_6
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E22
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (22 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 46 5 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 65 3 ∧ Coverage.Span Row 69 2 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 76 5 ∧ Coverage.Span Row 84 6 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 22 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 37) (right := 53)
  (Coverage.join (predicate := Row) (start := 0) (left := 18) (right := 19)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.Tick19.C27_6.paidCell))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.N19a.C_27_7.paidCell)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.N19a.C_27_8.paidCell)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.N19a.C_27_9.paidCell)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_27_10.paidCell))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_27_11.paidCell)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_27_12.paidCell))))
  (Coverage.join (predicate := Row) (start := 8) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 8) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.N19a.C_27_13.paidCell)
  h1)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Group19.C27_16.paidCell)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Tick19.C27_17.paidCell)))
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Tick19.C27_18.paidCell)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C27_19.paidCell))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C27_20.paidCell)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C27_21.paidCell)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Tick19.C27_22.paidCell))))))
  (Coverage.join (predicate := Row) (start := 18) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 18) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 18) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Tick19.C27_23.paidCell)
  h2)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Tick19.C27_26.paidCell)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Tick19.C27_27.paidCell)))
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Cell19.NineC27N28B0.paidCell)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Tick19.C27_29.paidCell))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C27_30.paidCell)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Tick19.C27_31.paidCell))))
  (Coverage.join (predicate := Row) (start := 27) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Tick19.C27_32.paidCell)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Tick19.C27_33.paidCell))
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Cell19.NineC27N36B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.NineC27N37B0.paidCell)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Layer19.C27_38_0.All.paidCell))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.NineC27N39B0.paidCell)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Tick19.C27_40.paidCell)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Tick19.C27_41.paidCell)))))))
  (Coverage.join (predicate := Row) (start := 37) (left := 22) (right := 31)
  (Coverage.join (predicate := Row) (start := 37) (left := 9) (right := 13)
  (Coverage.join (predicate := Row) (start := 37) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.NineC27N42B0.paidCell)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Tick19.C27_43.paidCell))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.NineC27N46B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Layer19.C27_47_0.All.paidCell)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Layer19.C27_48_0.All.paidCell))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.NineC27N49B0.paidCell)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.NineC27N50B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 46) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 46) (left := 6) (right := 2)
  (Coverage.join (predicate := Row) (start := 46) (left := 5) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.NineC27N56B0.paidCell))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.NineC27N57B0.paidCell)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.NineC27N58B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.NineC27N59B0.paidCell)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.NineC27N60B0.paidCell))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.NineC27N61B0.paidCell)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Layer19.C27_63_0.All.paidCell))))))
  (Coverage.join (predicate := Row) (start := 59) (left := 13) (right := 18)
  (Coverage.join (predicate := Row) (start := 59) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 59) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.NineC27N66B0.paidCell))
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.NineC27N67B0.paidCell)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.NineC27N68B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 64) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.NineC27N69B0.paidCell)
  h8)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.NineC27N73B0.paidCell)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.NineC27N76B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 72) (left := 4) (right := 14)
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.NineC27N77B0.paidCell)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.NineC27N78B0.paidCell))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.NineC27N80B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 76) (left := 6) (right := 8)
  (Coverage.join (predicate := Row) (start := 76) (left := 5) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.NineC27N86B0.paidCell))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 7)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Layer19.C27_87_0.All.paidCell)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.NineC27N88B0.paidCell)
  h12)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E22
