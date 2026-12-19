import SqPack.T5.Cell19.Front8.B3E73
import SqPack.T5.F19h.Pack079
import SqPack.T5.F19h.Pack091
import SqPack.T5.F19h.Q_78_35_3
import SqPack.T5.F19h.Q_78_38_3
import SqPack.T5.F19h.Q_78_69_3
import SqPack.T5.F19h.Q_78_79_3
import SqPack.T5.F19h.Q_78_81_3
import SqPack.T5.F19h.R_78_54_3
import SqPack.T5.F19h.R_78_73_3
import SqPack.T5.F19i.Pack029
import SqPack.T5.F19i.Pack056
import SqPack.T5.F19i.Q_78_16_3
import SqPack.T5.F19i.Q_78_46_3
import SqPack.T5.F19i.Q_78_49_3
import SqPack.T5.F19i.Q_78_52_3
import SqPack.T5.F19i.Q_78_55_3
import SqPack.T5.F19i.Q_78_65_3
import SqPack.T5.F19i.Q_78_68_3
import SqPack.T5.F19i.R_78_88_3
import SqPack.T5.F19i.R_78_89_3
import SqPack.T5.F19i.R_78_94_3
import SqPack.T5.F19j.Pack026
import SqPack.T5.F19j.Q_78_26_3
import SqPack.T5.F19j.Q_78_59_3
import SqPack.T5.F19j.Q_78_75_3
import SqPack.T5.F19j.Q_78_76_3
import SqPack.T5.F19j.R_78_15_3
import SqPack.T5.F19k.Q_78_25_3
import SqPack.T5.F19k.Q_78_58_3
import SqPack.T5.F19k.Q_78_82_3
import SqPack.T5.F19k.R_78_80_3
import SqPack.T5.F19l.Pack080
import SqPack.T5.F19l.Pack088
import SqPack.T5.F19l.Q_78_14_3
import SqPack.T5.F19l.Q_78_45_3
import SqPack.T5.F19l.Q_78_56_3
import SqPack.T5.F19l.Q_78_67_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E73
abbrev Row := SqPack.T5.Cell19.Front8.B3E73.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E73.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19h.R_78_10_3.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19l.R_78_11_3.good)),
    (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19l.R_78_14_3.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19j.R_78_15_3.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19i.R_78_16_3.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19i.R_78_17_3.good))),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19l.R_78_22_3.good),
    (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19k.R_78_25_3.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19j.R_78_26_3.good)),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19h.R_78_29_3.good),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19i.R_78_31_3.good),
    (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19h.R_78_35_3.good),
    (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19j.R_78_37_3.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19h.R_78_38_3.good)),
    (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19l.R_78_45_3.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19i.R_78_46_3.good)),
    (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19i.R_78_49_3.good),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19i.R_78_52_3.good),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19h.R_78_54_3.good)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19i.R_78_55_3.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19l.R_78_56_3.good))),
    (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19k.R_78_58_3.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19j.R_78_59_3.good)),
    (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19i.R_78_65_3.good),
    (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19l.R_78_67_3.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19i.R_78_68_3.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_78_69_3.good))),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_78_73_3.good),
    (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19j.R_78_75_3.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19j.R_78_76_3.good)),
    (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19h.R_78_79_3.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19k.R_78_80_3.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19h.R_78_81_3.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19k.R_78_82_3.good))),
    (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19i.R_78_88_3.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19i.R_78_89_3.good)),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19i.R_78_94_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E73
