import SqPack.T5.Cell19.Front8.B1E26
import SqPack.T5.F19h.Pack028
import SqPack.T5.F19h.Pack058
import SqPack.T5.F19h.Pack059
import SqPack.T5.F19h.Pack064
import SqPack.T5.F19h.Pack079
import SqPack.T5.F19h.Pack087
import SqPack.T5.F19h.Q_31_85_1
import SqPack.T5.F19i.Pack045
import SqPack.T5.F19i.Pack047
import SqPack.T5.F19i.Pack093
import SqPack.T5.F19i.Pack109
import SqPack.T5.F19j.Pack046
import SqPack.T5.F19j.Pack072
import SqPack.T5.F19j.Q_31_55_1
import SqPack.T5.F19k.Pack010
import SqPack.T5.F19k.Pack050
import SqPack.T5.F19k.Pack082
import SqPack.T5.F19k.Q_31_25_1
import SqPack.T5.F19l.Pack031
import SqPack.T5.F19l.Pack052
import SqPack.T5.F19l.Pack072
import SqPack.T5.F19l.Q_31_54_1
import SqPack.T5.F19l.Q_31_75_1
import SqPack.T5.F19l.Q_31_94_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E26
abbrev Row := SqPack.T5.Cell19.Front8.B1E26.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E26.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19k.R_31_6_1.good),
    (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19h.R_31_9_1.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19l.R_31_10_1.good)),
    (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19h.R_31_12_1.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19k.R_31_13_1.good)),
    (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19i.R_31_21_1.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19j.R_31_22_1.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19k.R_31_23_1.good))),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19k.R_31_25_1.good),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19l.R_31_27_1.good),
    (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19h.R_31_29_1.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19i.R_31_30_1.good)),
    (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19j.R_31_47_1.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19h.R_31_48_1.good)),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19l.R_31_54_1.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19j.R_31_55_1.good)),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19h.R_31_57_1.good),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19i.R_31_73_1.good),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19l.R_31_75_1.good),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19h.R_31_85_1.good),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19i.R_31_87_1.good),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19l.R_31_89_1.good),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19h.R_31_92_1.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19l.R_31_94_1.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E26
