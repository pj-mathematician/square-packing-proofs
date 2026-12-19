import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.Cut13N15B0Head
import SqPack.T5.Cell19.Cut13N25B0Head
import SqPack.T5.Cell19.NineC13N35B0
import SqPack.T5.Group19.C13_45.All
import SqPack.T5.Group19.C13_61.All
import SqPack.T5.Group19.C13_63.All
import SqPack.T5.Group19.C13_70.All
import SqPack.T5.Group19.C13_77.All
import SqPack.T5.Group19.C13_78.All
import SqPack.T5.Group19.C13_83.All
import SqPack.T5.Group19.C13_89.All
import SqPack.T5.N19a.C_13_10
import SqPack.T5.N19a.C_13_11
import SqPack.T5.N19a.C_13_12
import SqPack.T5.N19a.C_13_13
import SqPack.T5.N19a.C_13_14
import SqPack.T5.N19a.C_13_16
import SqPack.T5.N19a.C_13_17
import SqPack.T5.N19a.C_13_18
import SqPack.T5.N19a.C_13_19
import SqPack.T5.N19a.C_13_20
import SqPack.T5.N19a.C_13_21
import SqPack.T5.N19a.C_13_22
import SqPack.T5.N19a.C_13_23
import SqPack.T5.N19a.C_13_24
import SqPack.T5.N19a.C_13_26
import SqPack.T5.N19a.C_13_27
import SqPack.T5.N19a.C_13_28
import SqPack.T5.N19a.C_13_29
import SqPack.T5.N19a.C_13_30
import SqPack.T5.N19a.C_13_31
import SqPack.T5.N19a.C_13_32
import SqPack.T5.N19a.C_13_33
import SqPack.T5.N19a.C_13_34
import SqPack.T5.N19a.C_13_36
import SqPack.T5.N19a.C_13_37
import SqPack.T5.N19a.C_13_38
import SqPack.T5.N19a.C_13_39
import SqPack.T5.N19a.C_13_40
import SqPack.T5.N19a.C_13_41
import SqPack.T5.N19a.C_13_42
import SqPack.T5.N19a.C_13_43
import SqPack.T5.N19a.C_13_46
import SqPack.T5.N19a.C_13_47
import SqPack.T5.N19a.C_13_48
import SqPack.T5.N19a.C_13_49
import SqPack.T5.N19a.C_13_5
import SqPack.T5.N19a.C_13_50
import SqPack.T5.N19a.C_13_51
import SqPack.T5.N19a.C_13_52
import SqPack.T5.N19a.C_13_53
import SqPack.T5.N19a.C_13_56
import SqPack.T5.N19a.C_13_57
import SqPack.T5.N19a.C_13_58
import SqPack.T5.N19a.C_13_59
import SqPack.T5.N19a.C_13_6
import SqPack.T5.N19a.C_13_7
import SqPack.T5.N19a.C_13_8
import SqPack.T5.N19a.C_13_9
import SqPack.T5.Tick19.C13_44
import SqPack.T5.Tick19.C13_54
import SqPack.T5.Tick19.C13_55
import SqPack.T5.Tick19.C13_60
import SqPack.T5.Tick19.C13_62
import SqPack.T5.Tick19.C13_64
import SqPack.T5.Tick19.C13_65
import SqPack.T5.Tick19.C13_66
import SqPack.T5.Tick19.C13_67
import SqPack.T5.Tick19.C13_68
import SqPack.T5.Tick19.C13_69
import SqPack.T5.Tick19.C13_71
import SqPack.T5.Tick19.C13_72
import SqPack.T5.Tick19.C13_73
import SqPack.T5.Tick19.C13_74
import SqPack.T5.Tick19.C13_75
import SqPack.T5.Tick19.C13_76
import SqPack.T5.Tick19.C13_79
import SqPack.T5.Tick19.C13_80
import SqPack.T5.Tick19.C13_81
import SqPack.T5.Tick19.C13_82
import SqPack.T5.Tick19.C13_84
import SqPack.T5.Tick19.C13_85
import SqPack.T5.Tick19.C13_86
import SqPack.T5.Tick19.C13_87
import SqPack.T5.Tick19.C13_88
import SqPack.T5.Tick19.C13_90
import SqPack.T5.Tick19.C13_91
import SqPack.T5.Tick19.C13_92
import SqPack.T5.Tick19.C13_93
import SqPack.T5.Tick19.C13_94
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E8
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (8 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := True
theorem ready (pending : Remaining) : Coverage.NearColumn 8 := by
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.N19a.C_13_5.paidCell)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.N19a.C_13_6.paidCell))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.N19a.C_13_7.paidCell)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.N19a.C_13_8.paidCell)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.N19a.C_13_9.paidCell))))
  (Coverage.join (predicate := Row) (start := 5) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_13_10.paidCell)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_13_11.paidCell)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_13_12.paidCell)))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.N19a.C_13_13.paidCell)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.N19a.C_13_14.paidCell)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut13N15B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 11) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.N19a.C_13_16.paidCell)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.N19a.C_13_17.paidCell))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.N19a.C_13_18.paidCell)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.N19a.C_13_19.paidCell)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.N19a.C_13_20.paidCell))))
  (Coverage.join (predicate := Row) (start := 16) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.N19a.C_13_21.paidCell)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.N19a.C_13_22.paidCell)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.N19a.C_13_23.paidCell)))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.N19a.C_13_24.paidCell)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut13N25B0.paidCell)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.N19a.C_13_26.paidCell))))))
  (Coverage.join (predicate := Row) (start := 22) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 22) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.N19a.C_13_27.paidCell)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.N19a.C_13_28.paidCell))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.N19a.C_13_29.paidCell)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.N19a.C_13_30.paidCell)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.N19a.C_13_31.paidCell))))
  (Coverage.join (predicate := Row) (start := 27) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.N19a.C_13_32.paidCell)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.N19a.C_13_33.paidCell)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.N19a.C_13_34.paidCell)))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.NineC13N35B0.paidCell)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.N19a.C_13_36.paidCell)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.N19a.C_13_37.paidCell)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 33) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.N19a.C_13_38.paidCell)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.N19a.C_13_39.paidCell)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.N19a.C_13_40.paidCell)))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.N19a.C_13_41.paidCell)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.N19a.C_13_42.paidCell)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.N19a.C_13_43.paidCell))))
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Tick19.C13_44.paidCell)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Group19.C13_45.paidCell)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.N19a.C_13_46.paidCell)))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.N19a.C_13_47.paidCell)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.N19a.C_13_48.paidCell)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.N19a.C_13_49.paidCell)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 22) (right := 23)
  (Coverage.join (predicate := Row) (start := 45) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 45) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.N19a.C_13_50.paidCell)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.N19a.C_13_51.paidCell))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.N19a.C_13_52.paidCell)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.N19a.C_13_53.paidCell)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Tick19.C13_54.paidCell))))
  (Coverage.join (predicate := Row) (start := 50) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Tick19.C13_55.paidCell)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.N19a.C_13_56.paidCell)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.N19a.C_13_57.paidCell)))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.N19a.C_13_58.paidCell)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.N19a.C_13_59.paidCell)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Tick19.C13_60.paidCell)))))
  (Coverage.join (predicate := Row) (start := 56) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Group19.C13_61.paidCell)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Tick19.C13_62.paidCell))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Group19.C13_63.paidCell)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Tick19.C13_64.paidCell)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Tick19.C13_65.paidCell))))
  (Coverage.join (predicate := Row) (start := 61) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Tick19.C13_66.paidCell)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Tick19.C13_67.paidCell)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Tick19.C13_68.paidCell)))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Tick19.C13_69.paidCell)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Group19.C13_70.paidCell)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Tick19.C13_71.paidCell))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 67) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Tick19.C13_72.paidCell)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Tick19.C13_73.paidCell))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Tick19.C13_74.paidCell)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Tick19.C13_75.paidCell)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Tick19.C13_76.paidCell))))
  (Coverage.join (predicate := Row) (start := 72) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Group19.C13_77.paidCell)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Group19.C13_78.paidCell)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Tick19.C13_79.paidCell)))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Tick19.C13_80.paidCell)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Tick19.C13_81.paidCell)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Tick19.C13_82.paidCell)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Group19.C13_83.paidCell)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Tick19.C13_84.paidCell)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Tick19.C13_85.paidCell)))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Tick19.C13_86.paidCell)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Tick19.C13_87.paidCell)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Tick19.C13_88.paidCell))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Group19.C13_89.paidCell)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Tick19.C13_90.paidCell)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Tick19.C13_91.paidCell)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Tick19.C13_92.paidCell)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Tick19.C13_93.paidCell)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Tick19.C13_94.paidCell))))))))
theorem paid : Coverage.NearColumn 8 := ready True.intro
#print axioms paid
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E8
