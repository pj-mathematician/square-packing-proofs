import SqPack.T5.Cell19.Front8.B2E82
import SqPack.T5.F19h.Q_87_16_2
import SqPack.T5.F19h.Q_87_38_2
import SqPack.T5.F19h.Q_87_60_2
import SqPack.T5.F19h.Q_87_82_2
import SqPack.T5.F19h.R_87_25_2
import SqPack.T5.F19h.R_87_84_2
import SqPack.T5.F19i.Pack006
import SqPack.T5.F19i.Pack031
import SqPack.T5.F19i.Pack099
import SqPack.T5.F19i.Q_87_26_2
import SqPack.T5.F19i.Q_87_36_2
import SqPack.T5.F19i.Q_87_43_2
import SqPack.T5.F19i.Q_87_86_2
import SqPack.T5.F19j.Pack047
import SqPack.T5.F19j.Q_87_17_2
import SqPack.T5.F19j.Q_87_40_2
import SqPack.T5.F19j.Q_87_59_2
import SqPack.T5.F19j.Q_87_78_2
import SqPack.T5.F19j.R_87_64_2
import SqPack.T5.F19k.Pack048
import SqPack.T5.F19k.Pack070
import SqPack.T5.F19k.Pack088
import SqPack.T5.F19k.Q_87_45_2
import SqPack.T5.F19k.Q_87_53_2
import SqPack.T5.F19k.Q_87_56_2
import SqPack.T5.F19k.Q_87_70_2
import SqPack.T5.F19k.Q_87_76_2
import SqPack.T5.F19k.Q_87_77_2
import SqPack.T5.F19k.Q_87_79_2
import SqPack.T5.F19k.Q_87_87_2
import SqPack.T5.F19k.Q_87_88_2
import SqPack.T5.F19k.R_87_15_2
import SqPack.T5.F19l.Pack084
import SqPack.T5.F19l.Q_87_41_2
import SqPack.T5.F19l.Q_87_47_2
import SqPack.T5.F19l.Q_87_48_2
import SqPack.T5.F19l.Q_87_6_2
import SqPack.T5.F19l.Q_87_81_2
import SqPack.T5.F19l.Q_87_93_2
import SqPack.T5.F19l.R_87_44_2
import SqPack.T5.F19l.R_87_54_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E82
abbrev Row := SqPack.T5.Cell19.Front8.B2E82.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E82.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19l.R_87_6_2.good),
    (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19j.R_87_8_2.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19i.R_87_9_2.good)),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19i.R_87_12_2.good),
    (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19k.R_87_15_2.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19h.R_87_16_2.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19j.R_87_17_2.good)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19k.R_87_18_2.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19l.R_87_19_2.good)))),
    (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19k.R_87_23_2.good),
    (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19h.R_87_25_2.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19i.R_87_26_2.good)),
    (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19i.R_87_29_2.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19k.R_87_30_2.good)),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19i.R_87_36_2.good),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19h.R_87_38_2.good),
    (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19j.R_87_40_2.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19l.R_87_41_2.good)),
    (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19i.R_87_43_2.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19l.R_87_44_2.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19k.R_87_45_2.good))),
    (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19l.R_87_47_2.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19l.R_87_48_2.good)),
    (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19k.R_87_53_2.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19l.R_87_54_2.good)),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19k.R_87_56_2.good),
    (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19j.R_87_59_2.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19h.R_87_60_2.good)),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19j.R_87_64_2.good),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19k.R_87_70_2.good),
    (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19k.R_87_76_2.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19k.R_87_77_2.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19j.R_87_78_2.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19k.R_87_79_2.good))),
    (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19l.R_87_81_2.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19h.R_87_82_2.good)),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19h.R_87_84_2.good),
    (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19i.R_87_86_2.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19k.R_87_87_2.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19k.R_87_88_2.good))),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19l.R_87_93_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E82
