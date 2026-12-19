import SqPack.T5.Cell19.Bridge
import SqPack.T5.N19a.C_10_10
import SqPack.T5.N19a.C_10_11
import SqPack.T5.N19a.C_10_12
import SqPack.T5.N19a.C_10_13
import SqPack.T5.N19a.C_10_14
import SqPack.T5.N19a.C_10_16
import SqPack.T5.N19a.C_10_17
import SqPack.T5.N19a.C_10_18
import SqPack.T5.N19a.C_10_19
import SqPack.T5.N19a.C_10_20
import SqPack.T5.N19a.C_10_21
import SqPack.T5.N19a.C_10_22
import SqPack.T5.N19a.C_10_23
import SqPack.T5.N19a.C_10_24
import SqPack.T5.N19a.C_10_26
import SqPack.T5.N19a.C_10_27
import SqPack.T5.N19a.C_10_28
import SqPack.T5.N19a.C_10_29
import SqPack.T5.N19a.C_10_30
import SqPack.T5.N19a.C_10_31
import SqPack.T5.N19a.C_10_32
import SqPack.T5.N19a.C_10_33
import SqPack.T5.N19a.C_10_34
import SqPack.T5.N19a.C_10_36
import SqPack.T5.N19a.C_10_37
import SqPack.T5.N19a.C_10_38
import SqPack.T5.N19a.C_10_39
import SqPack.T5.N19a.C_10_40
import SqPack.T5.N19a.C_10_41
import SqPack.T5.N19a.C_10_42
import SqPack.T5.N19a.C_10_43
import SqPack.T5.N19a.C_10_46
import SqPack.T5.N19a.C_10_47
import SqPack.T5.N19a.C_10_48
import SqPack.T5.N19a.C_10_49
import SqPack.T5.N19a.C_10_5
import SqPack.T5.N19a.C_10_50
import SqPack.T5.N19a.C_10_51
import SqPack.T5.N19a.C_10_52
import SqPack.T5.N19a.C_10_53
import SqPack.T5.N19a.C_10_56
import SqPack.T5.N19a.C_10_57
import SqPack.T5.N19a.C_10_58
import SqPack.T5.N19a.C_10_59
import SqPack.T5.N19a.C_10_6
import SqPack.T5.N19a.C_10_60
import SqPack.T5.N19a.C_10_61
import SqPack.T5.N19a.C_10_62
import SqPack.T5.N19a.C_10_63
import SqPack.T5.N19a.C_10_66
import SqPack.T5.N19a.C_10_67
import SqPack.T5.N19a.C_10_68
import SqPack.T5.N19a.C_10_69
import SqPack.T5.N19a.C_10_7
import SqPack.T5.N19a.C_10_70
import SqPack.T5.N19a.C_10_71
import SqPack.T5.N19a.C_10_72
import SqPack.T5.N19a.C_10_73
import SqPack.T5.N19a.C_10_76
import SqPack.T5.N19a.C_10_77
import SqPack.T5.N19a.C_10_78
import SqPack.T5.N19a.C_10_79
import SqPack.T5.N19a.C_10_8
import SqPack.T5.N19a.C_10_80
import SqPack.T5.N19a.C_10_81
import SqPack.T5.N19a.C_10_82
import SqPack.T5.N19a.C_10_83
import SqPack.T5.N19a.C_10_86
import SqPack.T5.N19a.C_10_87
import SqPack.T5.N19a.C_10_88
import SqPack.T5.N19a.C_10_89
import SqPack.T5.N19a.C_10_9
import SqPack.T5.N19a.C_10_90
import SqPack.T5.N19a.C_10_91
import SqPack.T5.N19a.C_10_92
import SqPack.T5.N19a.C_10_93
import SqPack.T5.Tick19.C10_44
import SqPack.T5.Tick19.C10_54
import SqPack.T5.Tick19.C10_64
import SqPack.T5.Tick19.C10_74
import SqPack.T5.Tick19.C10_84
import SqPack.T5.Tick19.C10_94
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E5
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (5 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 10 1 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 60 1 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 80 1 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 5 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.N19a.C_10_5.paidCell)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.N19a.C_10_6.paidCell))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.N19a.C_10_7.paidCell)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.N19a.C_10_8.paidCell)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.N19a.C_10_9.paidCell))))
  (Coverage.join (predicate := Row) (start := 5) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_10_10.paidCell)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_10_11.paidCell)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_10_12.paidCell)))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.N19a.C_10_13.paidCell)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.N19a.C_10_14.paidCell)
  h0))))
  (Coverage.join (predicate := Row) (start := 11) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.N19a.C_10_16.paidCell)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.N19a.C_10_17.paidCell))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.N19a.C_10_18.paidCell)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.N19a.C_10_19.paidCell)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.N19a.C_10_20.paidCell))))
  (Coverage.join (predicate := Row) (start := 16) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.N19a.C_10_21.paidCell)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.N19a.C_10_22.paidCell)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.N19a.C_10_23.paidCell)))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.N19a.C_10_24.paidCell)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.N19a.C_10_26.paidCell))))))
  (Coverage.join (predicate := Row) (start := 22) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 22) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.N19a.C_10_27.paidCell)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.N19a.C_10_28.paidCell))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.N19a.C_10_29.paidCell)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.N19a.C_10_30.paidCell)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.N19a.C_10_31.paidCell))))
  (Coverage.join (predicate := Row) (start := 27) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.N19a.C_10_32.paidCell)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.N19a.C_10_33.paidCell)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.N19a.C_10_34.paidCell)))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.N19a.C_10_36.paidCell)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.N19a.C_10_37.paidCell)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 33) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.N19a.C_10_38.paidCell)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.N19a.C_10_39.paidCell)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.N19a.C_10_40.paidCell)))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.N19a.C_10_41.paidCell)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.N19a.C_10_42.paidCell)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.N19a.C_10_43.paidCell))))
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Tick19.C10_44.paidCell)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.N19a.C_10_46.paidCell)))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.N19a.C_10_47.paidCell)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.N19a.C_10_48.paidCell)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.N19a.C_10_49.paidCell)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 22) (right := 23)
  (Coverage.join (predicate := Row) (start := 45) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 45) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.N19a.C_10_50.paidCell)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.N19a.C_10_51.paidCell))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.N19a.C_10_52.paidCell)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.N19a.C_10_53.paidCell)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Tick19.C10_54.paidCell))))
  (Coverage.join (predicate := Row) (start := 50) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.N19a.C_10_56.paidCell)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.N19a.C_10_57.paidCell)))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.N19a.C_10_58.paidCell)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.N19a.C_10_59.paidCell)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.N19a.C_10_60.paidCell)))))
  (Coverage.join (predicate := Row) (start := 56) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.N19a.C_10_61.paidCell)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.N19a.C_10_62.paidCell))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.N19a.C_10_63.paidCell)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Tick19.C10_64.paidCell)
  h5)))
  (Coverage.join (predicate := Row) (start := 61) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.N19a.C_10_66.paidCell)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.N19a.C_10_67.paidCell)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.N19a.C_10_68.paidCell)))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.N19a.C_10_69.paidCell)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.N19a.C_10_70.paidCell)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.N19a.C_10_71.paidCell))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 67) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.N19a.C_10_72.paidCell)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.N19a.C_10_73.paidCell))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Tick19.C10_74.paidCell)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.N19a.C_10_76.paidCell))))
  (Coverage.join (predicate := Row) (start := 72) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.N19a.C_10_77.paidCell)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.N19a.C_10_78.paidCell)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.N19a.C_10_79.paidCell)))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.N19a.C_10_80.paidCell)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.N19a.C_10_81.paidCell)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.N19a.C_10_82.paidCell)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.N19a.C_10_83.paidCell)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Tick19.C10_84.paidCell)
  h7))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.N19a.C_10_86.paidCell)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.N19a.C_10_87.paidCell)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.N19a.C_10_88.paidCell))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.N19a.C_10_89.paidCell)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.N19a.C_10_90.paidCell)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.N19a.C_10_91.paidCell)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.N19a.C_10_92.paidCell)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.N19a.C_10_93.paidCell)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Tick19.C10_94.paidCell))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E5
