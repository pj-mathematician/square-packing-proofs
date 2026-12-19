import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC30N24B0
import SqPack.T5.Cell19.NineC30N34B0
import SqPack.T5.Cell19.NineC30N35B0
import SqPack.T5.Cell19.NineC30N44B0
import SqPack.T5.Cell19.NineC30N45B0
import SqPack.T5.Cell19.NineC30N54B0
import SqPack.T5.Cell19.NineC30N64B0
import SqPack.T5.Cell19.NineC30N6B0
import SqPack.T5.Cell19.NineC30N74B0
import SqPack.T5.Cell19.NineC30N84B0
import SqPack.T5.Cell19.NineC30N94B0
import SqPack.T5.Group19.C30_32.All
import SqPack.T5.Group19.C30_37.All
import SqPack.T5.Group19.C30_47.All
import SqPack.T5.Group19.C30_53.All
import SqPack.T5.Group19.C30_70.All
import SqPack.T5.Group19.C30_79.All
import SqPack.T5.Group19.C30_80.All
import SqPack.T5.Group19.C30_87.All
import SqPack.T5.Group19.C30_89.All
import SqPack.T5.N19a.C_30_10
import SqPack.T5.N19a.C_30_11
import SqPack.T5.N19a.C_30_12
import SqPack.T5.N19a.C_30_13
import SqPack.T5.N19a.C_30_8
import SqPack.T5.N19a.C_30_9
import SqPack.T5.Tick19.C30_16
import SqPack.T5.Tick19.C30_17
import SqPack.T5.Tick19.C30_18
import SqPack.T5.Tick19.C30_19
import SqPack.T5.Tick19.C30_20
import SqPack.T5.Tick19.C30_21
import SqPack.T5.Tick19.C30_22
import SqPack.T5.Tick19.C30_23
import SqPack.T5.Tick19.C30_26
import SqPack.T5.Tick19.C30_27
import SqPack.T5.Tick19.C30_28
import SqPack.T5.Tick19.C30_29
import SqPack.T5.Tick19.C30_30
import SqPack.T5.Tick19.C30_31
import SqPack.T5.Tick19.C30_33
import SqPack.T5.Tick19.C30_36
import SqPack.T5.Tick19.C30_38
import SqPack.T5.Tick19.C30_39
import SqPack.T5.Tick19.C30_40
import SqPack.T5.Tick19.C30_41
import SqPack.T5.Tick19.C30_42
import SqPack.T5.Tick19.C30_43
import SqPack.T5.Tick19.C30_46
import SqPack.T5.Tick19.C30_48
import SqPack.T5.Tick19.C30_49
import SqPack.T5.Tick19.C30_50
import SqPack.T5.Tick19.C30_51
import SqPack.T5.Tick19.C30_52
import SqPack.T5.Tick19.C30_56
import SqPack.T5.Tick19.C30_57
import SqPack.T5.Tick19.C30_58
import SqPack.T5.Tick19.C30_59
import SqPack.T5.Tick19.C30_60
import SqPack.T5.Tick19.C30_61
import SqPack.T5.Tick19.C30_62
import SqPack.T5.Tick19.C30_63
import SqPack.T5.Tick19.C30_66
import SqPack.T5.Tick19.C30_67
import SqPack.T5.Tick19.C30_68
import SqPack.T5.Tick19.C30_69
import SqPack.T5.Tick19.C30_7
import SqPack.T5.Tick19.C30_71
import SqPack.T5.Tick19.C30_72
import SqPack.T5.Tick19.C30_73
import SqPack.T5.Tick19.C30_76
import SqPack.T5.Tick19.C30_77
import SqPack.T5.Tick19.C30_78
import SqPack.T5.Tick19.C30_81
import SqPack.T5.Tick19.C30_82
import SqPack.T5.Tick19.C30_83
import SqPack.T5.Tick19.C30_86
import SqPack.T5.Tick19.C30_88
import SqPack.T5.Tick19.C30_90
import SqPack.T5.Tick19.C30_91
import SqPack.T5.Tick19.C30_92
import SqPack.T5.Tick19.C30_93
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E25
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (25 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 60 1 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 80 1 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 25 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.Cell19.NineC30N6B0.paidCell))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Tick19.C30_7.paidCell)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.N19a.C_30_8.paidCell)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.N19a.C_30_9.paidCell))))
  (Coverage.join (predicate := Row) (start := 5) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_30_10.paidCell)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_30_11.paidCell)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_30_12.paidCell)))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.N19a.C_30_13.paidCell)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Tick19.C30_16.paidCell)))))
  (Coverage.join (predicate := Row) (start := 12) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Tick19.C30_17.paidCell)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Tick19.C30_18.paidCell))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C30_19.paidCell)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C30_20.paidCell)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C30_21.paidCell))))
  (Coverage.join (predicate := Row) (start := 17) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Tick19.C30_22.paidCell)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Tick19.C30_23.paidCell)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.NineC30N24B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Tick19.C30_26.paidCell)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Tick19.C30_27.paidCell))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 23) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Tick19.C30_28.paidCell)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Tick19.C30_29.paidCell))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C30_30.paidCell)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Tick19.C30_31.paidCell)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Group19.C30_32.paidCell))))
  (Coverage.join (predicate := Row) (start := 28) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Tick19.C30_33.paidCell)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.NineC30N34B0.paidCell)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.NineC30N35B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Tick19.C30_36.paidCell)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Group19.C30_37.paidCell)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Tick19.C30_38.paidCell)))))
  (Coverage.join (predicate := Row) (start := 34) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Tick19.C30_39.paidCell)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Tick19.C30_40.paidCell))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Tick19.C30_41.paidCell)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Tick19.C30_42.paidCell)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Tick19.C30_43.paidCell))))
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.NineC30N44B0.paidCell)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.NineC30N45B0.paidCell)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Tick19.C30_46.paidCell)))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Group19.C30_47.paidCell)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Tick19.C30_48.paidCell)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Tick19.C30_49.paidCell)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 22) (right := 23)
  (Coverage.join (predicate := Row) (start := 45) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 45) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Tick19.C30_50.paidCell)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Tick19.C30_51.paidCell))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Tick19.C30_52.paidCell)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Group19.C30_53.paidCell)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.NineC30N54B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 50) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Tick19.C30_56.paidCell)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Tick19.C30_57.paidCell)))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Tick19.C30_58.paidCell)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Tick19.C30_59.paidCell)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Tick19.C30_60.paidCell)))))
  (Coverage.join (predicate := Row) (start := 56) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Tick19.C30_61.paidCell)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Tick19.C30_62.paidCell))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Tick19.C30_63.paidCell)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.NineC30N64B0.paidCell)
  h4)))
  (Coverage.join (predicate := Row) (start := 61) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Tick19.C30_66.paidCell)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Tick19.C30_67.paidCell)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Tick19.C30_68.paidCell)))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Tick19.C30_69.paidCell)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Group19.C30_70.paidCell)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Tick19.C30_71.paidCell))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 67) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Tick19.C30_72.paidCell)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Tick19.C30_73.paidCell))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.NineC30N74B0.paidCell)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Tick19.C30_76.paidCell))))
  (Coverage.join (predicate := Row) (start := 72) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Tick19.C30_77.paidCell)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Tick19.C30_78.paidCell)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Group19.C30_79.paidCell)))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Group19.C30_80.paidCell)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Tick19.C30_81.paidCell)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Tick19.C30_82.paidCell)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Tick19.C30_83.paidCell)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.NineC30N84B0.paidCell)
  h6))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Tick19.C30_86.paidCell)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Group19.C30_87.paidCell)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Tick19.C30_88.paidCell))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Group19.C30_89.paidCell)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Tick19.C30_90.paidCell)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Tick19.C30_91.paidCell)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Tick19.C30_92.paidCell)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Tick19.C30_93.paidCell)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.NineC30N94B0.paidCell))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E25
