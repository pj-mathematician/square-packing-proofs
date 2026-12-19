import SqPack.T5.Cell19.Front8.B1E8
import SqPack.T5.F19h.Pack024
import SqPack.T5.F19h.Pack035
import SqPack.T5.F19h.Pack038
import SqPack.T5.F19h.Pack047
import SqPack.T5.F19h.Pack080
import SqPack.T5.F19h.Pack090
import SqPack.T5.F19h.Pack105
import SqPack.T5.F19i.Pack012
import SqPack.T5.F19i.Pack030
import SqPack.T5.F19i.Pack032
import SqPack.T5.F19i.Pack036
import SqPack.T5.F19i.Pack050
import SqPack.T5.F19i.Pack055
import SqPack.T5.F19i.Pack077
import SqPack.T5.F19i.Pack079
import SqPack.T5.F19i.Pack091
import SqPack.T5.F19i.Q_13_15_1
import SqPack.T5.F19j.Pack007
import SqPack.T5.F19j.Pack032
import SqPack.T5.F19j.Pack036
import SqPack.T5.F19j.Pack058
import SqPack.T5.F19k.Pack021
import SqPack.T5.F19k.Pack025
import SqPack.T5.F19k.Pack030
import SqPack.T5.F19k.Pack039
import SqPack.T5.F19k.Pack041
import SqPack.T5.F19k.Pack053
import SqPack.T5.F19k.Pack064
import SqPack.T5.F19k.Pack081
import SqPack.T5.F19k.Pack089
import SqPack.T5.F19k.Pack093
import SqPack.T5.F19k.Pack102
import SqPack.T5.F19l.Pack005
import SqPack.T5.F19l.Pack007
import SqPack.T5.F19l.Pack012
import SqPack.T5.F19l.Pack016
import SqPack.T5.F19l.Pack030
import SqPack.T5.F19l.Pack046
import SqPack.T5.F19l.Pack060
import SqPack.T5.F19l.Pack099
import SqPack.T5.F19l.Pack109
import SqPack.T5.F19l.Q_13_5_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E8
abbrev Row := SqPack.T5.Cell19.Front8.B1E8.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E8.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19l.R_13_5_1.good)
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19k.R_13_6_1.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19l.R_13_7_1.good))),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19k.R_13_10_1.good),
    (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19k.R_13_14_1.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19i.R_13_15_1.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19i.R_13_16_1.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19k.R_13_17_1.good))),
    (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19i.R_13_22_1.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19j.R_13_23_1.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19h.R_13_24_1.good))),
    (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19k.R_13_26_1.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19l.R_13_27_1.good)),
    (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19h.R_13_35_1.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19h.R_13_36_1.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19i.R_13_37_1.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19k.R_13_38_1.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19l.R_13_39_1.good)))),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19k.R_13_44_1.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19i.R_13_45_1.good)),
    (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19h.R_13_48_1.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19i.R_13_49_1.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19j.R_13_50_1.good)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19k.R_13_51_1.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19l.R_13_52_1.good)))),
    (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19h.R_13_61_1.good)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19i.R_13_62_1.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19j.R_13_63_1.good))),
    (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19l.R_13_65_1.good)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19k.R_13_66_1.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19l.R_13_67_1.good))),
    (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19l.R_13_75_1.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19h.R_13_76_1.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19i.R_13_77_1.good)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19k.R_13_78_1.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19l.R_13_79_1.good)))),
    (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19h.R_13_88_1.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19i.R_13_89_1.good))
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19j.R_13_90_1.good)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19k.R_13_91_1.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19l.R_13_92_1.good)))),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19i.R_13_94_1.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E8
