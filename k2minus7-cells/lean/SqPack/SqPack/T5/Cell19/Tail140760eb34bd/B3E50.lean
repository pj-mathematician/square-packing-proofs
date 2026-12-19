import SqPack.T5.Cell19.Front8.B3E50
import SqPack.T5.F19h.Q_55_19_3
import SqPack.T5.F19h.Q_55_29_3
import SqPack.T5.F19h.Q_55_33_3
import SqPack.T5.F19h.Q_55_71_3
import SqPack.T5.F19h.Q_55_87_3
import SqPack.T5.F19h.R_55_69_3
import SqPack.T5.F19i.Pack022
import SqPack.T5.F19i.Pack064
import SqPack.T5.F19i.Q_55_13_3
import SqPack.T5.F19i.Q_55_17_3
import SqPack.T5.F19i.Q_55_30_3
import SqPack.T5.F19i.Q_55_76_3
import SqPack.T5.F19i.Q_55_81_3
import SqPack.T5.F19i.Q_55_82_3
import SqPack.T5.F19j.Q_55_18_3
import SqPack.T5.F19j.Q_55_26_3
import SqPack.T5.F19j.Q_55_37_3
import SqPack.T5.F19j.Q_55_46_3
import SqPack.T5.F19j.Q_55_47_3
import SqPack.T5.F19j.Q_55_80_3
import SqPack.T5.F19j.Q_55_83_3
import SqPack.T5.F19j.R_55_78_3
import SqPack.T5.F19k.Q_55_16_3
import SqPack.T5.F19k.Q_55_42_3
import SqPack.T5.F19k.Q_55_50_3
import SqPack.T5.F19k.Q_55_56_3
import SqPack.T5.F19k.Q_55_75_3
import SqPack.T5.F19k.R_55_79_3
import SqPack.T5.F19l.Pack080
import SqPack.T5.F19l.Q_55_39_3
import SqPack.T5.F19l.Q_55_65_3
import SqPack.T5.F19l.R_55_89_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E50
abbrev Row := SqPack.T5.Cell19.Front8.B3E50.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E50.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19i.R_55_7_3.good),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19i.R_55_10_3.good),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19i.R_55_13_3.good),
    (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19k.R_55_16_3.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19i.R_55_17_3.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19j.R_55_18_3.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19h.R_55_19_3.good))),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19l.R_55_21_3.good),
    (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19j.R_55_26_3.good),
    (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19h.R_55_29_3.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19i.R_55_30_3.good)),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19h.R_55_33_3.good),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19j.R_55_37_3.good),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19l.R_55_39_3.good),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19k.R_55_42_3.good),
    (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19j.R_55_46_3.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19j.R_55_47_3.good)),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19k.R_55_50_3.good),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19k.R_55_56_3.good),
    (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19l.R_55_65_3.good),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_55_69_3.good),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19h.R_55_71_3.good),
    (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19k.R_55_75_3.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19i.R_55_76_3.good)),
    (Coverage.join (predicate := Row) (start := 73) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19j.R_55_78_3.good)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19k.R_55_79_3.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19j.R_55_80_3.good)))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19i.R_55_81_3.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19i.R_55_82_3.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19j.R_55_83_3.good)))),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19h.R_55_87_3.good),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19l.R_55_89_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E50
