import SqPack.T5.Cell19.Front8.B3E68
import SqPack.T5.F19h.Pack080
import SqPack.T5.F19h.Q_73_35_3
import SqPack.T5.F19h.Q_73_39_3
import SqPack.T5.F19h.Q_73_42_3
import SqPack.T5.F19h.Q_73_82_3
import SqPack.T5.F19h.R_73_53_3
import SqPack.T5.F19h.R_73_63_3
import SqPack.T5.F19h.R_73_88_3
import SqPack.T5.F19h.R_73_93_3
import SqPack.T5.F19i.Q_73_13_3
import SqPack.T5.F19i.Q_73_54_3
import SqPack.T5.F19i.Q_73_84_3
import SqPack.T5.F19i.Q_73_85_3
import SqPack.T5.F19j.Q_73_30_3
import SqPack.T5.F19j.Q_73_31_3
import SqPack.T5.F19j.Q_73_32_3
import SqPack.T5.F19j.Q_73_36_3
import SqPack.T5.F19j.Q_73_49_3
import SqPack.T5.F19j.Q_73_51_3
import SqPack.T5.F19j.Q_73_55_3
import SqPack.T5.F19j.Q_73_60_3
import SqPack.T5.F19j.Q_73_74_3
import SqPack.T5.F19j.Q_73_76_3
import SqPack.T5.F19j.R_73_83_3
import SqPack.T5.F19k.Pack006
import SqPack.T5.F19k.Q_73_46_3
import SqPack.T5.F19k.Q_73_66_3
import SqPack.T5.F19k.Q_73_87_3
import SqPack.T5.F19k.R_73_79_3
import SqPack.T5.F19k.R_73_80_3
import SqPack.T5.F19l.Q_73_41_3
import SqPack.T5.F19l.Q_73_48_3
import SqPack.T5.F19l.Q_73_65_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E68
abbrev Row := SqPack.T5.Cell19.Front8.B3E68.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E68.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19h.R_73_10_3.good),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19i.R_73_13_3.good),
    (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19k.R_73_20_3.good),
    (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19j.R_73_30_3.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19j.R_73_31_3.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19j.R_73_32_3.good))),
    (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19h.R_73_35_3.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19j.R_73_36_3.good)),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_73_39_3.good),
    (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19l.R_73_41_3.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19h.R_73_42_3.good)),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19k.R_73_46_3.good),
    (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19l.R_73_48_3.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19j.R_73_49_3.good)),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19j.R_73_51_3.good),
    (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19h.R_73_53_3.good)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19i.R_73_54_3.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19j.R_73_55_3.good))),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19j.R_73_60_3.good),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_73_63_3.good),
    (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19l.R_73_65_3.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19k.R_73_66_3.good)),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19j.R_73_74_3.good),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19j.R_73_76_3.good),
    (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19k.R_73_79_3.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19k.R_73_80_3.good)),
    (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19h.R_73_82_3.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19j.R_73_83_3.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19i.R_73_84_3.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19i.R_73_85_3.good))),
    (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19k.R_73_87_3.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19h.R_73_88_3.good)),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19h.R_73_93_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E68
