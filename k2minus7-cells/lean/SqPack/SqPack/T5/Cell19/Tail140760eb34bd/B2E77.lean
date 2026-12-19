import SqPack.T5.Cell19.Front8.B2E77
import SqPack.T5.F19h.Pack000
import SqPack.T5.F19h.Pack089
import SqPack.T5.F19h.Pack109
import SqPack.T5.F19h.Q_82_14_2
import SqPack.T5.F19h.Q_82_41_2
import SqPack.T5.F19h.Q_82_60_2
import SqPack.T5.F19h.Q_82_80_2
import SqPack.T5.F19h.Q_82_88_2
import SqPack.T5.F19i.Pack095
import SqPack.T5.F19i.Q_82_16_2
import SqPack.T5.F19i.Q_82_36_2
import SqPack.T5.F19i.Q_82_66_2
import SqPack.T5.F19i.Q_82_70_2
import SqPack.T5.F19i.Q_82_78_2
import SqPack.T5.F19j.Pack014
import SqPack.T5.F19j.Pack067
import SqPack.T5.F19j.Q_82_24_2
import SqPack.T5.F19j.Q_82_49_2
import SqPack.T5.F19j.Q_82_57_2
import SqPack.T5.F19j.Q_82_63_2
import SqPack.T5.F19j.Q_82_68_2
import SqPack.T5.F19j.Q_82_89_2
import SqPack.T5.F19j.Q_82_91_2
import SqPack.T5.F19k.Pack048
import SqPack.T5.F19k.Pack069
import SqPack.T5.F19k.Q_82_53_2
import SqPack.T5.F19k.Q_82_56_2
import SqPack.T5.F19k.Q_82_69_2
import SqPack.T5.F19k.Q_82_92_2
import SqPack.T5.F19l.Pack031
import SqPack.T5.F19l.Pack089
import SqPack.T5.F19l.Q_82_43_2
import SqPack.T5.F19l.Q_82_44_2
import SqPack.T5.F19l.Q_82_48_2
import SqPack.T5.F19l.Q_82_58_2
import SqPack.T5.F19l.Q_82_72_2
import SqPack.T5.F19l.Q_82_87_2
import SqPack.T5.F19l.R_82_25_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E77
abbrev Row := SqPack.T5.Cell19.Front8.B2E77.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E77.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19h.R_82_7_2.good),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19l.R_82_9_2.good),
    (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19h.R_82_11_2.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19l.R_82_12_2.good)),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19h.R_82_14_2.good),
    (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19i.R_82_16_2.good)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19k.R_82_17_2.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19j.R_82_18_2.good))),
    (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19i.R_82_20_2.good),
    (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19h.R_82_23_2.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19j.R_82_24_2.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19l.R_82_25_2.good))),
    (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19j.R_82_29_2.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19k.R_82_30_2.good)),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19i.R_82_36_2.good),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19h.R_82_41_2.good),
    (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19l.R_82_43_2.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19l.R_82_44_2.good)),
    (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19l.R_82_48_2.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19j.R_82_49_2.good)),
    (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19k.R_82_53_2.good),
    (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19k.R_82_56_2.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19j.R_82_57_2.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19l.R_82_58_2.good))),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19h.R_82_60_2.good),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19j.R_82_63_2.good),
    (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19i.R_82_66_2.good),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19j.R_82_68_2.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19k.R_82_69_2.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19i.R_82_70_2.good))),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19l.R_82_72_2.good),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19i.R_82_78_2.good),
    (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19h.R_82_80_2.good),
    (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19l.R_82_87_2.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19h.R_82_88_2.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19j.R_82_89_2.good))),
    (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19j.R_82_91_2.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19k.R_82_92_2.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E77
