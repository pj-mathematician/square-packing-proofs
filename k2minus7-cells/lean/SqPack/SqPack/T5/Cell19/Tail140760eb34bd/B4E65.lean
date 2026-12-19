import SqPack.T5.Cell19.Front8.B4E65
import SqPack.T5.F19h.Pack017
import SqPack.T5.F19h.Pack035
import SqPack.T5.F19h.Pack047
import SqPack.T5.F19h.Q_70_67_4
import SqPack.T5.F19h.R_70_82_4
import SqPack.T5.F19h.R_70_85_4
import SqPack.T5.F19i.Pack028
import SqPack.T5.F19i.Pack075
import SqPack.T5.F19i.Pack082
import SqPack.T5.F19i.Q_70_48_4
import SqPack.T5.F19i.Q_70_57_4
import SqPack.T5.F19i.R_70_61_4
import SqPack.T5.F19i.R_70_76_4
import SqPack.T5.F19j.Pack000
import SqPack.T5.F19j.Pack012
import SqPack.T5.F19j.Pack071
import SqPack.T5.F19j.Q_70_33_4
import SqPack.T5.F19j.Q_70_37_4
import SqPack.T5.F19j.Q_70_39_4
import SqPack.T5.F19j.Q_70_50_4
import SqPack.T5.F19j.R_70_66_4
import SqPack.T5.F19j.R_70_70_4
import SqPack.T5.F19k.Pack100
import SqPack.T5.F19k.Q_70_84_4
import SqPack.T5.F19k.R_70_55_4
import SqPack.T5.F19k.R_70_89_4
import SqPack.T5.F19l.Pack105
import SqPack.T5.F19l.Q_70_15_4
import SqPack.T5.F19l.Q_70_16_4
import SqPack.T5.F19l.Q_70_26_4
import SqPack.T5.F19l.Q_70_32_4
import SqPack.T5.F19l.Q_70_49_4
import SqPack.T5.F19l.Q_70_6_4
import SqPack.T5.F19l.Q_70_83_4
import SqPack.T5.F19l.R_70_59_4
import SqPack.T5.F19l.R_70_71_4
import SqPack.T5.F19l.R_70_88_4
import SqPack.T5.F19l.R_70_90_4
import SqPack.T5.F19l.R_70_91_4
import SqPack.T5.F19l.R_70_93_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E65
abbrev Row := SqPack.T5.Cell19.Front8.B4E65.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E65.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19l.R_70_6_4.good)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19l.R_70_7_4.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19j.R_70_8_4.good))),
    (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19j.R_70_11_4.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19i.R_70_12_4.good)),
    (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19h.R_70_14_4.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19l.R_70_15_4.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19l.R_70_16_4.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19i.R_70_17_4.good))),
    (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19h.R_70_19_4.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19i.R_70_20_4.good)),
    (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19l.R_70_26_4.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19j.R_70_27_4.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19k.R_70_28_4.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19h.R_70_29_4.good))),
    (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19l.R_70_32_4.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19j.R_70_33_4.good)),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19j.R_70_37_4.good),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19j.R_70_39_4.good),
    (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19i.R_70_48_4.good)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19l.R_70_49_4.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19j.R_70_50_4.good))),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19k.R_70_55_4.good),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19i.R_70_57_4.good),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19l.R_70_59_4.good),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19i.R_70_61_4.good),
    (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19j.R_70_66_4.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19h.R_70_67_4.good)),
    (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19j.R_70_70_4.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19l.R_70_71_4.good)),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19i.R_70_76_4.good),
    (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19h.R_70_82_4.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19l.R_70_83_4.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19k.R_70_84_4.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19h.R_70_85_4.good))),
    (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19l.R_70_88_4.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19k.R_70_89_4.good))
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19l.R_70_90_4.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19l.R_70_91_4.good))),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19l.R_70_93_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E65
