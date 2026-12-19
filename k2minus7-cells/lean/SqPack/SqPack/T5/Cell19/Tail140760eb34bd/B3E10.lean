import SqPack.T5.Cell19.Front8.B3E10
import SqPack.T5.F19h.Pack025
import SqPack.T5.F19h.Q_15_19_3
import SqPack.T5.F19h.Q_15_59_3
import SqPack.T5.F19h.Q_15_79_3
import SqPack.T5.F19h.Q_15_85_3
import SqPack.T5.F19h.R_15_56_3
import SqPack.T5.F19i.Pack047
import SqPack.T5.F19i.Q_15_32_3
import SqPack.T5.F19i.Q_15_57_3
import SqPack.T5.F19i.Q_15_69_3
import SqPack.T5.F19i.Q_15_83_3
import SqPack.T5.F19i.R_15_60_3
import SqPack.T5.F19j.Pack070
import SqPack.T5.F19j.Q_15_16_3
import SqPack.T5.F19j.Q_15_47_3
import SqPack.T5.F19j.Q_15_53_3
import SqPack.T5.F19j.Q_15_64_3
import SqPack.T5.F19k.Q_15_18_3
import SqPack.T5.F19k.Q_15_24_3
import SqPack.T5.F19k.Q_15_25_3
import SqPack.T5.F19k.Q_15_30_3
import SqPack.T5.F19k.Q_15_31_3
import SqPack.T5.F19k.Q_15_33_3
import SqPack.T5.F19k.Q_15_68_3
import SqPack.T5.F19k.Q_15_76_3
import SqPack.T5.F19k.Q_15_8_3
import SqPack.T5.F19k.R_15_36_3
import SqPack.T5.F19k.R_15_66_3
import SqPack.T5.F19l.Q_15_14_3
import SqPack.T5.F19l.Q_15_17_3
import SqPack.T5.F19l.Q_15_22_3
import SqPack.T5.F19l.Q_15_43_3
import SqPack.T5.F19l.Q_15_87_3
import SqPack.T5.F19l.R_15_80_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E10
abbrev Row := SqPack.T5.Cell19.Front8.B3E10.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E10.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19k.R_15_8_3.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19h.R_15_9_3.good)),
    (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19i.R_15_12_3.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19j.R_15_13_3.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19l.R_15_14_3.good))),
    (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19j.R_15_16_3.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19l.R_15_17_3.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19k.R_15_18_3.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19h.R_15_19_3.good))),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19l.R_15_22_3.good),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19k.R_15_24_3.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19k.R_15_25_3.good)),
    (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19k.R_15_30_3.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19k.R_15_31_3.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19i.R_15_32_3.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19k.R_15_33_3.good))),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19k.R_15_36_3.good),
    (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19l.R_15_43_3.good),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19j.R_15_47_3.good),
    (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19j.R_15_53_3.good),
    (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19h.R_15_56_3.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19i.R_15_57_3.good)),
    (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19h.R_15_59_3.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19i.R_15_60_3.good)),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19j.R_15_64_3.good),
    (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19k.R_15_66_3.good),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19k.R_15_68_3.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19i.R_15_69_3.good)),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19k.R_15_76_3.good),
    (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19h.R_15_79_3.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19l.R_15_80_3.good)),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19i.R_15_83_3.good),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19h.R_15_85_3.good),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19l.R_15_87_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E10
