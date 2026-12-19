import SqPack.T5.Cell19.Front8.B3E31
import SqPack.T5.F19h.Q_36_18_3
import SqPack.T5.F19h.Q_36_43_3
import SqPack.T5.F19h.Q_36_64_3
import SqPack.T5.F19h.Q_36_82_3
import SqPack.T5.F19h.Q_36_87_3
import SqPack.T5.F19i.Pack015
import SqPack.T5.F19i.Pack077
import SqPack.T5.F19i.Q_36_39_3
import SqPack.T5.F19i.Q_36_40_3
import SqPack.T5.F19i.Q_36_55_3
import SqPack.T5.F19i.Q_36_84_3
import SqPack.T5.F19i.Q_36_92_3
import SqPack.T5.F19i.R_36_63_3
import SqPack.T5.F19j.Pack089
import SqPack.T5.F19j.Q_36_13_3
import SqPack.T5.F19j.Q_36_35_3
import SqPack.T5.F19j.Q_36_37_3
import SqPack.T5.F19j.Q_36_41_3
import SqPack.T5.F19j.Q_36_75_3
import SqPack.T5.F19j.Q_36_93_3
import SqPack.T5.F19k.Q_36_42_3
import SqPack.T5.F19k.Q_36_44_3
import SqPack.T5.F19k.Q_36_53_3
import SqPack.T5.F19l.Q_36_17_3
import SqPack.T5.F19l.Q_36_54_3
import SqPack.T5.F19l.Q_36_60_3
import SqPack.T5.F19l.Q_36_80_3
import SqPack.T5.F19l.Q_36_81_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E31
abbrev Row := SqPack.T5.Cell19.Front8.B3E31.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E31.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19j.R_36_11_3.good),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19j.R_36_13_3.good),
    (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19l.R_36_17_3.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19h.R_36_18_3.good)),
    (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19i.R_36_20_3.good),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19i.R_36_22_3.good),
    (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19j.R_36_35_3.good),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19j.R_36_37_3.good),
    (Coverage.join (predicate := Row) (start := 34) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19i.R_36_39_3.good)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19i.R_36_40_3.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19j.R_36_41_3.good)))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19k.R_36_42_3.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19h.R_36_43_3.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19k.R_36_44_3.good)))),
    (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19k.R_36_53_3.good)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19l.R_36_54_3.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19i.R_36_55_3.good))),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19l.R_36_60_3.good),
    (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19i.R_36_63_3.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19h.R_36_64_3.good)),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19j.R_36_75_3.good),
    (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19l.R_36_80_3.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19l.R_36_81_3.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19h.R_36_82_3.good))),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19i.R_36_84_3.good),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19h.R_36_87_3.good),
    (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19i.R_36_92_3.good)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19j.R_36_93_3.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E31
