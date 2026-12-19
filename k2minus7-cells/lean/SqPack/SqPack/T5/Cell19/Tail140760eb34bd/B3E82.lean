import SqPack.T5.Cell19.Front8.B3E82
import SqPack.T5.F19h.Pack008
import SqPack.T5.F19h.Q_87_26_3
import SqPack.T5.F19h.Q_87_50_3
import SqPack.T5.F19h.Q_87_64_3
import SqPack.T5.F19h.Q_87_86_3
import SqPack.T5.F19h.Q_87_92_3
import SqPack.T5.F19i.Q_87_35_3
import SqPack.T5.F19i.Q_87_59_3
import SqPack.T5.F19i.Q_87_67_3
import SqPack.T5.F19i.Q_87_6_3
import SqPack.T5.F19i.Q_87_76_3
import SqPack.T5.F19i.Q_87_78_3
import SqPack.T5.F19i.Q_87_90_3
import SqPack.T5.F19j.Pack025
import SqPack.T5.F19j.Pack038
import SqPack.T5.F19j.Pack084
import SqPack.T5.F19j.Pack105
import SqPack.T5.F19j.Q_87_43_3
import SqPack.T5.F19j.Q_87_81_3
import SqPack.T5.F19j.Q_87_82_3
import SqPack.T5.F19j.Q_87_93_3
import SqPack.T5.F19k.Q_87_25_3
import SqPack.T5.F19k.Q_87_36_3
import SqPack.T5.F19k.Q_87_51_3
import SqPack.T5.F19k.Q_87_53_3
import SqPack.T5.F19k.Q_87_83_3
import SqPack.T5.F19k.Q_87_85_3
import SqPack.T5.F19l.Pack104
import SqPack.T5.F19l.Q_87_23_3
import SqPack.T5.F19l.Q_87_91_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E82
abbrev Row := SqPack.T5.Cell19.Front8.B3E82.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E82.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19i.R_87_6_3.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19h.R_87_7_3.good)),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19j.R_87_9_3.good),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19j.R_87_12_3.good),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19j.R_87_17_3.good),
    (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19l.R_87_23_3.good),
    (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19k.R_87_25_3.good)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19h.R_87_26_3.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19j.R_87_27_3.good))),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19l.R_87_30_3.good),
    (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19i.R_87_35_3.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19k.R_87_36_3.good)),
    (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19j.R_87_43_3.good),
    (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19h.R_87_50_3.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19k.R_87_51_3.good)),
    (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19k.R_87_53_3.good),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19i.R_87_59_3.good),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19h.R_87_64_3.good),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19i.R_87_67_3.good),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19i.R_87_76_3.good),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19i.R_87_78_3.good),
    (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19j.R_87_81_3.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19j.R_87_82_3.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19k.R_87_83_3.good))),
    (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19k.R_87_85_3.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19h.R_87_86_3.good)),
    (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19i.R_87_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19l.R_87_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19h.R_87_92_3.good)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19j.R_87_93_3.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E82
