import SqPack.T5.Cell19.Front8.B2E64
import SqPack.T5.F19h.Q_69_55_2
import SqPack.T5.F19h.Q_69_59_2
import SqPack.T5.F19h.Q_69_70_2
import SqPack.T5.F19h.R_69_25_2
import SqPack.T5.F19i.Pack074
import SqPack.T5.F19i.Q_69_51_2
import SqPack.T5.F19i.Q_69_67_2
import SqPack.T5.F19i.Q_69_68_2
import SqPack.T5.F19i.Q_69_81_2
import SqPack.T5.F19i.R_69_94_2
import SqPack.T5.F19j.Pack057
import SqPack.T5.F19j.Pack066
import SqPack.T5.F19j.Q_69_24_2
import SqPack.T5.F19j.Q_69_50_2
import SqPack.T5.F19j.Q_69_69_2
import SqPack.T5.F19j.Q_69_71_2
import SqPack.T5.F19j.Q_69_86_2
import SqPack.T5.F19j.Q_69_91_2
import SqPack.T5.F19k.Q_69_26_2
import SqPack.T5.F19k.Q_69_39_2
import SqPack.T5.F19k.Q_69_41_2
import SqPack.T5.F19k.Q_69_48_2
import SqPack.T5.F19k.Q_69_89_2
import SqPack.T5.F19k.R_69_84_2
import SqPack.T5.F19k.R_69_85_2
import SqPack.T5.F19l.Pack106
import SqPack.T5.F19l.Q_69_52_2
import SqPack.T5.F19l.Q_69_79_2
import SqPack.T5.F19l.Q_69_88_2
import SqPack.T5.F19l.R_69_35_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E64
abbrev Row := SqPack.T5.Cell19.Front8.B2E64.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E64.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19j.R_69_7_2.good),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19i.R_69_10_2.good),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19j.R_69_24_2.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19h.R_69_25_2.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19k.R_69_26_2.good))),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19j.R_69_28_2.good),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19l.R_69_31_2.good),
    (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19l.R_69_35_2.good),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19k.R_69_39_2.good),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19k.R_69_41_2.good),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19k.R_69_48_2.good),
    (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19j.R_69_50_2.good)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19i.R_69_51_2.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19l.R_69_52_2.good))),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19h.R_69_55_2.good),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19h.R_69_59_2.good),
    (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19i.R_69_67_2.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19i.R_69_68_2.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19j.R_69_69_2.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19h.R_69_70_2.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19j.R_69_71_2.good)))),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19l.R_69_79_2.good),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19i.R_69_81_2.good),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19k.R_69_84_2.good)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19k.R_69_85_2.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19j.R_69_86_2.good))),
    (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19l.R_69_88_2.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19k.R_69_89_2.good)),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19j.R_69_91_2.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19i.R_69_94_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E64
