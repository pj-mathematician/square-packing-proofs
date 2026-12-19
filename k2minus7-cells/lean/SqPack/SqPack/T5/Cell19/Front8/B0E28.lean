import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC33N44B0
import SqPack.T5.Cell19.NineC33N60B0
import SqPack.T5.Cell19.NineC33N61B0
import SqPack.T5.Cell19.NineC33N62B0
import SqPack.T5.Cell19.NineC33N67B0
import SqPack.T5.Cell19.NineC33N68B0
import SqPack.T5.Cell19.NineC33N70B0
import SqPack.T5.Cell19.NineC33N71B0
import SqPack.T5.Cell19.NineC33N72B0
import SqPack.T5.Cell19.NineC33N77B0
import SqPack.T5.Cell19.NineC33N78B0
import SqPack.T5.Cell19.NineC33N79B0
import SqPack.T5.Cell19.NineC33N80B0
import SqPack.T5.Cell19.NineC33N81B0
import SqPack.T5.Cell19.NineC33N82B0
import SqPack.T5.Cell19.NineC33N86B0
import SqPack.T5.Cell19.NineC33N87B0
import SqPack.T5.Cell19.NineC33N88B0
import SqPack.T5.Cell19.NineC33N89B0
import SqPack.T5.Cell19.NineC33N90B0
import SqPack.T5.Cell19.NineC33N91B0
import SqPack.T5.Group19.C33_17.All
import SqPack.T5.Group19.C33_22.All
import SqPack.T5.Group19.C33_23.All
import SqPack.T5.Group19.C33_27.All
import SqPack.T5.Group19.C33_31.All
import SqPack.T5.Group19.C33_40.All
import SqPack.T5.Group19.C33_5.All
import SqPack.T5.Group19.C33_66.All
import SqPack.T5.Group19.C33_7.All
import SqPack.T5.N19a.C_33_10
import SqPack.T5.N19a.C_33_11
import SqPack.T5.N19a.C_33_12
import SqPack.T5.N19a.C_33_13
import SqPack.T5.N19a.C_33_8
import SqPack.T5.N19a.C_33_9
import SqPack.T5.Tick19.C33_16
import SqPack.T5.Tick19.C33_18
import SqPack.T5.Tick19.C33_19
import SqPack.T5.Tick19.C33_20
import SqPack.T5.Tick19.C33_21
import SqPack.T5.Tick19.C33_26
import SqPack.T5.Tick19.C33_28
import SqPack.T5.Tick19.C33_29
import SqPack.T5.Tick19.C33_30
import SqPack.T5.Tick19.C33_32
import SqPack.T5.Tick19.C33_33
import SqPack.T5.Tick19.C33_36
import SqPack.T5.Tick19.C33_37
import SqPack.T5.Tick19.C33_38
import SqPack.T5.Tick19.C33_39
import SqPack.T5.Tick19.C33_41
import SqPack.T5.Tick19.C33_42
import SqPack.T5.Tick19.C33_43
import SqPack.T5.Tick19.C33_46
import SqPack.T5.Tick19.C33_47
import SqPack.T5.Tick19.C33_48
import SqPack.T5.Tick19.C33_49
import SqPack.T5.Tick19.C33_50
import SqPack.T5.Tick19.C33_51
import SqPack.T5.Tick19.C33_52
import SqPack.T5.Tick19.C33_53
import SqPack.T5.Tick19.C33_56
import SqPack.T5.Tick19.C33_57
import SqPack.T5.Tick19.C33_58
import SqPack.T5.Tick19.C33_59
import SqPack.T5.Tick19.C33_6
import SqPack.T5.Tick19.C33_63
import SqPack.T5.Tick19.C33_69
import SqPack.T5.Tick19.C33_73
import SqPack.T5.Tick19.C33_76
import SqPack.T5.Tick19.C33_83
import SqPack.T5.Tick19.C33_93
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E28
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (28 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 9 2 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 69 2 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 87 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 28 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Group19.C33_5.paidCell)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.Tick19.C33_6.paidCell))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Group19.C33_7.paidCell)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.N19a.C_33_8.paidCell)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.N19a.C_33_9.paidCell))))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_33_10.paidCell)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_33_11.paidCell))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_33_12.paidCell)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.N19a.C_33_13.paidCell)
  h0))))
  (Coverage.join (predicate := Row) (start := 11) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Tick19.C33_16.paidCell)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Group19.C33_17.paidCell))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Tick19.C33_18.paidCell)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C33_19.paidCell)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C33_20.paidCell))))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C33_21.paidCell)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Group19.C33_22.paidCell))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Group19.C33_23.paidCell)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Tick19.C33_26.paidCell))))))
  (Coverage.join (predicate := Row) (start := 22) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 22) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Group19.C33_27.paidCell)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Tick19.C33_28.paidCell))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Tick19.C33_29.paidCell)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C33_30.paidCell)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Group19.C33_31.paidCell))))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Tick19.C33_32.paidCell)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Tick19.C33_33.paidCell))
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Tick19.C33_36.paidCell)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Tick19.C33_37.paidCell)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Tick19.C33_38.paidCell)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Tick19.C33_39.paidCell))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Group19.C33_40.paidCell)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Tick19.C33_41.paidCell)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Tick19.C33_42.paidCell))))
  (Coverage.join (predicate := Row) (start := 38) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Tick19.C33_43.paidCell)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.NineC33N44B0.paidCell)
  h3))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Tick19.C33_46.paidCell)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Tick19.C33_47.paidCell)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Tick19.C33_48.paidCell)))))))
  (Coverage.join (predicate := Row) (start := 44) (left := 23) (right := 23)
  (Coverage.join (predicate := Row) (start := 44) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 44) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Tick19.C33_49.paidCell)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Tick19.C33_50.paidCell))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Tick19.C33_51.paidCell)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Tick19.C33_52.paidCell)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Tick19.C33_53.paidCell))))
  (Coverage.join (predicate := Row) (start := 49) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Tick19.C33_56.paidCell))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Tick19.C33_57.paidCell)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Tick19.C33_58.paidCell)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Tick19.C33_59.paidCell)))))
  (Coverage.join (predicate := Row) (start := 55) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.NineC33N60B0.paidCell)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.NineC33N61B0.paidCell))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.NineC33N62B0.paidCell)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Tick19.C33_63.paidCell)
  h5)))
  (Coverage.join (predicate := Row) (start := 61) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Group19.C33_66.paidCell)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.NineC33N67B0.paidCell)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.NineC33N68B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Tick19.C33_69.paidCell)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.NineC33N70B0.paidCell)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.NineC33N71B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 67) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.NineC33N72B0.paidCell)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Tick19.C33_73.paidCell))
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Tick19.C33_76.paidCell)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.NineC33N77B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.NineC33N78B0.paidCell)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.NineC33N79B0.paidCell))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.NineC33N80B0.paidCell)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.NineC33N81B0.paidCell)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.NineC33N82B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Tick19.C33_83.paidCell)
  h7)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.NineC33N86B0.paidCell)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.NineC33N87B0.paidCell)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.NineC33N88B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.NineC33N89B0.paidCell)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.NineC33N90B0.paidCell)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.NineC33N91B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Tick19.C33_93.paidCell)
  h9)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E28
