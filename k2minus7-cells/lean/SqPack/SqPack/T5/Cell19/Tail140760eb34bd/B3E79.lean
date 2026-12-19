import SqPack.T5.Cell19.Front8.B3E79
import SqPack.T5.F19h.Q_84_34_3
import SqPack.T5.F19h.Q_84_41_3
import SqPack.T5.F19h.Q_84_67_3
import SqPack.T5.F19h.Q_84_73_3
import SqPack.T5.F19h.Q_84_74_3
import SqPack.T5.F19i.Pack058
import SqPack.T5.F19i.Q_84_16_3
import SqPack.T5.F19i.Q_84_48_3
import SqPack.T5.F19i.Q_84_51_3
import SqPack.T5.F19i.Q_84_62_3
import SqPack.T5.F19j.Q_84_21_3
import SqPack.T5.F19j.Q_84_33_3
import SqPack.T5.F19j.Q_84_36_3
import SqPack.T5.F19j.Q_84_39_3
import SqPack.T5.F19j.Q_84_46_3
import SqPack.T5.F19j.Q_84_65_3
import SqPack.T5.F19j.Q_84_76_3
import SqPack.T5.F19k.Pack093
import SqPack.T5.F19k.Q_84_14_3
import SqPack.T5.F19k.Q_84_15_3
import SqPack.T5.F19k.Q_84_25_3
import SqPack.T5.F19k.Q_84_55_3
import SqPack.T5.F19k.Q_84_59_3
import SqPack.T5.F19k.Q_84_78_3
import SqPack.T5.F19k.Q_84_93_3
import SqPack.T5.F19l.Pack070
import SqPack.T5.F19l.Pack072
import SqPack.T5.F19l.Q_84_18_3
import SqPack.T5.F19l.Q_84_28_3
import SqPack.T5.F19l.Q_84_29_3
import SqPack.T5.F19l.Q_84_32_3
import SqPack.T5.F19l.Q_84_45_3
import SqPack.T5.F19l.Q_84_60_3
import SqPack.T5.F19l.Q_84_63_3
import SqPack.T5.F19l.Q_84_92_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E79
abbrev Row := SqPack.T5.Cell19.Front8.B3E79.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E79.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19l.R_84_8_3.good),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19k.R_84_14_3.good)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19k.R_84_15_3.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19i.R_84_16_3.good))),
    (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19l.R_84_18_3.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_84_19_3.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19l.R_84_20_3.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19j.R_84_21_3.good))),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19k.R_84_25_3.good),
    (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19i.R_84_27_3.good)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19l.R_84_28_3.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19l.R_84_29_3.good))),
    (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19l.R_84_32_3.good)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19j.R_84_33_3.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19h.R_84_34_3.good))),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19j.R_84_36_3.good),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19j.R_84_39_3.good),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19h.R_84_41_3.good),
    (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19l.R_84_45_3.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19j.R_84_46_3.good)),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19i.R_84_48_3.good),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19i.R_84_51_3.good),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19k.R_84_55_3.good),
    (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19k.R_84_59_3.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19l.R_84_60_3.good)),
    (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19i.R_84_62_3.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19l.R_84_63_3.good)),
    (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19j.R_84_65_3.good),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19h.R_84_67_3.good),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_84_73_3.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19h.R_84_74_3.good)),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19j.R_84_76_3.good),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19k.R_84_78_3.good),
    (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19l.R_84_92_3.good)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19k.R_84_93_3.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E79
