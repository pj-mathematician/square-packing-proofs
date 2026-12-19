import SqPack.T5.Cell19.Front8.B3E20
import SqPack.T5.F19h.Q_25_25_3
import SqPack.T5.F19h.Q_25_73_3
import SqPack.T5.F19h.Q_25_75_3
import SqPack.T5.F19h.Q_25_93_3
import SqPack.T5.F19i.Q_25_17_3
import SqPack.T5.F19i.Q_25_20_3
import SqPack.T5.F19i.Q_25_31_3
import SqPack.T5.F19i.Q_25_47_3
import SqPack.T5.F19i.Q_25_87_3
import SqPack.T5.F19i.R_25_79_3
import SqPack.T5.F19j.Pack097
import SqPack.T5.F19j.Q_25_18_3
import SqPack.T5.F19j.Q_25_23_3
import SqPack.T5.F19j.Q_25_39_3
import SqPack.T5.F19k.Q_25_14_3
import SqPack.T5.F19k.Q_25_21_3
import SqPack.T5.F19k.Q_25_28_3
import SqPack.T5.F19k.Q_25_42_3
import SqPack.T5.F19k.Q_25_52_3
import SqPack.T5.F19k.Q_25_53_3
import SqPack.T5.F19k.Q_25_56_3
import SqPack.T5.F19k.Q_25_84_3
import SqPack.T5.F19k.Q_25_88_3
import SqPack.T5.F19l.Q_25_32_3
import SqPack.T5.F19l.Q_25_46_3
import SqPack.T5.F19l.Q_25_72_3
import SqPack.T5.F19l.Q_25_77_3
import SqPack.T5.F19l.Q_25_82_3
import SqPack.T5.F19l.Q_25_91_3
import SqPack.T5.F19l.R_25_69_3
import SqPack.T5.F19l.R_25_90_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E20
abbrev Row := SqPack.T5.Cell19.Front8.B3E20.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E20.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19j.R_25_8_3.good),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19k.R_25_14_3.good),
    (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19i.R_25_17_3.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19j.R_25_18_3.good)),
    (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19i.R_25_20_3.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19k.R_25_21_3.good)),
    (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19j.R_25_23_3.good),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19h.R_25_25_3.good),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19k.R_25_28_3.good),
    (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19i.R_25_31_3.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19l.R_25_32_3.good)),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19j.R_25_39_3.good),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19k.R_25_42_3.good),
    (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19l.R_25_46_3.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19i.R_25_47_3.good)),
    (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19k.R_25_52_3.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19k.R_25_53_3.good)),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19k.R_25_56_3.good),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19l.R_25_69_3.good),
    (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19l.R_25_72_3.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_25_73_3.good)),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19h.R_25_75_3.good),
    (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19l.R_25_77_3.good),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19i.R_25_79_3.good),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19l.R_25_82_3.good),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19k.R_25_84_3.good),
    (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19i.R_25_87_3.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19k.R_25_88_3.good)),
    (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19l.R_25_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19l.R_25_91_3.good)),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19h.R_25_93_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E20
