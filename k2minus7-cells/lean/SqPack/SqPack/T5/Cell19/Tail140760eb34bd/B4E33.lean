import SqPack.T5.Cell19.Front8.B4E33
import SqPack.T5.F19h.Pack029
import SqPack.T5.F19h.Pack045
import SqPack.T5.F19h.Pack046
import SqPack.T5.F19h.Pack057
import SqPack.T5.F19h.Pack085
import SqPack.T5.F19h.Pack091
import SqPack.T5.F19h.Pack094
import SqPack.T5.F19h.Pack100
import SqPack.T5.F19h.Q_38_33_4
import SqPack.T5.F19h.Q_38_41_4
import SqPack.T5.F19h.Q_38_54_4
import SqPack.T5.F19i.Pack009
import SqPack.T5.F19i.Pack029
import SqPack.T5.F19i.Pack049
import SqPack.T5.F19i.Pack073
import SqPack.T5.F19i.Pack079
import SqPack.T5.F19i.Q_38_25_4
import SqPack.T5.F19i.Q_38_35_4
import SqPack.T5.F19i.Q_38_72_4
import SqPack.T5.F19i.Q_38_82_4
import SqPack.T5.F19j.Pack014
import SqPack.T5.F19j.Pack041
import SqPack.T5.F19j.Pack045
import SqPack.T5.F19j.Pack049
import SqPack.T5.F19j.Pack098
import SqPack.T5.F19j.Q_38_14_4
import SqPack.T5.F19j.Q_38_22_4
import SqPack.T5.F19j.Q_38_26_4
import SqPack.T5.F19j.Q_38_32_4
import SqPack.T5.F19j.Q_38_34_4
import SqPack.T5.F19j.Q_38_71_4
import SqPack.T5.F19j.Q_38_74_4
import SqPack.T5.F19k.Pack022
import SqPack.T5.F19k.Pack042
import SqPack.T5.F19k.Pack076
import SqPack.T5.F19k.Q_38_16_4
import SqPack.T5.F19k.Q_38_93_4
import SqPack.T5.F19l.Pack012
import SqPack.T5.F19l.Pack015
import SqPack.T5.F19l.Pack059
import SqPack.T5.F19l.Pack083
import SqPack.T5.F19l.Q_38_15_4
import SqPack.T5.F19l.Q_38_73_4
import SqPack.T5.F19l.Q_38_83_4
import SqPack.T5.F19l.Q_38_84_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E33
abbrev Row := SqPack.T5.Cell19.Front8.B4E33.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E33.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19l.R_38_6_4.good),
    (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19j.R_38_8_4.good),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19j.R_38_11_4.good),
    (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19j.R_38_14_4.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19l.R_38_15_4.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19k.R_38_16_4.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19h.R_38_17_4.good)))
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19h.R_38_18_4.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19j.R_38_19_4.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19l.R_38_20_4.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19i.R_38_21_4.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19j.R_38_22_4.good))))),
    (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19i.R_38_25_4.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19j.R_38_26_4.good)),
    (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19h.R_38_28_4.good)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19i.R_38_29_4.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19i.R_38_30_4.good))),
    (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19j.R_38_32_4.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19h.R_38_33_4.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19j.R_38_34_4.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19i.R_38_35_4.good))),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_38_39_4.good),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19h.R_38_41_4.good),
    (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19j.R_38_46_4.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19i.R_38_47_4.good)),
    (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19j.R_38_49_4.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19h.R_38_50_4.good)),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19h.R_38_54_4.good)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19l.R_38_55_4.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19k.R_38_56_4.good))),
    (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19i.R_38_66_4.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19k.R_38_67_4.good)),
    (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19j.R_38_71_4.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19i.R_38_72_4.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19l.R_38_73_4.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19j.R_38_74_4.good))),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19k.R_38_76_4.good),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19i.R_38_78_4.good),
    (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19i.R_38_82_4.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19l.R_38_83_4.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19l.R_38_84_4.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19h.R_38_85_4.good))),
    (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19h.R_38_87_4.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19l.R_38_88_4.good)),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19h.R_38_90_4.good),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19k.R_38_93_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E33
