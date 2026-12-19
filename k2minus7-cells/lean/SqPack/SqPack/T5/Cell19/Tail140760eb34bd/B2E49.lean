import SqPack.T5.Cell19.Front8.B2E49
import SqPack.T5.F19h.Q_54_19_2
import SqPack.T5.F19h.Q_54_41_2
import SqPack.T5.F19h.Q_54_56_2
import SqPack.T5.F19h.R_54_35_2
import SqPack.T5.F19h.R_54_44_2
import SqPack.T5.F19h.R_54_55_2
import SqPack.T5.F19h.R_54_63_2
import SqPack.T5.F19h.R_54_88_2
import SqPack.T5.F19i.Pack017
import SqPack.T5.F19i.Q_54_23_2
import SqPack.T5.F19i.Q_54_31_2
import SqPack.T5.F19i.Q_54_40_2
import SqPack.T5.F19i.Q_54_52_2
import SqPack.T5.F19i.R_54_25_2
import SqPack.T5.F19i.R_54_84_2
import SqPack.T5.F19j.Pack029
import SqPack.T5.F19j.Pack096
import SqPack.T5.F19j.Q_54_20_2
import SqPack.T5.F19j.Q_54_22_2
import SqPack.T5.F19j.Q_54_26_2
import SqPack.T5.F19j.Q_54_43_2
import SqPack.T5.F19j.Q_54_47_2
import SqPack.T5.F19j.Q_54_48_2
import SqPack.T5.F19j.Q_54_57_2
import SqPack.T5.F19j.R_54_14_2
import SqPack.T5.F19j.R_54_68_2
import SqPack.T5.F19j.R_54_90_2
import SqPack.T5.F19k.Q_54_16_2
import SqPack.T5.F19k.Q_54_42_2
import SqPack.T5.F19k.Q_54_73_2
import SqPack.T5.F19k.Q_54_8_2
import SqPack.T5.F19k.R_54_60_2
import SqPack.T5.F19k.R_54_91_2
import SqPack.T5.F19l.Q_54_17_2
import SqPack.T5.F19l.Q_54_32_2
import SqPack.T5.F19l.Q_54_76_2
import SqPack.T5.F19l.Q_54_93_2
import SqPack.T5.F19l.R_54_15_2
import SqPack.T5.F19l.R_54_71_2
import SqPack.T5.F19l.R_54_74_2
import SqPack.T5.F19l.R_54_82_2
import SqPack.T5.F19l.R_54_85_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E49
abbrev Row := SqPack.T5.Cell19.Front8.B2E49.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E49.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19k.R_54_8_2.good),
    (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19i.R_54_10_2.good)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19j.R_54_11_2.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19j.R_54_12_2.good))),
    (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19j.R_54_14_2.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19l.R_54_15_2.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19k.R_54_16_2.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19l.R_54_17_2.good))),
    (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19h.R_54_19_2.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19j.R_54_20_2.good)),
    (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19j.R_54_22_2.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19i.R_54_23_2.good)),
    (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19i.R_54_25_2.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19j.R_54_26_2.good)),
    (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19i.R_54_31_2.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19l.R_54_32_2.good)),
    (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19h.R_54_35_2.good),
    (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19i.R_54_40_2.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19h.R_54_41_2.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19k.R_54_42_2.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19j.R_54_43_2.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19h.R_54_44_2.good)))),
    (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19j.R_54_47_2.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19j.R_54_48_2.good)),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19i.R_54_52_2.good),
    (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19h.R_54_55_2.good)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19h.R_54_56_2.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19j.R_54_57_2.good))),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19k.R_54_60_2.good),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_54_63_2.good),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19j.R_54_68_2.good),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19l.R_54_71_2.good),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19k.R_54_73_2.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19l.R_54_74_2.good)),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19l.R_54_76_2.good),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19l.R_54_82_2.good),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19i.R_54_84_2.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19l.R_54_85_2.good)),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19h.R_54_88_2.good),
    (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19j.R_54_90_2.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19k.R_54_91_2.good)),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19l.R_54_93_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E49
