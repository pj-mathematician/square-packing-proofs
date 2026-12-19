import SqPack.T5.Cell19.Front8.B2E83
import SqPack.T5.F19h.Pack028
import SqPack.T5.F19h.Pack030
import SqPack.T5.F19h.Pack091
import SqPack.T5.F19h.Q_88_27_2
import SqPack.T5.F19h.Q_88_37_2
import SqPack.T5.F19h.Q_88_40_2
import SqPack.T5.F19h.Q_88_45_2
import SqPack.T5.F19h.Q_88_52_2
import SqPack.T5.F19h.Q_88_57_2
import SqPack.T5.F19h.Q_88_62_2
import SqPack.T5.F19h.Q_88_93_2
import SqPack.T5.F19h.R_88_55_2
import SqPack.T5.F19h.R_88_75_2
import SqPack.T5.F19h.R_88_84_2
import SqPack.T5.F19i.Pack010
import SqPack.T5.F19i.Pack025
import SqPack.T5.F19i.Q_88_63_2
import SqPack.T5.F19i.R_88_44_2
import SqPack.T5.F19j.Pack000
import SqPack.T5.F19j.Q_88_47_2
import SqPack.T5.F19j.Q_88_59_2
import SqPack.T5.F19j.Q_88_67_2
import SqPack.T5.F19j.Q_88_68_2
import SqPack.T5.F19j.Q_88_88_2
import SqPack.T5.F19j.R_88_34_2
import SqPack.T5.F19k.Pack007
import SqPack.T5.F19k.Pack067
import SqPack.T5.F19k.Q_88_26_2
import SqPack.T5.F19k.Q_88_41_2
import SqPack.T5.F19k.Q_88_48_2
import SqPack.T5.F19k.Q_88_69_2
import SqPack.T5.F19k.Q_88_92_2
import SqPack.T5.F19k.R_88_25_2
import SqPack.T5.F19k.R_88_64_2
import SqPack.T5.F19l.Q_88_14_2
import SqPack.T5.F19l.Q_88_46_2
import SqPack.T5.F19l.Q_88_61_2
import SqPack.T5.F19l.Q_88_71_2
import SqPack.T5.F19l.Q_88_81_2
import SqPack.T5.F19l.Q_88_89_2
import SqPack.T5.F19l.Q_88_90_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E83
abbrev Row := SqPack.T5.Cell19.Front8.B2E83.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E83.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19i.R_88_8_2.good),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19k.R_88_11_2.good),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19l.R_88_14_2.good),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19h.R_88_18_2.good),
    (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19j.R_88_20_2.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19i.R_88_21_2.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19k.R_88_22_2.good))),
    (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19k.R_88_25_2.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19k.R_88_26_2.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19h.R_88_27_2.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19h.R_88_28_2.good))),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19h.R_88_30_2.good),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19j.R_88_34_2.good),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19h.R_88_37_2.good),
    (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19h.R_88_40_2.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19k.R_88_41_2.good)),
    (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19i.R_88_44_2.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19h.R_88_45_2.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19l.R_88_46_2.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19j.R_88_47_2.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19k.R_88_48_2.good)))),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19h.R_88_52_2.good),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19h.R_88_55_2.good),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19h.R_88_57_2.good),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19j.R_88_59_2.good),
    (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19l.R_88_61_2.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19h.R_88_62_2.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19i.R_88_63_2.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19k.R_88_64_2.good))),
    (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19j.R_88_67_2.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19j.R_88_68_2.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19k.R_88_69_2.good))),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19l.R_88_71_2.good),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19h.R_88_75_2.good),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19l.R_88_81_2.good),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19h.R_88_84_2.good),
    (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19j.R_88_88_2.good)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19l.R_88_89_2.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19l.R_88_90_2.good))),
    (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19k.R_88_92_2.good)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19h.R_88_93_2.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E83
