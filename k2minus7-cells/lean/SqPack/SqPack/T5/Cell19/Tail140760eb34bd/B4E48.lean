import SqPack.T5.Cell19.Front8.B4E48
import SqPack.T5.F19h.Q_53_36_4
import SqPack.T5.F19h.Q_53_44_4
import SqPack.T5.F19h.Q_53_69_4
import SqPack.T5.F19h.Q_53_79_4
import SqPack.T5.F19h.Q_53_83_4
import SqPack.T5.F19h.R_53_62_4
import SqPack.T5.F19h.R_53_80_4
import SqPack.T5.F19i.Q_53_38_4
import SqPack.T5.F19i.Q_53_39_4
import SqPack.T5.F19i.Q_53_47_4
import SqPack.T5.F19i.Q_53_66_4
import SqPack.T5.F19i.Q_53_82_4
import SqPack.T5.F19i.R_53_42_4
import SqPack.T5.F19i.R_53_50_4
import SqPack.T5.F19j.Pack031
import SqPack.T5.F19j.Q_53_27_4
import SqPack.T5.F19j.Q_53_48_4
import SqPack.T5.F19j.Q_53_75_4
import SqPack.T5.F19j.R_53_77_4
import SqPack.T5.F19k.Pack025
import SqPack.T5.F19k.Pack038
import SqPack.T5.F19k.Q_53_14_4
import SqPack.T5.F19k.Q_53_49_4
import SqPack.T5.F19k.Q_53_68_4
import SqPack.T5.F19k.Q_53_88_4
import SqPack.T5.F19k.R_53_70_4
import SqPack.T5.F19l.Pack008
import SqPack.T5.F19l.Pack106
import SqPack.T5.F19l.Q_53_85_4
import SqPack.T5.F19l.R_53_33_4
import SqPack.T5.F19l.R_53_43_4
import SqPack.T5.F19l.R_53_60_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E48
abbrev Row := SqPack.T5.Cell19.Front8.B4E48.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E48.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19k.R_53_6_4.good),
    (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19j.R_53_8_4.good)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19k.R_53_9_4.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19l.R_53_10_4.good))),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19k.R_53_14_4.good),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19l.R_53_19_4.good),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19j.R_53_27_4.good),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19l.R_53_33_4.good),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19h.R_53_36_4.good),
    (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19i.R_53_38_4.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19i.R_53_39_4.good)),
    (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19i.R_53_42_4.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19l.R_53_43_4.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19h.R_53_44_4.good))),
    (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19i.R_53_47_4.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19j.R_53_48_4.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19k.R_53_49_4.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19i.R_53_50_4.good))),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19l.R_53_60_4.good),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19h.R_53_62_4.good),
    (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19i.R_53_66_4.good),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19k.R_53_68_4.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_53_69_4.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19k.R_53_70_4.good))),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19j.R_53_75_4.good),
    (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19j.R_53_77_4.good),
    (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19h.R_53_79_4.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19h.R_53_80_4.good)),
    (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19i.R_53_82_4.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19h.R_53_83_4.good)),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19l.R_53_85_4.good),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19k.R_53_88_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E48
