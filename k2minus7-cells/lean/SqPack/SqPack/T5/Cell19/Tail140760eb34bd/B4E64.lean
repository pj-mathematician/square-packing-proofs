import SqPack.T5.Cell19.Front8.B4E64
import SqPack.T5.F19h.Pack108
import SqPack.T5.F19h.Q_69_21_4
import SqPack.T5.F19h.Q_69_39_4
import SqPack.T5.F19h.Q_69_67_4
import SqPack.T5.F19h.Q_69_78_4
import SqPack.T5.F19h.Q_69_84_4
import SqPack.T5.F19i.Q_69_40_4
import SqPack.T5.F19i.Q_69_56_4
import SqPack.T5.F19i.Q_69_64_4
import SqPack.T5.F19i.Q_69_77_4
import SqPack.T5.F19i.Q_69_91_4
import SqPack.T5.F19i.Q_69_94_4
import SqPack.T5.F19i.R_69_80_4
import SqPack.T5.F19j.Pack011
import SqPack.T5.F19j.Pack036
import SqPack.T5.F19j.Q_69_45_4
import SqPack.T5.F19j.Q_69_49_4
import SqPack.T5.F19j.R_69_51_4
import SqPack.T5.F19j.R_69_72_4
import SqPack.T5.F19j.R_69_83_4
import SqPack.T5.F19j.R_69_89_4
import SqPack.T5.F19k.Pack039
import SqPack.T5.F19k.Pack049
import SqPack.T5.F19k.Q_69_32_4
import SqPack.T5.F19k.Q_69_54_4
import SqPack.T5.F19k.Q_69_65_4
import SqPack.T5.F19k.Q_69_68_4
import SqPack.T5.F19k.Q_69_74_4
import SqPack.T5.F19k.R_69_60_4
import SqPack.T5.F19k.R_69_73_4
import SqPack.T5.F19k.R_69_88_4
import SqPack.T5.F19l.Pack005
import SqPack.T5.F19l.Pack021
import SqPack.T5.F19l.Pack088
import SqPack.T5.F19l.Q_69_36_4
import SqPack.T5.F19l.Q_69_57_4
import SqPack.T5.F19l.Q_69_81_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E64
abbrev Row := SqPack.T5.Cell19.Front8.B4E64.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E64.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19j.R_69_7_4.good),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19k.R_69_10_4.good),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19l.R_69_14_4.good),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19j.R_69_18_4.good),
    (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19k.R_69_20_4.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19h.R_69_21_4.good)),
    (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19h.R_69_28_4.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19l.R_69_29_4.good)),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19k.R_69_32_4.good),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19l.R_69_36_4.good),
    (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19l.R_69_38_4.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_69_39_4.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19i.R_69_40_4.good))),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19j.R_69_45_4.good),
    (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19j.R_69_49_4.good),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19j.R_69_51_4.good),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19k.R_69_54_4.good),
    (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19i.R_69_56_4.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19l.R_69_57_4.good)),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19k.R_69_60_4.good),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19i.R_69_64_4.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19k.R_69_65_4.good)),
    (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19h.R_69_67_4.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19k.R_69_68_4.good)),
    (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19j.R_69_72_4.good)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19k.R_69_73_4.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19k.R_69_74_4.good))),
    (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19i.R_69_77_4.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19h.R_69_78_4.good)),
    (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19i.R_69_80_4.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19l.R_69_81_4.good)),
    (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19j.R_69_83_4.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19h.R_69_84_4.good)),
    (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19k.R_69_88_4.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19j.R_69_89_4.good)),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19i.R_69_91_4.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19i.R_69_94_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E64
