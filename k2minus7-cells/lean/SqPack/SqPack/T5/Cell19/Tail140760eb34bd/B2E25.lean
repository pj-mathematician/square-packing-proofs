import SqPack.T5.Cell19.Front8.B2E25
import SqPack.T5.F19h.Pack023
import SqPack.T5.F19h.Pack039
import SqPack.T5.F19h.Pack041
import SqPack.T5.F19h.Pack049
import SqPack.T5.F19h.Pack057
import SqPack.T5.F19h.Pack061
import SqPack.T5.F19h.Pack073
import SqPack.T5.F19h.Pack107
import SqPack.T5.F19h.Q_30_15_2
import SqPack.T5.F19i.Pack032
import SqPack.T5.F19i.Pack046
import SqPack.T5.F19i.Pack057
import SqPack.T5.F19i.Q_30_34_2
import SqPack.T5.F19j.Pack024
import SqPack.T5.F19j.Pack086
import SqPack.T5.F19j.Pack091
import SqPack.T5.F19j.Pack106
import SqPack.T5.F19j.Q_30_14_2
import SqPack.T5.F19j.Q_30_45_2
import SqPack.T5.F19j.Q_30_84_2
import SqPack.T5.F19j.Q_30_85_2
import SqPack.T5.F19k.Pack009
import SqPack.T5.F19k.Pack054
import SqPack.T5.F19k.Pack066
import SqPack.T5.F19k.Pack072
import SqPack.T5.F19k.Pack095
import SqPack.T5.F19k.Pack109
import SqPack.T5.F19l.Pack043
import SqPack.T5.F19l.Pack047
import SqPack.T5.F19l.Pack059
import SqPack.T5.F19l.Pack099
import SqPack.T5.F19l.Pack107
import SqPack.T5.F19l.Q_30_44_2
import SqPack.T5.F19l.Q_30_54_2
import SqPack.T5.F19l.Q_30_55_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E25
abbrev Row := SqPack.T5.Cell19.Front8.B2E25.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E25.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19k.R_30_7_2.good),
    (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19h.R_30_10_2.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19l.R_30_11_2.good)),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19j.R_30_14_2.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19h.R_30_15_2.good)),
    (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_30_19_2.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19j.R_30_20_2.good)),
    (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19k.R_30_22_2.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19l.R_30_23_2.good)),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19l.R_30_30_2.good),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19j.R_30_32_2.good),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19i.R_30_34_2.good),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19l.R_30_38_2.good),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19l.R_30_44_2.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19j.R_30_45_2.good)),
    (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19k.R_30_52_2.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19i.R_30_53_2.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19l.R_30_54_2.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19l.R_30_55_2.good))),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19h.R_30_58_2.good),
    (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19k.R_30_60_2.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19j.R_30_61_2.good)),
    (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19h.R_30_67_2.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19i.R_30_68_2.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_30_69_2.good))),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19i.R_30_78_2.good),
    (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19h.R_30_80_2.good),
    (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19l.R_30_82_2.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19j.R_30_83_2.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19j.R_30_84_2.good)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19j.R_30_85_2.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19k.R_30_86_2.good)))),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19h.R_30_88_2.good),
    (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19h.R_30_90_2.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19h.R_30_91_2.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E25
