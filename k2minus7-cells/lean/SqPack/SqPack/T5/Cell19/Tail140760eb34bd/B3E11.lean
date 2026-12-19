import SqPack.T5.Cell19.Front8.B3E11
import SqPack.T5.F19h.Pack089
import SqPack.T5.F19h.Q_16_44_3
import SqPack.T5.F19h.Q_16_46_3
import SqPack.T5.F19h.Q_16_47_3
import SqPack.T5.F19h.Q_16_49_3
import SqPack.T5.F19h.Q_16_66_3
import SqPack.T5.F19h.Q_16_81_3
import SqPack.T5.F19h.Q_16_84_3
import SqPack.T5.F19i.Pack089
import SqPack.T5.F19i.Q_16_18_3
import SqPack.T5.F19i.Q_16_23_3
import SqPack.T5.F19i.Q_16_90_3
import SqPack.T5.F19j.Pack040
import SqPack.T5.F19j.Pack051
import SqPack.T5.F19j.Q_16_15_3
import SqPack.T5.F19j.Q_16_21_3
import SqPack.T5.F19j.Q_16_25_3
import SqPack.T5.F19j.Q_16_30_3
import SqPack.T5.F19j.Q_16_34_3
import SqPack.T5.F19j.Q_16_62_3
import SqPack.T5.F19j.Q_16_69_3
import SqPack.T5.F19j.Q_16_73_3
import SqPack.T5.F19j.Q_16_76_3
import SqPack.T5.F19j.Q_16_83_3
import SqPack.T5.F19k.Pack053
import SqPack.T5.F19k.Pack085
import SqPack.T5.F19k.Q_16_37_3
import SqPack.T5.F19k.Q_16_41_3
import SqPack.T5.F19k.Q_16_50_3
import SqPack.T5.F19k.Q_16_52_3
import SqPack.T5.F19k.Q_16_57_3
import SqPack.T5.F19k.Q_16_7_3
import SqPack.T5.F19k.Q_16_89_3
import SqPack.T5.F19l.Pack056
import SqPack.T5.F19l.Q_16_48_3
import SqPack.T5.F19l.Q_16_58_3
import SqPack.T5.F19l.Q_16_60_3
import SqPack.T5.F19l.Q_16_67_3
import SqPack.T5.F19l.Q_16_79_3
import SqPack.T5.F19l.Q_16_82_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E11
abbrev Row := SqPack.T5.Cell19.Front8.B3E11.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E11.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 2) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19k.R_16_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19j.R_16_8_3.good))
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19j.R_16_9_3.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19l.R_16_10_3.good))),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19j.R_16_15_3.good),
    (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19i.R_16_18_3.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19h.R_16_19_3.good)),
    (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19j.R_16_21_3.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19k.R_16_22_3.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19i.R_16_23_3.good))),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19j.R_16_25_3.good),
    (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19i.R_16_28_3.good)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19k.R_16_29_3.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19j.R_16_30_3.good))),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19j.R_16_34_3.good),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19k.R_16_37_3.good),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19k.R_16_41_3.good),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19h.R_16_44_3.good),
    (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19h.R_16_46_3.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19h.R_16_47_3.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19l.R_16_48_3.good)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19h.R_16_49_3.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19k.R_16_50_3.good)))),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19k.R_16_52_3.good),
    (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19k.R_16_57_3.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19l.R_16_58_3.good)),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19l.R_16_60_3.good),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19j.R_16_62_3.good),
    (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19h.R_16_66_3.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19l.R_16_67_3.good)),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19j.R_16_69_3.good),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19j.R_16_73_3.good),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19j.R_16_76_3.good),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19l.R_16_79_3.good),
    (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19h.R_16_81_3.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19l.R_16_82_3.good))
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19j.R_16_83_3.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19h.R_16_84_3.good))),
    (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19k.R_16_89_3.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19i.R_16_90_3.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E11
