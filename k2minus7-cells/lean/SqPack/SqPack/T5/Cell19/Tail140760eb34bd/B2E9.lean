import SqPack.T5.Cell19.Front8.B2E9
import SqPack.T5.F19h.Q_14_21_2
import SqPack.T5.F19h.Q_14_46_2
import SqPack.T5.F19h.Q_14_51_2
import SqPack.T5.F19h.Q_14_55_2
import SqPack.T5.F19h.Q_14_74_2
import SqPack.T5.F19h.Q_14_89_2
import SqPack.T5.F19i.Pack039
import SqPack.T5.F19i.Q_14_15_2
import SqPack.T5.F19i.Q_14_35_2
import SqPack.T5.F19i.Q_14_69_2
import SqPack.T5.F19i.Q_14_84_2
import SqPack.T5.F19j.Pack047
import SqPack.T5.F19j.Q_14_23_2
import SqPack.T5.F19j.Q_14_52_2
import SqPack.T5.F19j.Q_14_93_2
import SqPack.T5.F19k.Pack083
import SqPack.T5.F19k.Q_14_14_2
import SqPack.T5.F19k.Q_14_31_2
import SqPack.T5.F19k.Q_14_34_2
import SqPack.T5.F19k.Q_14_44_2
import SqPack.T5.F19k.Q_14_61_2
import SqPack.T5.F19l.Pack061
import SqPack.T5.F19l.Pack067
import SqPack.T5.F19l.Pack076
import SqPack.T5.F19l.Pack085
import SqPack.T5.F19l.Q_14_25_2
import SqPack.T5.F19l.Q_14_32_2
import SqPack.T5.F19l.Q_14_42_2
import SqPack.T5.F19l.Q_14_50_2
import SqPack.T5.F19l.Q_14_54_2
import SqPack.T5.F19l.Q_14_5_2
import SqPack.T5.F19l.Q_14_6_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E9
abbrev Row := SqPack.T5.Cell19.Front8.B2E9.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E9.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19l.R_14_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19l.R_14_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19j.R_14_7_2.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19l.R_14_8_2.good))),
    (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19l.R_14_13_2.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19k.R_14_14_2.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19i.R_14_15_2.good))),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19l.R_14_18_2.good),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19h.R_14_21_2.good),
    (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19j.R_14_23_2.good),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19l.R_14_25_2.good),
    (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19k.R_14_31_2.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19l.R_14_32_2.good)),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19k.R_14_34_2.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19i.R_14_35_2.good)),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19l.R_14_42_2.good),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19k.R_14_44_2.good),
    (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19h.R_14_46_2.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19i.R_14_47_2.good)),
    (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_14_50_2.good)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19h.R_14_51_2.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19j.R_14_52_2.good))),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19l.R_14_54_2.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19h.R_14_55_2.good)),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19k.R_14_61_2.good),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19i.R_14_69_2.good),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19h.R_14_74_2.good),
    (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19k.R_14_77_2.good),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19i.R_14_84_2.good),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19l.R_14_87_2.good),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19h.R_14_89_2.good),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19j.R_14_93_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E9
