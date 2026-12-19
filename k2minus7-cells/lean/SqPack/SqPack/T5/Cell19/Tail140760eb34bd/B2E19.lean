import SqPack.T5.Cell19.Front8.B2E19
import SqPack.T5.F19h.Q_24_19_2
import SqPack.T5.F19h.Q_24_30_2
import SqPack.T5.F19h.Q_24_32_2
import SqPack.T5.F19h.Q_24_33_2
import SqPack.T5.F19h.Q_24_47_2
import SqPack.T5.F19h.Q_24_62_2
import SqPack.T5.F19h.Q_24_63_2
import SqPack.T5.F19h.Q_24_68_2
import SqPack.T5.F19h.Q_24_79_2
import SqPack.T5.F19h.Q_24_80_2
import SqPack.T5.F19h.R_24_14_2
import SqPack.T5.F19i.Pack025
import SqPack.T5.F19i.Q_24_18_2
import SqPack.T5.F19i.Q_24_41_2
import SqPack.T5.F19i.Q_24_49_2
import SqPack.T5.F19i.Q_24_60_2
import SqPack.T5.F19i.Q_24_66_2
import SqPack.T5.F19i.Q_24_72_2
import SqPack.T5.F19i.Q_24_84_2
import SqPack.T5.F19i.Q_24_89_2
import SqPack.T5.F19j.Pack021
import SqPack.T5.F19j.Pack034
import SqPack.T5.F19j.Q_24_12_2
import SqPack.T5.F19j.Q_24_20_2
import SqPack.T5.F19j.Q_24_23_2
import SqPack.T5.F19j.Q_24_28_2
import SqPack.T5.F19j.Q_24_29_2
import SqPack.T5.F19j.Q_24_36_2
import SqPack.T5.F19j.Q_24_64_2
import SqPack.T5.F19j.Q_24_83_2
import SqPack.T5.F19j.Q_24_93_2
import SqPack.T5.F19j.R_24_81_2
import SqPack.T5.F19k.Q_24_26_2
import SqPack.T5.F19k.Q_24_38_2
import SqPack.T5.F19k.Q_24_61_2
import SqPack.T5.F19k.Q_24_94_2
import SqPack.T5.F19k.Q_24_9_2
import SqPack.T5.F19k.R_24_15_2
import SqPack.T5.F19k.R_24_91_2
import SqPack.T5.F19l.Q_24_17_2
import SqPack.T5.F19l.Q_24_50_2
import SqPack.T5.F19l.Q_24_56_2
import SqPack.T5.F19l.Q_24_87_2
import SqPack.T5.F19l.Q_24_88_2
import SqPack.T5.F19l.R_24_44_2
import SqPack.T5.F19l.R_24_5_2
import SqPack.T5.F19l.R_24_85_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E19
abbrev Row := SqPack.T5.Cell19.Front8.B2E19.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E19.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19l.R_24_5_2.good),
    (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19i.R_24_7_2.good)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19j.R_24_8_2.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19k.R_24_9_2.good))),
    (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19j.R_24_11_2.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19j.R_24_12_2.good)),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19h.R_24_14_2.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19k.R_24_15_2.good)),
    (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19l.R_24_17_2.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19i.R_24_18_2.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19h.R_24_19_2.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19j.R_24_20_2.good))),
    (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19j.R_24_23_2.good),
    (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19k.R_24_26_2.good),
    (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19j.R_24_28_2.good)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19j.R_24_29_2.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19h.R_24_30_2.good))),
    (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19h.R_24_32_2.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19h.R_24_33_2.good)),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19j.R_24_36_2.good),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19k.R_24_38_2.good),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19i.R_24_41_2.good),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19l.R_24_44_2.good),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19h.R_24_47_2.good),
    (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19i.R_24_49_2.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_24_50_2.good)),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19l.R_24_56_2.good),
    (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19i.R_24_60_2.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19k.R_24_61_2.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19h.R_24_62_2.good)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_24_63_2.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19j.R_24_64_2.good)))),
    (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19i.R_24_66_2.good),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19h.R_24_68_2.good),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19i.R_24_72_2.good),
    (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19h.R_24_79_2.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19h.R_24_80_2.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19j.R_24_81_2.good))),
    (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19j.R_24_83_2.good)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19i.R_24_84_2.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19l.R_24_85_2.good))),
    (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19l.R_24_87_2.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19l.R_24_88_2.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19i.R_24_89_2.good))),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19k.R_24_91_2.good),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19j.R_24_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19k.R_24_94_2.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E19
