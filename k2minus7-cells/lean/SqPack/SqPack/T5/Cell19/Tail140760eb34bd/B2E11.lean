import SqPack.T5.Cell19.Front8.B2E11
import SqPack.T5.F19h.Pack001
import SqPack.T5.F19h.Pack061
import SqPack.T5.F19h.Pack099
import SqPack.T5.F19h.Q_16_14_2
import SqPack.T5.F19h.Q_16_46_2
import SqPack.T5.F19h.Q_16_58_2
import SqPack.T5.F19h.Q_16_89_2
import SqPack.T5.F19i.Pack000
import SqPack.T5.F19i.Pack071
import SqPack.T5.F19i.Q_16_15_2
import SqPack.T5.F19i.Q_16_35_2
import SqPack.T5.F19i.Q_16_43_2
import SqPack.T5.F19i.Q_16_54_2
import SqPack.T5.F19i.Q_16_5_2
import SqPack.T5.F19i.Q_16_85_2
import SqPack.T5.F19i.Q_16_90_2
import SqPack.T5.F19j.Q_16_36_2
import SqPack.T5.F19j.Q_16_44_2
import SqPack.T5.F19j.Q_16_61_2
import SqPack.T5.F19j.Q_16_64_2
import SqPack.T5.F19j.Q_16_68_2
import SqPack.T5.F19j.Q_16_70_2
import SqPack.T5.F19j.Q_16_71_2
import SqPack.T5.F19j.Q_16_73_2
import SqPack.T5.F19j.Q_16_93_2
import SqPack.T5.F19k.Pack056
import SqPack.T5.F19k.Pack065
import SqPack.T5.F19k.Pack085
import SqPack.T5.F19k.Q_16_67_2
import SqPack.T5.F19k.Q_16_80_2
import SqPack.T5.F19k.Q_16_88_2
import SqPack.T5.F19l.Pack046
import SqPack.T5.F19l.Pack059
import SqPack.T5.F19l.Pack107
import SqPack.T5.F19l.Q_16_41_2
import SqPack.T5.F19l.Q_16_47_2
import SqPack.T5.F19l.Q_16_75_2
import SqPack.T5.F19l.Q_16_83_2
import SqPack.T5.F19l.Q_16_87_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E11
abbrev Row := SqPack.T5.Cell19.Front8.B2E11.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E11.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19i.R_16_5_2.good),
    (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19k.R_16_7_2.good),
    (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19i.R_16_9_2.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19k.R_16_10_2.good)),
    (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19h.R_16_13_2.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19h.R_16_14_2.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19i.R_16_15_2.good))),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19l.R_16_17_2.good),
    (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19h.R_16_19_2.good)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19l.R_16_20_2.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19h.R_16_21_2.good))),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19l.R_16_29_2.good),
    (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19i.R_16_35_2.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19j.R_16_36_2.good)),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19i.R_16_39_2.good),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19l.R_16_41_2.good),
    (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19i.R_16_43_2.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19j.R_16_44_2.good)),
    (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19h.R_16_46_2.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19l.R_16_47_2.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19k.R_16_48_2.good))),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19i.R_16_54_2.good),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19h.R_16_58_2.good),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19j.R_16_61_2.good),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19j.R_16_64_2.good),
    (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19k.R_16_67_2.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19j.R_16_68_2.good)),
    (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19j.R_16_70_2.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19j.R_16_71_2.good)),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19j.R_16_73_2.good),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19l.R_16_75_2.good),
    (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19k.R_16_80_2.good),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19l.R_16_83_2.good),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19i.R_16_85_2.good),
    (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19l.R_16_87_2.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19k.R_16_88_2.good))
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19h.R_16_89_2.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19i.R_16_90_2.good))),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19j.R_16_93_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E11
