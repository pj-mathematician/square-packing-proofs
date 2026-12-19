import SqPack.T5.Cell19.Front8.B2E60
import SqPack.T5.F19h.Q_65_5_2
import SqPack.T5.F19h.Q_65_81_2
import SqPack.T5.F19i.Pack045
import SqPack.T5.F19i.Q_65_16_2
import SqPack.T5.F19i.Q_65_17_2
import SqPack.T5.F19i.Q_65_18_2
import SqPack.T5.F19i.Q_65_24_2
import SqPack.T5.F19i.Q_65_27_2
import SqPack.T5.F19i.Q_65_52_2
import SqPack.T5.F19i.R_65_67_2
import SqPack.T5.F19i.R_65_88_2
import SqPack.T5.F19j.Q_65_40_2
import SqPack.T5.F19j.Q_65_48_2
import SqPack.T5.F19j.Q_65_82_2
import SqPack.T5.F19j.R_65_65_2
import SqPack.T5.F19j.R_65_84_2
import SqPack.T5.F19j.R_65_92_2
import SqPack.T5.F19k.Q_65_22_2
import SqPack.T5.F19k.Q_65_28_2
import SqPack.T5.F19k.Q_65_31_2
import SqPack.T5.F19k.Q_65_37_2
import SqPack.T5.F19k.Q_65_60_2
import SqPack.T5.F19k.Q_65_6_2
import SqPack.T5.F19k.R_65_50_2
import SqPack.T5.F19k.R_65_69_2
import SqPack.T5.F19k.R_65_79_2
import SqPack.T5.F19k.R_65_80_2
import SqPack.T5.F19l.Pack062
import SqPack.T5.F19l.Pack097
import SqPack.T5.F19l.Q_65_20_2
import SqPack.T5.F19l.Q_65_21_2
import SqPack.T5.F19l.Q_65_26_2
import SqPack.T5.F19l.Q_65_39_2
import SqPack.T5.F19l.Q_65_66_2
import SqPack.T5.F19l.Q_65_73_2
import SqPack.T5.F19l.R_65_25_2
import SqPack.T5.F19l.R_65_57_2
import SqPack.T5.F19l.R_65_85_2
import SqPack.T5.F19l.R_65_90_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E60
abbrev Row := SqPack.T5.Cell19.Front8.B2E60.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E60.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19h.R_65_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19k.R_65_6_2.good)),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19l.R_65_10_2.good),
    (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19l.R_65_12_2.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19i.R_65_13_2.good)),
    (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19i.R_65_16_2.good)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19i.R_65_17_2.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19i.R_65_18_2.good))),
    (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19l.R_65_20_2.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19l.R_65_21_2.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19k.R_65_22_2.good))),
    (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19i.R_65_24_2.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19l.R_65_25_2.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19l.R_65_26_2.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19i.R_65_27_2.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19k.R_65_28_2.good)))),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19k.R_65_31_2.good),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19k.R_65_37_2.good),
    (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19l.R_65_39_2.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19j.R_65_40_2.good)),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19j.R_65_48_2.good),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19k.R_65_50_2.good),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19i.R_65_52_2.good),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19l.R_65_57_2.good),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19k.R_65_60_2.good),
    (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19j.R_65_65_2.good)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19l.R_65_66_2.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19i.R_65_67_2.good))),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19k.R_65_69_2.good),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19l.R_65_73_2.good),
    (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19k.R_65_79_2.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19k.R_65_80_2.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19h.R_65_81_2.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19j.R_65_82_2.good))),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19j.R_65_84_2.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19l.R_65_85_2.good)),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19i.R_65_88_2.good),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19l.R_65_90_2.good),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19j.R_65_92_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E60
