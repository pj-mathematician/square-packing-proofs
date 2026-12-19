import SqPack.T5.Cell19.Front8.B2E21
import SqPack.T5.F19h.Pack073
import SqPack.T5.F19h.Pack078
import SqPack.T5.F19h.Q_26_43_2
import SqPack.T5.F19h.Q_26_56_2
import SqPack.T5.F19h.Q_26_94_2
import SqPack.T5.F19i.Pack049
import SqPack.T5.F19i.Q_26_33_2
import SqPack.T5.F19i.Q_26_54_2
import SqPack.T5.F19i.Q_26_83_2
import SqPack.T5.F19j.Q_26_35_2
import SqPack.T5.F19j.Q_26_45_2
import SqPack.T5.F19j.Q_26_48_2
import SqPack.T5.F19j.Q_26_60_2
import SqPack.T5.F19j.Q_26_73_2
import SqPack.T5.F19j.Q_26_82_2
import SqPack.T5.F19k.Pack002
import SqPack.T5.F19k.Pack008
import SqPack.T5.F19k.Pack045
import SqPack.T5.F19k.Q_26_15_2
import SqPack.T5.F19k.Q_26_52_2
import SqPack.T5.F19k.Q_26_65_2
import SqPack.T5.F19k.Q_26_72_2
import SqPack.T5.F19k.Q_26_88_2
import SqPack.T5.F19l.Pack021
import SqPack.T5.F19l.Pack035
import SqPack.T5.F19l.Pack092
import SqPack.T5.F19l.Q_26_14_2
import SqPack.T5.F19l.Q_26_36_2
import SqPack.T5.F19l.Q_26_41_2
import SqPack.T5.F19l.Q_26_55_2
import SqPack.T5.F19l.Q_26_57_2
import SqPack.T5.F19l.Q_26_79_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E21
abbrev Row := SqPack.T5.Cell19.Front8.B2E21.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E21.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19l.R_26_8_2.good),
    (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19i.R_26_11_2.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19k.R_26_12_2.good)),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19l.R_26_14_2.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19k.R_26_15_2.good)),
    (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19k.R_26_18_2.good)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_26_19_2.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19l.R_26_20_2.good))),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19l.R_26_30_2.good),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19i.R_26_33_2.good),
    (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19j.R_26_35_2.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19l.R_26_36_2.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19h.R_26_37_2.good))),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_26_39_2.good),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19l.R_26_41_2.good),
    (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19h.R_26_43_2.good),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19j.R_26_45_2.good),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19j.R_26_48_2.good),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19k.R_26_52_2.good),
    (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19i.R_26_54_2.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19l.R_26_55_2.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19h.R_26_56_2.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19l.R_26_57_2.good))),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19j.R_26_60_2.good),
    (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19k.R_26_65_2.good),
    (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19k.R_26_72_2.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19j.R_26_73_2.good)),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19l.R_26_79_2.good),
    (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19j.R_26_82_2.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19i.R_26_83_2.good)),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19k.R_26_88_2.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19h.R_26_94_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E21
