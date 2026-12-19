import SqPack.T5.Cell19.Front8.B4E28
import SqPack.T5.F19h.Q_33_14_4
import SqPack.T5.F19h.Q_33_25_4
import SqPack.T5.F19h.R_33_82_4
import SqPack.T5.F19h.R_33_90_4
import SqPack.T5.F19h.R_33_93_4
import SqPack.T5.F19i.Q_33_18_4
import SqPack.T5.F19i.Q_33_43_4
import SqPack.T5.F19i.Q_33_48_4
import SqPack.T5.F19i.Q_33_69_4
import SqPack.T5.F19i.R_33_56_4
import SqPack.T5.F19i.R_33_70_4
import SqPack.T5.F19j.Q_33_85_4
import SqPack.T5.F19j.R_33_23_4
import SqPack.T5.F19j.R_33_42_4
import SqPack.T5.F19j.R_33_81_4
import SqPack.T5.F19k.Pack091
import SqPack.T5.F19k.Q_33_15_4
import SqPack.T5.F19k.Q_33_32_4
import SqPack.T5.F19k.Q_33_35_4
import SqPack.T5.F19k.Q_33_50_4
import SqPack.T5.F19k.Q_33_79_4
import SqPack.T5.F19k.Q_33_84_4
import SqPack.T5.F19k.R_33_47_4
import SqPack.T5.F19k.R_33_66_4
import SqPack.T5.F19k.R_33_83_4
import SqPack.T5.F19l.Pack010
import SqPack.T5.F19l.Pack091
import SqPack.T5.F19l.Q_33_13_4
import SqPack.T5.F19l.Q_33_26_4
import SqPack.T5.F19l.Q_33_28_4
import SqPack.T5.F19l.Q_33_65_4
import SqPack.T5.F19l.R_33_33_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E28
abbrev Row := SqPack.T5.Cell19.Front8.B4E28.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E28.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19l.R_33_9_4.good)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19k.R_33_10_4.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19l.R_33_11_4.good))),
    (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19l.R_33_13_4.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19h.R_33_14_4.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19k.R_33_15_4.good))),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19i.R_33_18_4.good),
    (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19j.R_33_23_4.good),
    (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19h.R_33_25_4.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19l.R_33_26_4.good)),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19l.R_33_28_4.good),
    (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19k.R_33_32_4.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19l.R_33_33_4.good)),
    (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19k.R_33_35_4.good),
    (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19j.R_33_42_4.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19i.R_33_43_4.good)),
    (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19k.R_33_47_4.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19i.R_33_48_4.good)),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19k.R_33_50_4.good),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19i.R_33_56_4.good),
    (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19l.R_33_65_4.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19k.R_33_66_4.good)),
    (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19i.R_33_69_4.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19i.R_33_70_4.good)),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19k.R_33_79_4.good),
    (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19j.R_33_81_4.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19h.R_33_82_4.good))
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19k.R_33_83_4.good)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19k.R_33_84_4.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19j.R_33_85_4.good)))),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19h.R_33_90_4.good),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19h.R_33_93_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E28
