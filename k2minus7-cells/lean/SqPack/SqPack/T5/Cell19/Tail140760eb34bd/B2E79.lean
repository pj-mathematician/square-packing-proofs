import SqPack.T5.Cell19.Front8.B2E79
import SqPack.T5.F19h.Q_84_28_2
import SqPack.T5.F19h.Q_84_30_2
import SqPack.T5.F19h.Q_84_67_2
import SqPack.T5.F19h.Q_84_73_2
import SqPack.T5.F19h.R_84_44_2
import SqPack.T5.F19h.R_84_55_2
import SqPack.T5.F19h.R_84_85_2
import SqPack.T5.F19h.R_84_89_2
import SqPack.T5.F19h.R_84_91_2
import SqPack.T5.F19h.R_84_92_2
import SqPack.T5.F19h.R_84_94_2
import SqPack.T5.F19i.Q_84_21_2
import SqPack.T5.F19i.Q_84_23_2
import SqPack.T5.F19i.Q_84_36_2
import SqPack.T5.F19i.Q_84_47_2
import SqPack.T5.F19i.Q_84_58_2
import SqPack.T5.F19i.R_84_15_2
import SqPack.T5.F19i.R_84_50_2
import SqPack.T5.F19i.R_84_59_2
import SqPack.T5.F19i.R_84_74_2
import SqPack.T5.F19i.R_84_79_2
import SqPack.T5.F19i.R_84_81_2
import SqPack.T5.F19j.Q_84_18_2
import SqPack.T5.F19j.Q_84_26_2
import SqPack.T5.F19j.Q_84_27_2
import SqPack.T5.F19j.Q_84_31_2
import SqPack.T5.F19j.Q_84_32_2
import SqPack.T5.F19j.Q_84_33_2
import SqPack.T5.F19j.Q_84_38_2
import SqPack.T5.F19j.Q_84_56_2
import SqPack.T5.F19j.Q_84_66_2
import SqPack.T5.F19j.Q_84_93_2
import SqPack.T5.F19j.R_84_24_2
import SqPack.T5.F19j.R_84_68_2
import SqPack.T5.F19j.R_84_77_2
import SqPack.T5.F19j.R_84_82_2
import SqPack.T5.F19k.Q_84_13_2
import SqPack.T5.F19k.Q_84_41_2
import SqPack.T5.F19k.R_84_35_2
import SqPack.T5.F19k.R_84_45_2
import SqPack.T5.F19k.R_84_71_2
import SqPack.T5.F19l.Q_84_8_2
import SqPack.T5.F19l.R_84_65_2
import SqPack.T5.F19l.R_84_78_2
import SqPack.T5.F19l.R_84_80_2
import SqPack.T5.F19l.R_84_84_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E79
abbrev Row := SqPack.T5.Cell19.Front8.B2E79.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E79.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19l.R_84_8_2.good),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19k.R_84_13_2.good),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19i.R_84_15_2.good),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19j.R_84_18_2.good),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19i.R_84_21_2.good),
    (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19i.R_84_23_2.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19j.R_84_24_2.good)),
    (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19j.R_84_26_2.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19j.R_84_27_2.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19h.R_84_28_2.good))),
    (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19h.R_84_30_2.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19j.R_84_31_2.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19j.R_84_32_2.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19j.R_84_33_2.good))),
    (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19k.R_84_35_2.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19i.R_84_36_2.good)),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19j.R_84_38_2.good),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19k.R_84_41_2.good),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19h.R_84_44_2.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19k.R_84_45_2.good)),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19i.R_84_47_2.good),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19i.R_84_50_2.good),
    (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19h.R_84_55_2.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19j.R_84_56_2.good)),
    (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19i.R_84_58_2.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19i.R_84_59_2.good)),
    (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19l.R_84_65_2.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19j.R_84_66_2.good))
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19h.R_84_67_2.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19j.R_84_68_2.good))),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19k.R_84_71_2.good),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_84_73_2.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19i.R_84_74_2.good)),
    (Coverage.join (predicate := Row) (start := 72) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19j.R_84_77_2.good)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19l.R_84_78_2.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19i.R_84_79_2.good)))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19l.R_84_80_2.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19i.R_84_81_2.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19j.R_84_82_2.good)))),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19l.R_84_84_2.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19h.R_84_85_2.good)),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19h.R_84_89_2.good),
    (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19h.R_84_91_2.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19h.R_84_92_2.good))
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19j.R_84_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19h.R_84_94_2.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E79
