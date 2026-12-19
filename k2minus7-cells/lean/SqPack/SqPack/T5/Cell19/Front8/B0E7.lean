import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.Cut12N15B0Head
import SqPack.T5.Cell19.Cut12N25B0Head
import SqPack.T5.Cell19.Cut12N35B0Head
import SqPack.T5.Cell19.Cut12N45B0Head
import SqPack.T5.Cell19.NineC12N55B0
import SqPack.T5.Cell19.NineC12N75B0
import SqPack.T5.Cell19.NineC12N85B0
import SqPack.T5.Layer19.C12_65_0.All
import SqPack.T5.N19a.C_12_10
import SqPack.T5.N19a.C_12_11
import SqPack.T5.N19a.C_12_12
import SqPack.T5.N19a.C_12_13
import SqPack.T5.N19a.C_12_14
import SqPack.T5.N19a.C_12_16
import SqPack.T5.N19a.C_12_17
import SqPack.T5.N19a.C_12_18
import SqPack.T5.N19a.C_12_19
import SqPack.T5.N19a.C_12_20
import SqPack.T5.N19a.C_12_21
import SqPack.T5.N19a.C_12_22
import SqPack.T5.N19a.C_12_23
import SqPack.T5.N19a.C_12_24
import SqPack.T5.N19a.C_12_26
import SqPack.T5.N19a.C_12_27
import SqPack.T5.N19a.C_12_28
import SqPack.T5.N19a.C_12_29
import SqPack.T5.N19a.C_12_30
import SqPack.T5.N19a.C_12_31
import SqPack.T5.N19a.C_12_32
import SqPack.T5.N19a.C_12_33
import SqPack.T5.N19a.C_12_34
import SqPack.T5.N19a.C_12_36
import SqPack.T5.N19a.C_12_37
import SqPack.T5.N19a.C_12_38
import SqPack.T5.N19a.C_12_39
import SqPack.T5.N19a.C_12_40
import SqPack.T5.N19a.C_12_41
import SqPack.T5.N19a.C_12_42
import SqPack.T5.N19a.C_12_43
import SqPack.T5.N19a.C_12_46
import SqPack.T5.N19a.C_12_47
import SqPack.T5.N19a.C_12_48
import SqPack.T5.N19a.C_12_49
import SqPack.T5.N19a.C_12_5
import SqPack.T5.N19a.C_12_50
import SqPack.T5.N19a.C_12_51
import SqPack.T5.N19a.C_12_52
import SqPack.T5.N19a.C_12_53
import SqPack.T5.N19a.C_12_56
import SqPack.T5.N19a.C_12_57
import SqPack.T5.N19a.C_12_58
import SqPack.T5.N19a.C_12_59
import SqPack.T5.N19a.C_12_6
import SqPack.T5.N19a.C_12_60
import SqPack.T5.N19a.C_12_61
import SqPack.T5.N19a.C_12_62
import SqPack.T5.N19a.C_12_63
import SqPack.T5.N19a.C_12_66
import SqPack.T5.N19a.C_12_67
import SqPack.T5.N19a.C_12_68
import SqPack.T5.N19a.C_12_69
import SqPack.T5.N19a.C_12_7
import SqPack.T5.N19a.C_12_70
import SqPack.T5.N19a.C_12_71
import SqPack.T5.N19a.C_12_72
import SqPack.T5.N19a.C_12_73
import SqPack.T5.N19a.C_12_76
import SqPack.T5.N19a.C_12_77
import SqPack.T5.N19a.C_12_78
import SqPack.T5.N19a.C_12_79
import SqPack.T5.N19a.C_12_8
import SqPack.T5.N19a.C_12_80
import SqPack.T5.N19a.C_12_81
import SqPack.T5.N19a.C_12_82
import SqPack.T5.N19a.C_12_83
import SqPack.T5.N19a.C_12_86
import SqPack.T5.N19a.C_12_87
import SqPack.T5.N19a.C_12_88
import SqPack.T5.N19a.C_12_89
import SqPack.T5.N19a.C_12_9
import SqPack.T5.N19a.C_12_90
import SqPack.T5.N19a.C_12_91
import SqPack.T5.N19a.C_12_92
import SqPack.T5.N19a.C_12_93
import SqPack.T5.Tick19.C12_44
import SqPack.T5.Tick19.C12_54
import SqPack.T5.Tick19.C12_64
import SqPack.T5.Tick19.C12_74
import SqPack.T5.Tick19.C12_84
import SqPack.T5.Tick19.C12_94
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E7
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (7 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := True
theorem ready (pending : Remaining) : Coverage.NearColumn 7 := by
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.N19a.C_12_5.paidCell)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.N19a.C_12_6.paidCell))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.N19a.C_12_7.paidCell)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.N19a.C_12_8.paidCell)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.N19a.C_12_9.paidCell))))
  (Coverage.join (predicate := Row) (start := 5) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_12_10.paidCell)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_12_11.paidCell)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_12_12.paidCell)))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.N19a.C_12_13.paidCell)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.N19a.C_12_14.paidCell)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut12N15B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 11) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.N19a.C_12_16.paidCell)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.N19a.C_12_17.paidCell))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.N19a.C_12_18.paidCell)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.N19a.C_12_19.paidCell)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.N19a.C_12_20.paidCell))))
  (Coverage.join (predicate := Row) (start := 16) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.N19a.C_12_21.paidCell)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.N19a.C_12_22.paidCell)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.N19a.C_12_23.paidCell)))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.N19a.C_12_24.paidCell)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut12N25B0.paidCell)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.N19a.C_12_26.paidCell))))))
  (Coverage.join (predicate := Row) (start := 22) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 22) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.N19a.C_12_27.paidCell)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.N19a.C_12_28.paidCell))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.N19a.C_12_29.paidCell)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.N19a.C_12_30.paidCell)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.N19a.C_12_31.paidCell))))
  (Coverage.join (predicate := Row) (start := 27) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.N19a.C_12_32.paidCell)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.N19a.C_12_33.paidCell)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.N19a.C_12_34.paidCell)))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut12N35B0.paidCell)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.N19a.C_12_36.paidCell)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.N19a.C_12_37.paidCell)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 33) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.N19a.C_12_38.paidCell)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.N19a.C_12_39.paidCell)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.N19a.C_12_40.paidCell)))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.N19a.C_12_41.paidCell)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.N19a.C_12_42.paidCell)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.N19a.C_12_43.paidCell))))
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Tick19.C12_44.paidCell)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut12N45B0.paidCell)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.N19a.C_12_46.paidCell)))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.N19a.C_12_47.paidCell)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.N19a.C_12_48.paidCell)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.N19a.C_12_49.paidCell)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 22) (right := 23)
  (Coverage.join (predicate := Row) (start := 45) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 45) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.N19a.C_12_50.paidCell)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.N19a.C_12_51.paidCell))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.N19a.C_12_52.paidCell)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.N19a.C_12_53.paidCell)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Tick19.C12_54.paidCell))))
  (Coverage.join (predicate := Row) (start := 50) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.NineC12N55B0.paidCell)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.N19a.C_12_56.paidCell)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.N19a.C_12_57.paidCell)))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.N19a.C_12_58.paidCell)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.N19a.C_12_59.paidCell)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.N19a.C_12_60.paidCell)))))
  (Coverage.join (predicate := Row) (start := 56) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.N19a.C_12_61.paidCell)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.N19a.C_12_62.paidCell))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.N19a.C_12_63.paidCell)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Tick19.C12_64.paidCell)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Layer19.C12_65_0.All.paidCell))))
  (Coverage.join (predicate := Row) (start := 61) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.N19a.C_12_66.paidCell)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.N19a.C_12_67.paidCell)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.N19a.C_12_68.paidCell)))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.N19a.C_12_69.paidCell)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.N19a.C_12_70.paidCell)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.N19a.C_12_71.paidCell))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 67) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.N19a.C_12_72.paidCell)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.N19a.C_12_73.paidCell))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Tick19.C12_74.paidCell)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.NineC12N75B0.paidCell)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.N19a.C_12_76.paidCell))))
  (Coverage.join (predicate := Row) (start := 72) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.N19a.C_12_77.paidCell)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.N19a.C_12_78.paidCell)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.N19a.C_12_79.paidCell)))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.N19a.C_12_80.paidCell)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.N19a.C_12_81.paidCell)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.N19a.C_12_82.paidCell)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.N19a.C_12_83.paidCell)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Tick19.C12_84.paidCell)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.NineC12N85B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.N19a.C_12_86.paidCell)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.N19a.C_12_87.paidCell)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.N19a.C_12_88.paidCell))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.N19a.C_12_89.paidCell)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.N19a.C_12_90.paidCell)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.N19a.C_12_91.paidCell)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.N19a.C_12_92.paidCell)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.N19a.C_12_93.paidCell)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Tick19.C12_94.paidCell))))))))
theorem paid : Coverage.NearColumn 7 := ready True.intro
#print axioms paid
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E7
