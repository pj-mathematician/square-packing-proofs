import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.Cut19N15B0Head
import SqPack.T5.Cell19.NineC19N14B0
import SqPack.T5.Cell19.NineC19N25B0
import SqPack.T5.Cell19.NineC19N35B0
import SqPack.T5.Cell19.NineC19N44B0
import SqPack.T5.Cell19.NineC19N45B0
import SqPack.T5.Cell19.NineC19N54B0
import SqPack.T5.Cell19.NineC19N55B0
import SqPack.T5.Cell19.NineC19N64B0
import SqPack.T5.Cell19.NineC19N65B0
import SqPack.T5.Cell19.NineC19N75B0
import SqPack.T5.Cell19.NineC19N85B0
import SqPack.T5.Group19.C19_26.All
import SqPack.T5.Group19.C19_38.All
import SqPack.T5.Group19.C19_6.All
import SqPack.T5.Group19.C19_78.All
import SqPack.T5.Group19.C19_88.All
import SqPack.T5.Layer19.C19_24_0.All
import SqPack.T5.Layer19.C19_34_0.All
import SqPack.T5.N19a.C_19_10
import SqPack.T5.N19a.C_19_11
import SqPack.T5.N19a.C_19_12
import SqPack.T5.N19a.C_19_13
import SqPack.T5.N19a.C_19_8
import SqPack.T5.N19a.C_19_9
import SqPack.T5.Tick19.C19_16
import SqPack.T5.Tick19.C19_17
import SqPack.T5.Tick19.C19_18
import SqPack.T5.Tick19.C19_19
import SqPack.T5.Tick19.C19_20
import SqPack.T5.Tick19.C19_21
import SqPack.T5.Tick19.C19_22
import SqPack.T5.Tick19.C19_23
import SqPack.T5.Tick19.C19_27
import SqPack.T5.Tick19.C19_28
import SqPack.T5.Tick19.C19_29
import SqPack.T5.Tick19.C19_30
import SqPack.T5.Tick19.C19_31
import SqPack.T5.Tick19.C19_32
import SqPack.T5.Tick19.C19_33
import SqPack.T5.Tick19.C19_36
import SqPack.T5.Tick19.C19_37
import SqPack.T5.Tick19.C19_39
import SqPack.T5.Tick19.C19_40
import SqPack.T5.Tick19.C19_41
import SqPack.T5.Tick19.C19_42
import SqPack.T5.Tick19.C19_43
import SqPack.T5.Tick19.C19_46
import SqPack.T5.Tick19.C19_47
import SqPack.T5.Tick19.C19_48
import SqPack.T5.Tick19.C19_49
import SqPack.T5.Tick19.C19_5
import SqPack.T5.Tick19.C19_50
import SqPack.T5.Tick19.C19_51
import SqPack.T5.Tick19.C19_52
import SqPack.T5.Tick19.C19_53
import SqPack.T5.Tick19.C19_56
import SqPack.T5.Tick19.C19_57
import SqPack.T5.Tick19.C19_58
import SqPack.T5.Tick19.C19_59
import SqPack.T5.Tick19.C19_60
import SqPack.T5.Tick19.C19_61
import SqPack.T5.Tick19.C19_62
import SqPack.T5.Tick19.C19_63
import SqPack.T5.Tick19.C19_66
import SqPack.T5.Tick19.C19_67
import SqPack.T5.Tick19.C19_68
import SqPack.T5.Tick19.C19_69
import SqPack.T5.Tick19.C19_7
import SqPack.T5.Tick19.C19_70
import SqPack.T5.Tick19.C19_71
import SqPack.T5.Tick19.C19_72
import SqPack.T5.Tick19.C19_73
import SqPack.T5.Tick19.C19_74
import SqPack.T5.Tick19.C19_76
import SqPack.T5.Tick19.C19_77
import SqPack.T5.Tick19.C19_79
import SqPack.T5.Tick19.C19_80
import SqPack.T5.Tick19.C19_81
import SqPack.T5.Tick19.C19_82
import SqPack.T5.Tick19.C19_83
import SqPack.T5.Tick19.C19_84
import SqPack.T5.Tick19.C19_86
import SqPack.T5.Tick19.C19_87
import SqPack.T5.Tick19.C19_89
import SqPack.T5.Tick19.C19_90
import SqPack.T5.Tick19.C19_91
import SqPack.T5.Tick19.C19_92
import SqPack.T5.Tick19.C19_93
import SqPack.T5.Tick19.C19_94
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E14
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (14 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := True
theorem ready (pending : Remaining) : Coverage.NearColumn 14 := by
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Tick19.C19_5.paidCell)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.Group19.C19_6.paidCell))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Tick19.C19_7.paidCell)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.N19a.C_19_8.paidCell)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.N19a.C_19_9.paidCell))))
  (Coverage.join (predicate := Row) (start := 5) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_19_10.paidCell)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_19_11.paidCell)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_19_12.paidCell)))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.N19a.C_19_13.paidCell)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.NineC19N14B0.paidCell)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut19N15B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 11) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Tick19.C19_16.paidCell)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Tick19.C19_17.paidCell))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Tick19.C19_18.paidCell)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C19_19.paidCell)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C19_20.paidCell))))
  (Coverage.join (predicate := Row) (start := 16) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C19_21.paidCell)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Tick19.C19_22.paidCell)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Tick19.C19_23.paidCell)))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Layer19.C19_24_0.All.paidCell)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.NineC19N25B0.paidCell)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Group19.C19_26.paidCell))))))
  (Coverage.join (predicate := Row) (start := 22) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 22) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Tick19.C19_27.paidCell)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Tick19.C19_28.paidCell))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Tick19.C19_29.paidCell)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C19_30.paidCell)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Tick19.C19_31.paidCell))))
  (Coverage.join (predicate := Row) (start := 27) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Tick19.C19_32.paidCell)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Tick19.C19_33.paidCell)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Layer19.C19_34_0.All.paidCell)))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.NineC19N35B0.paidCell)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Tick19.C19_36.paidCell)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Tick19.C19_37.paidCell)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 33) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Group19.C19_38.paidCell)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Tick19.C19_39.paidCell)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Tick19.C19_40.paidCell)))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Tick19.C19_41.paidCell)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Tick19.C19_42.paidCell)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Tick19.C19_43.paidCell))))
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.NineC19N44B0.paidCell)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.NineC19N45B0.paidCell)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Tick19.C19_46.paidCell)))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Tick19.C19_47.paidCell)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Tick19.C19_48.paidCell)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Tick19.C19_49.paidCell)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 22) (right := 23)
  (Coverage.join (predicate := Row) (start := 45) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 45) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Tick19.C19_50.paidCell)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Tick19.C19_51.paidCell))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Tick19.C19_52.paidCell)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Tick19.C19_53.paidCell)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.NineC19N54B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 50) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.NineC19N55B0.paidCell)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Tick19.C19_56.paidCell)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Tick19.C19_57.paidCell)))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Tick19.C19_58.paidCell)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Tick19.C19_59.paidCell)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Tick19.C19_60.paidCell)))))
  (Coverage.join (predicate := Row) (start := 56) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Tick19.C19_61.paidCell)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Tick19.C19_62.paidCell))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Tick19.C19_63.paidCell)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.NineC19N64B0.paidCell)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.NineC19N65B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 61) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Tick19.C19_66.paidCell)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Tick19.C19_67.paidCell)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Tick19.C19_68.paidCell)))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Tick19.C19_69.paidCell)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Tick19.C19_70.paidCell)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Tick19.C19_71.paidCell))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 67) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Tick19.C19_72.paidCell)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Tick19.C19_73.paidCell))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Tick19.C19_74.paidCell)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.NineC19N75B0.paidCell)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Tick19.C19_76.paidCell))))
  (Coverage.join (predicate := Row) (start := 72) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Tick19.C19_77.paidCell)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Group19.C19_78.paidCell)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Tick19.C19_79.paidCell)))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Tick19.C19_80.paidCell)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Tick19.C19_81.paidCell)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Tick19.C19_82.paidCell)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Tick19.C19_83.paidCell)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Tick19.C19_84.paidCell)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.NineC19N85B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Tick19.C19_86.paidCell)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Tick19.C19_87.paidCell)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Group19.C19_88.paidCell))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Tick19.C19_89.paidCell)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Tick19.C19_90.paidCell)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Tick19.C19_91.paidCell)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Tick19.C19_92.paidCell)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Tick19.C19_93.paidCell)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Tick19.C19_94.paidCell))))))))
theorem paid : Coverage.NearColumn 14 := ready True.intro
#print axioms paid
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E14
