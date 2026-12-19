import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC7N37B0
import SqPack.T5.Cell19.NineC7N43B0
import SqPack.T5.Cell19.NineC7N46B0
import SqPack.T5.Cell19.NineC7N49B0
import SqPack.T5.Cell19.NineC7N50B0
import SqPack.T5.Cell19.NineC7N52B0
import SqPack.T5.Cell19.NineC7N53B0
import SqPack.T5.Cell19.NineC7N56B0
import SqPack.T5.Cell19.NineC7N58B0
import SqPack.T5.Cell19.NineC7N60B0
import SqPack.T5.Cell19.NineC7N63B0
import SqPack.T5.Cell19.NineC7N66B0
import SqPack.T5.Cell19.NineC7N73B0
import SqPack.T5.Cell19.NineC7N76B0
import SqPack.T5.Cell19.NineC7N78B0
import SqPack.T5.Cell19.NineC7N86B0
import SqPack.T5.Cell19.NineC7N93B0
import SqPack.T5.Group19.C7_19.All
import SqPack.T5.Group19.C7_29.All
import SqPack.T5.Layer19.C7_62_0.All
import SqPack.T5.Layer19.C7_68_0.All
import SqPack.T5.Layer19.C7_72_0.All
import SqPack.T5.Layer19.C7_82_0.All
import SqPack.T5.Layer19.C7_83_0.All
import SqPack.T5.Layer19.C7_92_0.All
import SqPack.T5.N19a.C_7_10
import SqPack.T5.N19a.C_7_11
import SqPack.T5.N19a.C_7_12
import SqPack.T5.N19a.C_7_13
import SqPack.T5.N19a.C_7_16
import SqPack.T5.N19a.C_7_17
import SqPack.T5.N19a.C_7_18
import SqPack.T5.N19a.C_7_22
import SqPack.T5.N19a.C_7_23
import SqPack.T5.N19a.C_7_26
import SqPack.T5.N19a.C_7_27
import SqPack.T5.N19a.C_7_5
import SqPack.T5.N19a.C_7_6
import SqPack.T5.N19a.C_7_7
import SqPack.T5.N19a.C_7_8
import SqPack.T5.N19a.C_7_9
import SqPack.T5.Tick19.C7_20
import SqPack.T5.Tick19.C7_21
import SqPack.T5.Tick19.C7_28
import SqPack.T5.Tick19.C7_30
import SqPack.T5.Tick19.C7_31
import SqPack.T5.Tick19.C7_32
import SqPack.T5.Tick19.C7_33
import SqPack.T5.Tick19.C7_36
import SqPack.T5.Tick19.C7_38
import SqPack.T5.Tick19.C7_39
import SqPack.T5.Tick19.C7_40
import SqPack.T5.Tick19.C7_42
import SqPack.T5.Tick19.C7_48
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E2
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (2 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 9 2 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 64 3 ∧ Coverage.Span Row 69 2 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 74 3 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 82 5 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 2 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 41) (right := 49)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.N19a.C_7_5.paidCell)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.N19a.C_7_6.paidCell))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.N19a.C_7_7.paidCell)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.N19a.C_7_8.paidCell)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.N19a.C_7_9.paidCell)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_7_10.paidCell))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_7_11.paidCell)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_7_12.paidCell)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.N19a.C_7_13.paidCell)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.N19a.C_7_16.paidCell))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.N19a.C_7_17.paidCell)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.N19a.C_7_18.paidCell)))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Group19.C7_19.paidCell)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C7_20.paidCell))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C7_21.paidCell)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.N19a.C_7_22.paidCell)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.N19a.C_7_23.paidCell))))))
  (Coverage.join (predicate := Row) (start := 19) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 19) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 19) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.N19a.C_7_26.paidCell))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.N19a.C_7_27.paidCell)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Tick19.C7_28.paidCell)))
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Group19.C7_29.paidCell)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C7_30.paidCell))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Tick19.C7_31.paidCell)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Tick19.C7_32.paidCell)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Tick19.C7_33.paidCell)))))
  (Coverage.join (predicate := Row) (start := 29) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 29) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Tick19.C7_36.paidCell))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.NineC7N37B0.paidCell)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Tick19.C7_38.paidCell)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Tick19.C7_39.paidCell))))
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Tick19.C7_40.paidCell)
  h3)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Tick19.C7_42.paidCell)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.NineC7N43B0.paidCell)
  h4))))))
  (Coverage.join (predicate := Row) (start := 41) (left := 20) (right := 29)
  (Coverage.join (predicate := Row) (start := 41) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 41) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.NineC7N46B0.paidCell)
  h5)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Tick19.C7_48.paidCell)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.NineC7N49B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.NineC7N50B0.paidCell)
  h6)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.NineC7N52B0.paidCell)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.NineC7N53B0.paidCell)
  h7))))
  (Coverage.join (predicate := Row) (start := 51) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.NineC7N56B0.paidCell)
  h8)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.NineC7N58B0.paidCell)
  h9))
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.NineC7N60B0.paidCell)
  h10)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Layer19.C7_62_0.All.paidCell)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.NineC7N63B0.paidCell)
  h11)))))
  (Coverage.join (predicate := Row) (start := 61) (left := 12) (right := 17)
  (Coverage.join (predicate := Row) (start := 61) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.NineC7N66B0.paidCell)
  h12)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Layer19.C7_68_0.All.paidCell)
  h13))
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Layer19.C7_72_0.All.paidCell)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.NineC7N73B0.paidCell))
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.NineC7N76B0.paidCell)
  h15))))
  (Coverage.join (predicate := Row) (start := 73) (left := 8) (right := 9)
  (Coverage.join (predicate := Row) (start := 73) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.NineC7N78B0.paidCell)
  h16)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Layer19.C7_82_0.All.paidCell)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Layer19.C7_83_0.All.paidCell)
  h17)))
  (Coverage.join (predicate := Row) (start := 81) (left := 6) (right := 3)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.NineC7N86B0.paidCell)
  h18)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Layer19.C7_92_0.All.paidCell)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.NineC7N93B0.paidCell)
  h19)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E2
