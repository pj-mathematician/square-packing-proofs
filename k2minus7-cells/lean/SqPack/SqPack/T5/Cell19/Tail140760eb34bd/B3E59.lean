import SqPack.T5.Cell19.Front8.B3E59
import SqPack.T5.F19h.Q_64_26_3
import SqPack.T5.F19h.Q_64_67_3
import SqPack.T5.F19h.Q_64_72_3
import SqPack.T5.F19h.Q_64_92_3
import SqPack.T5.F19h.R_64_51_3
import SqPack.T5.F19h.R_64_71_3
import SqPack.T5.F19i.Q_64_19_3
import SqPack.T5.F19i.Q_64_25_3
import SqPack.T5.F19i.Q_64_29_3
import SqPack.T5.F19i.Q_64_36_3
import SqPack.T5.F19i.Q_64_39_3
import SqPack.T5.F19i.Q_64_41_3
import SqPack.T5.F19i.Q_64_48_3
import SqPack.T5.F19i.Q_64_64_3
import SqPack.T5.F19i.Q_64_66_3
import SqPack.T5.F19i.R_64_80_3
import SqPack.T5.F19j.Pack061
import SqPack.T5.F19j.Q_64_12_3
import SqPack.T5.F19j.Q_64_24_3
import SqPack.T5.F19j.Q_64_28_3
import SqPack.T5.F19j.Q_64_33_3
import SqPack.T5.F19j.Q_64_84_3
import SqPack.T5.F19j.Q_64_90_3
import SqPack.T5.F19j.R_64_50_3
import SqPack.T5.F19j.R_64_60_3
import SqPack.T5.F19k.Pack010
import SqPack.T5.F19k.Q_64_27_3
import SqPack.T5.F19k.Q_64_46_3
import SqPack.T5.F19k.Q_64_63_3
import SqPack.T5.F19l.Q_64_52_3
import SqPack.T5.F19l.Q_64_6_3
import SqPack.T5.F19l.Q_64_74_3
import SqPack.T5.F19l.Q_64_88_3
import SqPack.T5.F19l.R_64_69_3
import SqPack.T5.F19l.R_64_91_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E59
abbrev Row := SqPack.T5.Cell19.Front8.B3E59.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E59.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19l.R_64_6_3.good),
    (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19j.R_64_9_3.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19k.R_64_10_3.good)),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19j.R_64_12_3.good),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19i.R_64_19_3.good),
    (Coverage.join (predicate := Row) (start := 19) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19j.R_64_24_3.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19i.R_64_25_3.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19h.R_64_26_3.good)))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19k.R_64_27_3.good)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19j.R_64_28_3.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19i.R_64_29_3.good)))),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19j.R_64_33_3.good),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19i.R_64_36_3.good),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19i.R_64_39_3.good),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19i.R_64_41_3.good),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19k.R_64_46_3.good),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19i.R_64_48_3.good),
    (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19j.R_64_50_3.good)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19h.R_64_51_3.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19l.R_64_52_3.good))),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19j.R_64_60_3.good),
    (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19k.R_64_63_3.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19i.R_64_64_3.good)),
    (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19i.R_64_66_3.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19h.R_64_67_3.good)),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19l.R_64_69_3.good),
    (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19h.R_64_71_3.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19h.R_64_72_3.good)),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19l.R_64_74_3.good),
    (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19i.R_64_80_3.good),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19j.R_64_84_3.good),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19l.R_64_88_3.good),
    (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19j.R_64_90_3.good)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19l.R_64_91_3.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19h.R_64_92_3.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E59
