import SqPack.T5.Cell19.Front8.B4E20
import SqPack.T5.F19h.Pack017
import SqPack.T5.F19h.Pack050
import SqPack.T5.F19h.Pack077
import SqPack.T5.F19h.Q_25_16_4
import SqPack.T5.F19h.Q_25_23_4
import SqPack.T5.F19h.Q_25_28_4
import SqPack.T5.F19h.Q_25_32_4
import SqPack.T5.F19h.Q_25_76_4
import SqPack.T5.F19i.Pack021
import SqPack.T5.F19i.Pack088
import SqPack.T5.F19i.Q_25_21_4
import SqPack.T5.F19i.Q_25_47_4
import SqPack.T5.F19i.Q_25_66_4
import SqPack.T5.F19i.Q_25_73_4
import SqPack.T5.F19i.R_25_31_4
import SqPack.T5.F19i.R_25_50_4
import SqPack.T5.F19i.R_25_81_4
import SqPack.T5.F19i.R_25_91_4
import SqPack.T5.F19j.Q_25_12_4
import SqPack.T5.F19j.Q_25_19_4
import SqPack.T5.F19j.Q_25_22_4
import SqPack.T5.F19j.Q_25_29_4
import SqPack.T5.F19j.Q_25_46_4
import SqPack.T5.F19j.Q_25_52_4
import SqPack.T5.F19j.Q_25_79_4
import SqPack.T5.F19j.R_25_60_4
import SqPack.T5.F19j.R_25_90_4
import SqPack.T5.F19k.Pack008
import SqPack.T5.F19k.Pack095
import SqPack.T5.F19k.Pack098
import SqPack.T5.F19k.Q_25_43_4
import SqPack.T5.F19k.Q_25_68_4
import SqPack.T5.F19k.Q_25_72_4
import SqPack.T5.F19k.Q_25_82_4
import SqPack.T5.F19k.R_25_61_4
import SqPack.T5.F19l.Pack001
import SqPack.T5.F19l.Pack020
import SqPack.T5.F19l.Pack107
import SqPack.T5.F19l.Pack108
import SqPack.T5.F19l.Q_25_77_4
import SqPack.T5.F19l.Q_25_78_4
import SqPack.T5.F19l.R_25_80_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E20
abbrev Row := SqPack.T5.Cell19.Front8.B4E20.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E20.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19h.R_25_6_4.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19l.R_25_7_4.good)),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19h.R_25_9_4.good),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19j.R_25_12_4.good),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19l.R_25_14_4.good)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19k.R_25_15_4.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19h.R_25_16_4.good))),
    (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19k.R_25_18_4.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19j.R_25_19_4.good)),
    (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19i.R_25_21_4.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19j.R_25_22_4.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19h.R_25_23_4.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19l.R_25_24_4.good))),
    (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19h.R_25_28_4.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19j.R_25_29_4.good)),
    (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19i.R_25_31_4.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19h.R_25_32_4.good)),
    (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19i.R_25_35_4.good),
    (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19k.R_25_43_4.good),
    (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19j.R_25_46_4.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19i.R_25_47_4.good)),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19i.R_25_50_4.good),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19j.R_25_52_4.good),
    (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19j.R_25_60_4.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19k.R_25_61_4.good)),
    (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19i.R_25_66_4.good),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19k.R_25_68_4.good),
    (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19k.R_25_72_4.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19i.R_25_73_4.good)),
    (Coverage.join (predicate := Row) (start := 70) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19h.R_25_75_4.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19h.R_25_76_4.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19l.R_25_77_4.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19l.R_25_78_4.good)))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19j.R_25_79_4.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19l.R_25_80_4.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19i.R_25_81_4.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19k.R_25_82_4.good)))),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19k.R_25_84_4.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19i.R_25_85_4.good)),
    (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19j.R_25_90_4.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19i.R_25_91_4.good)),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19l.R_25_94_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E20
