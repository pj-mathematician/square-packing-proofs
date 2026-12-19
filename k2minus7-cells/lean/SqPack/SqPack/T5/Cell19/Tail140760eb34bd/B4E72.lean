import SqPack.T5.Cell19.Front8.B4E72
import SqPack.T5.F19h.Q_77_27_4
import SqPack.T5.F19h.Q_77_68_4
import SqPack.T5.F19h.Q_77_94_4
import SqPack.T5.F19h.R_77_24_4
import SqPack.T5.F19h.R_77_62_4
import SqPack.T5.F19i.Pack106
import SqPack.T5.F19i.Q_77_48_4
import SqPack.T5.F19i.Q_77_53_4
import SqPack.T5.F19i.Q_77_55_4
import SqPack.T5.F19i.Q_77_65_4
import SqPack.T5.F19i.Q_77_78_4
import SqPack.T5.F19i.Q_77_79_4
import SqPack.T5.F19i.R_77_23_4
import SqPack.T5.F19j.Pack041
import SqPack.T5.F19j.Q_77_14_4
import SqPack.T5.F19j.Q_77_64_4
import SqPack.T5.F19j.Q_77_66_4
import SqPack.T5.F19j.Q_77_77_4
import SqPack.T5.F19j.Q_77_92_4
import SqPack.T5.F19j.R_77_70_4
import SqPack.T5.F19k.Pack000
import SqPack.T5.F19k.Pack081
import SqPack.T5.F19k.Q_77_16_4
import SqPack.T5.F19k.Q_77_44_4
import SqPack.T5.F19k.Q_77_47_4
import SqPack.T5.F19k.Q_77_58_4
import SqPack.T5.F19k.Q_77_59_4
import SqPack.T5.F19k.Q_77_84_4
import SqPack.T5.F19k.Q_77_88_4
import SqPack.T5.F19l.Pack012
import SqPack.T5.F19l.Q_77_46_4
import SqPack.T5.F19l.Q_77_60_4
import SqPack.T5.F19l.Q_77_63_4
import SqPack.T5.F19l.R_77_32_4
import SqPack.T5.F19l.R_77_41_4
import SqPack.T5.F19l.R_77_80_4
import SqPack.T5.F19l.R_77_81_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E72
abbrev Row := SqPack.T5.Cell19.Front8.B4E72.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E72.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19k.R_77_9_4.good),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19j.R_77_14_4.good),
    (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19k.R_77_16_4.good),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19l.R_77_19_4.good),
    (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19i.R_77_23_4.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19h.R_77_24_4.good)),
    (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19h.R_77_27_4.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19i.R_77_28_4.good)),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19k.R_77_30_4.good),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19l.R_77_32_4.good),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19j.R_77_39_4.good),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19l.R_77_41_4.good),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19k.R_77_44_4.good),
    (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19l.R_77_46_4.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19k.R_77_47_4.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19i.R_77_48_4.good))),
    (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19i.R_77_53_4.good),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19i.R_77_55_4.good),
    (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19k.R_77_58_4.good)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19k.R_77_59_4.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19l.R_77_60_4.good))),
    (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19h.R_77_62_4.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19l.R_77_63_4.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19j.R_77_64_4.good)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19i.R_77_65_4.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19j.R_77_66_4.good)))),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19h.R_77_68_4.good),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19j.R_77_70_4.good),
    (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19j.R_77_77_4.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19i.R_77_78_4.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19i.R_77_79_4.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19l.R_77_80_4.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19l.R_77_81_4.good)))),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19k.R_77_84_4.good),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19k.R_77_88_4.good),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19j.R_77_92_4.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19h.R_77_94_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E72
