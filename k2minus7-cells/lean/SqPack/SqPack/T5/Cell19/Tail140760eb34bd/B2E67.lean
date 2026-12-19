import SqPack.T5.Cell19.Front8.B2E67
import SqPack.T5.F19h.Pack102
import SqPack.T5.F19h.Q_72_16_2
import SqPack.T5.F19h.Q_72_38_2
import SqPack.T5.F19h.Q_72_46_2
import SqPack.T5.F19h.Q_72_50_2
import SqPack.T5.F19h.Q_72_82_2
import SqPack.T5.F19i.Pack043
import SqPack.T5.F19i.Pack069
import SqPack.T5.F19i.Q_72_26_2
import SqPack.T5.F19i.Q_72_66_2
import SqPack.T5.F19i.Q_72_6_2
import SqPack.T5.F19i.Q_72_73_2
import SqPack.T5.F19i.Q_72_84_2
import SqPack.T5.F19j.Pack083
import SqPack.T5.F19j.Q_72_34_2
import SqPack.T5.F19j.Q_72_57_2
import SqPack.T5.F19j.Q_72_59_2
import SqPack.T5.F19j.Q_72_60_2
import SqPack.T5.F19j.R_72_5_2
import SqPack.T5.F19k.Pack104
import SqPack.T5.F19k.Pack105
import SqPack.T5.F19k.Pack109
import SqPack.T5.F19k.Q_72_48_2
import SqPack.T5.F19k.Q_72_63_2
import SqPack.T5.F19k.Q_72_78_2
import SqPack.T5.F19k.Q_72_80_2
import SqPack.T5.F19k.Q_72_89_2
import SqPack.T5.F19l.Pack029
import SqPack.T5.F19l.Pack083
import SqPack.T5.F19l.Pack090
import SqPack.T5.F19l.Q_72_71_2
import SqPack.T5.F19l.Q_72_76_2
import SqPack.T5.F19l.Q_72_83_2
import SqPack.T5.F19l.R_72_65_2
import SqPack.T5.F19l.R_72_75_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E67
abbrev Row := SqPack.T5.Cell19.Front8.B2E67.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E67.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19j.R_72_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19i.R_72_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19j.R_72_7_2.good)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19k.R_72_8_2.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19i.R_72_9_2.good)))),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19i.R_72_12_2.good),
    (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19h.R_72_16_2.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19l.R_72_17_2.good)),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19l.R_72_19_2.good),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19k.R_72_21_2.good),
    (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19k.R_72_23_2.good),
    (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19i.R_72_26_2.good),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19l.R_72_29_2.good),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19h.R_72_32_2.good),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19j.R_72_34_2.good),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19h.R_72_38_2.good),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19h.R_72_46_2.good),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19k.R_72_48_2.good),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19h.R_72_50_2.good),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19j.R_72_57_2.good),
    (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19j.R_72_59_2.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19j.R_72_60_2.good)),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19k.R_72_63_2.good),
    (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19l.R_72_65_2.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19i.R_72_66_2.good)),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19l.R_72_71_2.good),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19i.R_72_73_2.good),
    (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19l.R_72_75_2.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19l.R_72_76_2.good)),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19k.R_72_78_2.good),
    (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19k.R_72_80_2.good),
    (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19h.R_72_82_2.good)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19l.R_72_83_2.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19i.R_72_84_2.good))),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19k.R_72_89_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E67
