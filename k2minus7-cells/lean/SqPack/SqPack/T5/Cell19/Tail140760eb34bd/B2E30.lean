import SqPack.T5.Cell19.Front8.B2E30
import SqPack.T5.F19h.Q_35_18_2
import SqPack.T5.F19h.Q_35_29_2
import SqPack.T5.F19h.R_35_68_2
import SqPack.T5.F19h.R_35_73_2
import SqPack.T5.F19h.R_35_77_2
import SqPack.T5.F19i.Q_35_5_2
import SqPack.T5.F19i.R_35_50_2
import SqPack.T5.F19i.R_35_64_2
import SqPack.T5.F19i.R_35_76_2
import SqPack.T5.F19i.R_35_78_2
import SqPack.T5.F19i.R_35_93_2
import SqPack.T5.F19j.Pack084
import SqPack.T5.F19j.Q_35_20_2
import SqPack.T5.F19j.Q_35_27_2
import SqPack.T5.F19j.Q_35_34_2
import SqPack.T5.F19j.Q_35_52_2
import SqPack.T5.F19j.Q_35_81_2
import SqPack.T5.F19j.Q_35_8_2
import SqPack.T5.F19j.R_35_26_2
import SqPack.T5.F19j.R_35_45_2
import SqPack.T5.F19j.R_35_46_2
import SqPack.T5.F19j.R_35_58_2
import SqPack.T5.F19j.R_35_65_2
import SqPack.T5.F19j.R_35_74_2
import SqPack.T5.F19k.Q_35_39_2
import SqPack.T5.F19k.Q_35_72_2
import SqPack.T5.F19k.Q_35_80_2
import SqPack.T5.F19k.R_35_59_2
import SqPack.T5.F19k.R_35_86_2
import SqPack.T5.F19l.Pack079
import SqPack.T5.F19l.Q_35_16_2
import SqPack.T5.F19l.Q_35_28_2
import SqPack.T5.F19l.Q_35_31_2
import SqPack.T5.F19l.Q_35_40_2
import SqPack.T5.F19l.Q_35_71_2
import SqPack.T5.F19l.Q_35_82_2
import SqPack.T5.F19l.R_35_25_2
import SqPack.T5.F19l.R_35_44_2
import SqPack.T5.F19l.R_35_48_2
import SqPack.T5.F19l.R_35_88_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E30
abbrev Row := SqPack.T5.Cell19.Front8.B2E30.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E30.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19i.R_35_5_2.good),
    (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19j.R_35_8_2.good),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19l.R_35_10_2.good),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19j.R_35_13_2.good),
    (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19l.R_35_16_2.good),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19h.R_35_18_2.good),
    (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19j.R_35_20_2.good),
    (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19l.R_35_25_2.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19j.R_35_26_2.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19j.R_35_27_2.good)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19l.R_35_28_2.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19h.R_35_29_2.good)))),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19l.R_35_31_2.good),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19j.R_35_34_2.good),
    (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19k.R_35_39_2.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19l.R_35_40_2.good)),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19l.R_35_44_2.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19j.R_35_45_2.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19j.R_35_46_2.good))),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19l.R_35_48_2.good),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19i.R_35_50_2.good),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19j.R_35_52_2.good),
    (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19j.R_35_58_2.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19k.R_35_59_2.good)),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19i.R_35_64_2.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19j.R_35_65_2.good)),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19h.R_35_68_2.good),
    (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19l.R_35_71_2.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19k.R_35_72_2.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_35_73_2.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19j.R_35_74_2.good))),
    (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19i.R_35_76_2.good)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19h.R_35_77_2.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19i.R_35_78_2.good))),
    (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19k.R_35_80_2.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19j.R_35_81_2.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19l.R_35_82_2.good))),
    (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19k.R_35_86_2.good),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19l.R_35_88_2.good),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19i.R_35_93_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E30
