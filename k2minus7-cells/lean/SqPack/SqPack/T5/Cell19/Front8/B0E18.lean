import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC23N24B0
import SqPack.T5.Cell19.NineC23N34B0
import SqPack.T5.Cell19.NineC23N44B0
import SqPack.T5.Cell19.NineC23N45B0
import SqPack.T5.Cell19.NineC23N55B0
import SqPack.T5.Group19.C23_19.All
import SqPack.T5.Group19.C23_20.All
import SqPack.T5.Group19.C23_23.All
import SqPack.T5.Group19.C23_30.All
import SqPack.T5.Group19.C23_39.All
import SqPack.T5.Group19.C23_60.All
import SqPack.T5.Group19.C23_80.All
import SqPack.T5.Group19.C23_91.All
import SqPack.T5.Group19.C23_92.All
import SqPack.T5.Layer19.C23_14_0.All
import SqPack.T5.N19a.C_23_10
import SqPack.T5.N19a.C_23_11
import SqPack.T5.N19a.C_23_12
import SqPack.T5.N19a.C_23_13
import SqPack.T5.N19a.C_23_5
import SqPack.T5.N19a.C_23_6
import SqPack.T5.N19a.C_23_7
import SqPack.T5.N19a.C_23_8
import SqPack.T5.N19a.C_23_9
import SqPack.T5.Tick19.C23_16
import SqPack.T5.Tick19.C23_17
import SqPack.T5.Tick19.C23_18
import SqPack.T5.Tick19.C23_21
import SqPack.T5.Tick19.C23_22
import SqPack.T5.Tick19.C23_26
import SqPack.T5.Tick19.C23_27
import SqPack.T5.Tick19.C23_28
import SqPack.T5.Tick19.C23_29
import SqPack.T5.Tick19.C23_31
import SqPack.T5.Tick19.C23_32
import SqPack.T5.Tick19.C23_33
import SqPack.T5.Tick19.C23_36
import SqPack.T5.Tick19.C23_37
import SqPack.T5.Tick19.C23_38
import SqPack.T5.Tick19.C23_40
import SqPack.T5.Tick19.C23_41
import SqPack.T5.Tick19.C23_42
import SqPack.T5.Tick19.C23_43
import SqPack.T5.Tick19.C23_46
import SqPack.T5.Tick19.C23_47
import SqPack.T5.Tick19.C23_48
import SqPack.T5.Tick19.C23_49
import SqPack.T5.Tick19.C23_50
import SqPack.T5.Tick19.C23_51
import SqPack.T5.Tick19.C23_52
import SqPack.T5.Tick19.C23_53
import SqPack.T5.Tick19.C23_56
import SqPack.T5.Tick19.C23_57
import SqPack.T5.Tick19.C23_58
import SqPack.T5.Tick19.C23_59
import SqPack.T5.Tick19.C23_61
import SqPack.T5.Tick19.C23_62
import SqPack.T5.Tick19.C23_63
import SqPack.T5.Tick19.C23_66
import SqPack.T5.Tick19.C23_67
import SqPack.T5.Tick19.C23_68
import SqPack.T5.Tick19.C23_69
import SqPack.T5.Tick19.C23_70
import SqPack.T5.Tick19.C23_71
import SqPack.T5.Tick19.C23_72
import SqPack.T5.Tick19.C23_73
import SqPack.T5.Tick19.C23_76
import SqPack.T5.Tick19.C23_77
import SqPack.T5.Tick19.C23_78
import SqPack.T5.Tick19.C23_79
import SqPack.T5.Tick19.C23_81
import SqPack.T5.Tick19.C23_82
import SqPack.T5.Tick19.C23_83
import SqPack.T5.Tick19.C23_86
import SqPack.T5.Tick19.C23_87
import SqPack.T5.Tick19.C23_88
import SqPack.T5.Tick19.C23_89
import SqPack.T5.Tick19.C23_90
import SqPack.T5.Tick19.C23_93
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E18
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (18 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 10 1 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 69 2 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 18 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.N19a.C_23_5.paidCell)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.N19a.C_23_6.paidCell))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.N19a.C_23_7.paidCell)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.N19a.C_23_8.paidCell)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.N19a.C_23_9.paidCell))))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_23_10.paidCell)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_23_11.paidCell))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_23_12.paidCell)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.N19a.C_23_13.paidCell)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Layer19.C23_14_0.All.paidCell)))))
  (Coverage.join (predicate := Row) (start := 10) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Tick19.C23_16.paidCell))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Tick19.C23_17.paidCell)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Tick19.C23_18.paidCell)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Group19.C23_19.paidCell))))
  (Coverage.join (predicate := Row) (start := 15) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Group19.C23_20.paidCell)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C23_21.paidCell)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Tick19.C23_22.paidCell)))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Group19.C23_23.paidCell)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.NineC23N24B0.paidCell)
  h1)))))
  (Coverage.join (predicate := Row) (start := 21) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 21) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Tick19.C23_26.paidCell)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Tick19.C23_27.paidCell))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Tick19.C23_28.paidCell)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Tick19.C23_29.paidCell)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Group19.C23_30.paidCell))))
  (Coverage.join (predicate := Row) (start := 26) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Tick19.C23_31.paidCell)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Tick19.C23_32.paidCell)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Tick19.C23_33.paidCell)))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.NineC23N34B0.paidCell)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Tick19.C23_36.paidCell)))))
  (Coverage.join (predicate := Row) (start := 32) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Tick19.C23_37.paidCell)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Tick19.C23_38.paidCell))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Group19.C23_39.paidCell)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Tick19.C23_40.paidCell)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Tick19.C23_41.paidCell))))
  (Coverage.join (predicate := Row) (start := 37) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Tick19.C23_42.paidCell)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Tick19.C23_43.paidCell)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.NineC23N44B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.NineC23N45B0.paidCell)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Tick19.C23_46.paidCell)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Tick19.C23_47.paidCell)))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 23) (right := 24)
  (Coverage.join (predicate := Row) (start := 43) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 43) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Tick19.C23_48.paidCell)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Tick19.C23_49.paidCell))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Tick19.C23_50.paidCell)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Tick19.C23_51.paidCell)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Tick19.C23_52.paidCell))))
  (Coverage.join (predicate := Row) (start := 48) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Tick19.C23_53.paidCell)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.NineC23N55B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Tick19.C23_56.paidCell)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Tick19.C23_57.paidCell)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Tick19.C23_58.paidCell)))))
  (Coverage.join (predicate := Row) (start := 54) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Tick19.C23_59.paidCell)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Group19.C23_60.paidCell))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Tick19.C23_61.paidCell)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Tick19.C23_62.paidCell)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Tick19.C23_63.paidCell))))
  (Coverage.join (predicate := Row) (start := 59) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Tick19.C23_66.paidCell)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Tick19.C23_67.paidCell)))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Tick19.C23_68.paidCell)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Tick19.C23_69.paidCell)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Tick19.C23_70.paidCell))))))
  (Coverage.join (predicate := Row) (start := 66) (left := 12) (right := 12)
  (Coverage.join (predicate := Row) (start := 66) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Tick19.C23_71.paidCell)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Tick19.C23_72.paidCell))
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Tick19.C23_73.paidCell)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Tick19.C23_76.paidCell))))
  (Coverage.join (predicate := Row) (start := 72) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Tick19.C23_77.paidCell)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Tick19.C23_78.paidCell)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Tick19.C23_79.paidCell)))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Group19.C23_80.paidCell)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Tick19.C23_81.paidCell)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Tick19.C23_82.paidCell)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Tick19.C23_83.paidCell)
  h6)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Tick19.C23_86.paidCell)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Tick19.C23_87.paidCell)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Tick19.C23_88.paidCell))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Tick19.C23_89.paidCell)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Tick19.C23_90.paidCell)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Group19.C23_91.paidCell)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Group19.C23_92.paidCell)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Tick19.C23_93.paidCell)
  h7)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E18
