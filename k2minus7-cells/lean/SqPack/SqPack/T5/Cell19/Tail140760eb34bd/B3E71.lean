import SqPack.T5.Cell19.Front8.B3E71
import SqPack.T5.F19h.Pack109
import SqPack.T5.F19h.Q_76_36_3
import SqPack.T5.F19h.Q_76_38_3
import SqPack.T5.F19h.Q_76_64_3
import SqPack.T5.F19h.Q_76_89_3
import SqPack.T5.F19i.Pack004
import SqPack.T5.F19i.Pack008
import SqPack.T5.F19i.Pack056
import SqPack.T5.F19i.Pack078
import SqPack.T5.F19i.Q_76_14_3
import SqPack.T5.F19i.Q_76_18_3
import SqPack.T5.F19i.Q_76_51_3
import SqPack.T5.F19i.Q_76_62_3
import SqPack.T5.F19i.Q_76_74_3
import SqPack.T5.F19i.Q_76_81_3
import SqPack.T5.F19i.Q_76_84_3
import SqPack.T5.F19j.Pack003
import SqPack.T5.F19j.Q_76_23_3
import SqPack.T5.F19j.Q_76_34_3
import SqPack.T5.F19j.Q_76_37_3
import SqPack.T5.F19j.Q_76_45_3
import SqPack.T5.F19j.Q_76_57_3
import SqPack.T5.F19j.Q_76_85_3
import SqPack.T5.F19j.Q_76_94_3
import SqPack.T5.F19k.Pack072
import SqPack.T5.F19k.Pack106
import SqPack.T5.F19k.Q_76_16_3
import SqPack.T5.F19k.Q_76_55_3
import SqPack.T5.F19k.Q_76_69_3
import SqPack.T5.F19k.Q_76_75_3
import SqPack.T5.F19k.Q_76_79_3
import SqPack.T5.F19l.Q_76_24_3
import SqPack.T5.F19l.Q_76_41_3
import SqPack.T5.F19l.Q_76_46_3
import SqPack.T5.F19l.Q_76_50_3
import SqPack.T5.F19l.Q_76_60_3
import SqPack.T5.F19l.Q_76_66_3
import SqPack.T5.F19l.Q_76_76_3
import SqPack.T5.F19l.Q_76_82_3
import SqPack.T5.F19l.Q_76_90_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E71
abbrev Row := SqPack.T5.Cell19.Front8.B3E71.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E71.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 3) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19j.R_76_8_3.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19i.R_76_9_3.good))
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19k.R_76_10_3.good)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19i.R_76_11_3.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19k.R_76_12_3.good)))),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19i.R_76_14_3.good),
    (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19k.R_76_16_3.good),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19i.R_76_18_3.good),
    (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19i.R_76_21_3.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19h.R_76_22_3.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19j.R_76_23_3.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19l.R_76_24_3.good))),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19i.R_76_28_3.good),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19j.R_76_34_3.good),
    (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19h.R_76_36_3.good)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19j.R_76_37_3.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19h.R_76_38_3.good))),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19l.R_76_41_3.good),
    (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19j.R_76_45_3.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19l.R_76_46_3.good)),
    (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_76_50_3.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19i.R_76_51_3.good)),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19k.R_76_55_3.good),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19j.R_76_57_3.good),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19l.R_76_60_3.good),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19i.R_76_62_3.good),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19h.R_76_64_3.good),
    (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19l.R_76_66_3.good),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19k.R_76_69_3.good),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19i.R_76_74_3.good)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19k.R_76_75_3.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19l.R_76_76_3.good))),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19k.R_76_79_3.good),
    (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19i.R_76_81_3.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19l.R_76_82_3.good)),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19i.R_76_84_3.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19j.R_76_85_3.good)),
    (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19h.R_76_89_3.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19l.R_76_90_3.good)),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19j.R_76_94_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E71
