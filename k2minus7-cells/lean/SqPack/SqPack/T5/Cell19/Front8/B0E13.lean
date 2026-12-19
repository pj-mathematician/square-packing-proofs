import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC18N15B0
import SqPack.T5.Cell19.NineC18N25B0
import SqPack.T5.Cell19.NineC18N35B0
import SqPack.T5.Cell19.NineC18N45B0
import SqPack.T5.Group19.C18_29.All
import SqPack.T5.Group19.C18_31.All
import SqPack.T5.Group19.C18_36.All
import SqPack.T5.Group19.C18_46.All
import SqPack.T5.Group19.C18_79.All
import SqPack.T5.Group19.C18_80.All
import SqPack.T5.Group19.C18_89.All
import SqPack.T5.Group19.C18_91.All
import SqPack.T5.N19a.C_18_10
import SqPack.T5.N19a.C_18_11
import SqPack.T5.N19a.C_18_12
import SqPack.T5.N19a.C_18_13
import SqPack.T5.N19a.C_18_5
import SqPack.T5.N19a.C_18_6
import SqPack.T5.N19a.C_18_7
import SqPack.T5.N19a.C_18_8
import SqPack.T5.N19a.C_18_9
import SqPack.T5.Tick19.C18_16
import SqPack.T5.Tick19.C18_17
import SqPack.T5.Tick19.C18_18
import SqPack.T5.Tick19.C18_19
import SqPack.T5.Tick19.C18_20
import SqPack.T5.Tick19.C18_21
import SqPack.T5.Tick19.C18_22
import SqPack.T5.Tick19.C18_23
import SqPack.T5.Tick19.C18_26
import SqPack.T5.Tick19.C18_27
import SqPack.T5.Tick19.C18_28
import SqPack.T5.Tick19.C18_30
import SqPack.T5.Tick19.C18_32
import SqPack.T5.Tick19.C18_33
import SqPack.T5.Tick19.C18_37
import SqPack.T5.Tick19.C18_38
import SqPack.T5.Tick19.C18_39
import SqPack.T5.Tick19.C18_40
import SqPack.T5.Tick19.C18_41
import SqPack.T5.Tick19.C18_42
import SqPack.T5.Tick19.C18_43
import SqPack.T5.Tick19.C18_47
import SqPack.T5.Tick19.C18_48
import SqPack.T5.Tick19.C18_49
import SqPack.T5.Tick19.C18_50
import SqPack.T5.Tick19.C18_51
import SqPack.T5.Tick19.C18_52
import SqPack.T5.Tick19.C18_53
import SqPack.T5.Tick19.C18_56
import SqPack.T5.Tick19.C18_57
import SqPack.T5.Tick19.C18_58
import SqPack.T5.Tick19.C18_59
import SqPack.T5.Tick19.C18_60
import SqPack.T5.Tick19.C18_61
import SqPack.T5.Tick19.C18_62
import SqPack.T5.Tick19.C18_63
import SqPack.T5.Tick19.C18_66
import SqPack.T5.Tick19.C18_67
import SqPack.T5.Tick19.C18_68
import SqPack.T5.Tick19.C18_69
import SqPack.T5.Tick19.C18_70
import SqPack.T5.Tick19.C18_71
import SqPack.T5.Tick19.C18_72
import SqPack.T5.Tick19.C18_73
import SqPack.T5.Tick19.C18_76
import SqPack.T5.Tick19.C18_77
import SqPack.T5.Tick19.C18_78
import SqPack.T5.Tick19.C18_81
import SqPack.T5.Tick19.C18_82
import SqPack.T5.Tick19.C18_83
import SqPack.T5.Tick19.C18_86
import SqPack.T5.Tick19.C18_87
import SqPack.T5.Tick19.C18_88
import SqPack.T5.Tick19.C18_90
import SqPack.T5.Tick19.C18_92
import SqPack.T5.Tick19.C18_93
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E13
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (13 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 9 1 ∧ Coverage.Span Row 19 1 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 69 2 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 13 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.N19a.C_18_5.paidCell)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.N19a.C_18_6.paidCell))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.N19a.C_18_7.paidCell)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.N19a.C_18_8.paidCell)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.N19a.C_18_9.paidCell))))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_18_10.paidCell)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_18_11.paidCell))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_18_12.paidCell)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.N19a.C_18_13.paidCell)
  h0))))
  (Coverage.join (predicate := Row) (start := 10) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.NineC18N15B0.paidCell)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Tick19.C18_16.paidCell))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Tick19.C18_17.paidCell)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Tick19.C18_18.paidCell)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C18_19.paidCell))))
  (Coverage.join (predicate := Row) (start := 15) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C18_20.paidCell)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C18_21.paidCell)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Tick19.C18_22.paidCell)))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Tick19.C18_23.paidCell)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.NineC18N25B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 21) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 21) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Tick19.C18_26.paidCell)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Tick19.C18_27.paidCell))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Tick19.C18_28.paidCell)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Group19.C18_29.paidCell)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C18_30.paidCell))))
  (Coverage.join (predicate := Row) (start := 26) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Group19.C18_31.paidCell)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Tick19.C18_32.paidCell)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Tick19.C18_33.paidCell)))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.NineC18N35B0.paidCell)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Group19.C18_36.paidCell)))))
  (Coverage.join (predicate := Row) (start := 32) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Tick19.C18_37.paidCell)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Tick19.C18_38.paidCell))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Tick19.C18_39.paidCell)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Tick19.C18_40.paidCell)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Tick19.C18_41.paidCell))))
  (Coverage.join (predicate := Row) (start := 37) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Tick19.C18_42.paidCell)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Tick19.C18_43.paidCell)
  h3))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.NineC18N45B0.paidCell)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Group19.C18_46.paidCell)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Tick19.C18_47.paidCell)))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 23) (right := 24)
  (Coverage.join (predicate := Row) (start := 43) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 43) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Tick19.C18_48.paidCell)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Tick19.C18_49.paidCell))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Tick19.C18_50.paidCell)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Tick19.C18_51.paidCell)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Tick19.C18_52.paidCell))))
  (Coverage.join (predicate := Row) (start := 48) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Tick19.C18_53.paidCell)
  h4)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Tick19.C18_56.paidCell)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Tick19.C18_57.paidCell)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Tick19.C18_58.paidCell)))))
  (Coverage.join (predicate := Row) (start := 54) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Tick19.C18_59.paidCell)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Tick19.C18_60.paidCell))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Tick19.C18_61.paidCell)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Tick19.C18_62.paidCell)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Tick19.C18_63.paidCell))))
  (Coverage.join (predicate := Row) (start := 59) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 2)
  h5
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Tick19.C18_66.paidCell)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Tick19.C18_67.paidCell)))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Tick19.C18_68.paidCell)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Tick19.C18_69.paidCell)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Tick19.C18_70.paidCell))))))
  (Coverage.join (predicate := Row) (start := 66) (left := 12) (right := 12)
  (Coverage.join (predicate := Row) (start := 66) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Tick19.C18_71.paidCell)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Tick19.C18_72.paidCell))
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Tick19.C18_73.paidCell)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Tick19.C18_76.paidCell))))
  (Coverage.join (predicate := Row) (start := 72) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Tick19.C18_77.paidCell)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Tick19.C18_78.paidCell)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Group19.C18_79.paidCell)))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Group19.C18_80.paidCell)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Tick19.C18_81.paidCell)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Tick19.C18_82.paidCell)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Tick19.C18_83.paidCell)
  h7)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Tick19.C18_86.paidCell)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Tick19.C18_87.paidCell)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Tick19.C18_88.paidCell))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Group19.C18_89.paidCell)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Tick19.C18_90.paidCell)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Group19.C18_91.paidCell)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Tick19.C18_92.paidCell)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Tick19.C18_93.paidCell)
  h8)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E13
