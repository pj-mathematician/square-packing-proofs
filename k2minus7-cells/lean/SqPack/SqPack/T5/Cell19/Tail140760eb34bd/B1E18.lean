import SqPack.T5.Cell19.Front8.B1E18
import SqPack.T5.F19h.Pack001
import SqPack.T5.F19h.Pack053
import SqPack.T5.F19h.Pack060
import SqPack.T5.F19h.Pack077
import SqPack.T5.F19h.Pack102
import SqPack.T5.F19h.Q_23_25_1
import SqPack.T5.F19h.Q_23_35_1
import SqPack.T5.F19h.Q_23_74_1
import SqPack.T5.F19h.Q_23_84_1
import SqPack.T5.F19h.Q_23_85_1
import SqPack.T5.F19i.Pack000
import SqPack.T5.F19i.Pack013
import SqPack.T5.F19i.Pack025
import SqPack.T5.F19i.Pack034
import SqPack.T5.F19i.Pack049
import SqPack.T5.F19i.Pack051
import SqPack.T5.F19i.Pack065
import SqPack.T5.F19i.Pack081
import SqPack.T5.F19i.Pack107
import SqPack.T5.F19i.Q_23_64_1
import SqPack.T5.F19j.Pack017
import SqPack.T5.F19j.Pack021
import SqPack.T5.F19j.Pack023
import SqPack.T5.F19j.Pack030
import SqPack.T5.F19j.Pack043
import SqPack.T5.F19j.Pack070
import SqPack.T5.F19j.Pack085
import SqPack.T5.F19j.Pack094
import SqPack.T5.F19j.Pack104
import SqPack.T5.F19j.Q_23_24_1
import SqPack.T5.F19k.Pack011
import SqPack.T5.F19k.Pack019
import SqPack.T5.F19k.Pack032
import SqPack.T5.F19k.Pack034
import SqPack.T5.F19k.Pack074
import SqPack.T5.F19k.Pack081
import SqPack.T5.F19k.Q_23_14_1
import SqPack.T5.F19k.Q_23_44_1
import SqPack.T5.F19l.Pack003
import SqPack.T5.F19l.Pack008
import SqPack.T5.F19l.Pack031
import SqPack.T5.F19l.Pack036
import SqPack.T5.F19l.Pack068
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E18
abbrev Row := SqPack.T5.Cell19.Front8.B1E18.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E18.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19i.R_23_8_1.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19l.R_23_9_1.good)),
    (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19i.R_23_13_1.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19k.R_23_14_1.good)),
    (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19j.R_23_16_1.good)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19k.R_23_17_1.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19l.R_23_18_1.good))),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19j.R_23_24_1.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19h.R_23_25_1.good)),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19h.R_23_29_1.good),
    (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19i.R_23_31_1.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19i.R_23_32_1.good)),
    (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19h.R_23_35_1.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19h.R_23_36_1.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19i.R_23_37_1.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19j.R_23_38_1.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19j.R_23_39_1.good)))),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19k.R_23_44_1.good),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19k.R_23_46_1.good),
    (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19h.R_23_48_1.good)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19i.R_23_49_1.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19i.R_23_50_1.good))),
    (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19h.R_23_53_1.good),
    (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19i.R_23_56_1.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19j.R_23_57_1.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19j.R_23_58_1.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19h.R_23_59_1.good))),
    (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19i.R_23_63_1.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19i.R_23_64_1.good)),
    (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19k.R_23_66_1.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19k.R_23_67_1.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19l.R_23_68_1.good))),
    (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19j.R_23_70_1.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19k.R_23_71_1.good)),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19j.R_23_73_1.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19h.R_23_74_1.good)),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19j.R_23_76_1.good),
    (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19i.R_23_78_1.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19l.R_23_79_1.good)),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19l.R_23_81_1.good),
    (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19k.R_23_83_1.good)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19h.R_23_84_1.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19h.R_23_85_1.good))),
    (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19j.R_23_87_1.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19j.R_23_88_1.good)),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19l.R_23_93_1.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E18
