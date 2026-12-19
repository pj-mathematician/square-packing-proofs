import SqPack.T5.Cell19.Front8.B3E78
import SqPack.T5.F19h.Pack048
import SqPack.T5.F19h.Q_83_50_3
import SqPack.T5.F19h.Q_83_52_3
import SqPack.T5.F19h.Q_83_54_3
import SqPack.T5.F19h.Q_83_62_3
import SqPack.T5.F19h.Q_83_69_3
import SqPack.T5.F19h.Q_83_70_3
import SqPack.T5.F19h.Q_83_84_3
import SqPack.T5.F19i.Pack026
import SqPack.T5.F19i.Pack085
import SqPack.T5.F19i.Q_83_34_3
import SqPack.T5.F19i.Q_83_41_3
import SqPack.T5.F19i.Q_83_74_3
import SqPack.T5.F19i.Q_83_76_3
import SqPack.T5.F19i.Q_83_82_3
import SqPack.T5.F19i.R_83_61_3
import SqPack.T5.F19i.R_83_91_3
import SqPack.T5.F19j.Pack080
import SqPack.T5.F19j.Q_83_18_3
import SqPack.T5.F19j.Q_83_40_3
import SqPack.T5.F19j.Q_83_45_3
import SqPack.T5.F19j.Q_83_92_3
import SqPack.T5.F19j.R_83_90_3
import SqPack.T5.F19k.Q_83_15_3
import SqPack.T5.F19k.Q_83_32_3
import SqPack.T5.F19k.Q_83_47_3
import SqPack.T5.F19l.Q_83_31_3
import SqPack.T5.F19l.R_83_43_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E78
abbrev Row := SqPack.T5.Cell19.Front8.B3E78.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E78.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19i.R_83_9_3.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19h.R_83_10_3.good)),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19k.R_83_15_3.good),
    (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19j.R_83_17_3.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19j.R_83_18_3.good)),
    (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19i.R_83_20_3.good),
    (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19l.R_83_31_3.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19k.R_83_32_3.good)),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19i.R_83_34_3.good),
    (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19j.R_83_40_3.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19i.R_83_41_3.good)),
    (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19l.R_83_43_3.good),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19j.R_83_45_3.good),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19k.R_83_47_3.good),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19h.R_83_50_3.good),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19h.R_83_52_3.good),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19h.R_83_54_3.good),
    (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19i.R_83_61_3.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19h.R_83_62_3.good)),
    (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_83_69_3.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19h.R_83_70_3.good)),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19i.R_83_74_3.good),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19i.R_83_76_3.good),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19i.R_83_82_3.good),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19h.R_83_84_3.good),
    (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19j.R_83_90_3.good)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19i.R_83_91_3.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19j.R_83_92_3.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E78
