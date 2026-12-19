import SqPack.T5.Cell19.Front8.B3E49
import SqPack.T5.F19h.Q_54_18_3
import SqPack.T5.F19h.Q_54_27_3
import SqPack.T5.F19h.Q_54_32_3
import SqPack.T5.F19h.Q_54_36_3
import SqPack.T5.F19h.Q_54_54_3
import SqPack.T5.F19h.Q_54_66_3
import SqPack.T5.F19h.Q_54_78_3
import SqPack.T5.F19i.Q_54_38_3
import SqPack.T5.F19i.Q_54_43_3
import SqPack.T5.F19i.Q_54_65_3
import SqPack.T5.F19i.Q_54_86_3
import SqPack.T5.F19i.R_54_59_3
import SqPack.T5.F19i.R_54_60_3
import SqPack.T5.F19i.R_54_79_3
import SqPack.T5.F19j.Pack073
import SqPack.T5.F19j.Pack075
import SqPack.T5.F19j.Pack105
import SqPack.T5.F19j.Q_54_26_3
import SqPack.T5.F19j.Q_54_74_3
import SqPack.T5.F19j.Q_54_76_3
import SqPack.T5.F19j.Q_54_85_3
import SqPack.T5.F19k.Q_54_13_3
import SqPack.T5.F19k.Q_54_33_3
import SqPack.T5.F19k.Q_54_35_3
import SqPack.T5.F19k.Q_54_39_3
import SqPack.T5.F19k.Q_54_45_3
import SqPack.T5.F19k.Q_54_64_3
import SqPack.T5.F19l.Pack072
import SqPack.T5.F19l.Q_54_17_3
import SqPack.T5.F19l.Q_54_22_3
import SqPack.T5.F19l.Q_54_31_3
import SqPack.T5.F19l.Q_54_46_3
import SqPack.T5.F19l.Q_54_63_3
import SqPack.T5.F19l.Q_54_72_3
import SqPack.T5.F19l.R_54_69_3
import SqPack.T5.F19l.R_54_90_3
import SqPack.T5.F19l.R_54_91_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E49
abbrev Row := SqPack.T5.Cell19.Front8.B3E49.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E49.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19j.R_54_7_3.good),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19l.R_54_9_3.good),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19j.R_54_11_3.good),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19k.R_54_13_3.good),
    (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19l.R_54_17_3.good)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19h.R_54_18_3.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19j.R_54_19_3.good))),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19l.R_54_22_3.good),
    (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19j.R_54_26_3.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19h.R_54_27_3.good)),
    (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19l.R_54_31_3.good)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19h.R_54_32_3.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19k.R_54_33_3.good))),
    (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19k.R_54_35_3.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19h.R_54_36_3.good)),
    (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19i.R_54_38_3.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19k.R_54_39_3.good)),
    (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19i.R_54_43_3.good),
    (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19k.R_54_45_3.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19l.R_54_46_3.good)),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19h.R_54_54_3.good),
    (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19i.R_54_59_3.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19i.R_54_60_3.good)),
    (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19l.R_54_63_3.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19k.R_54_64_3.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19i.R_54_65_3.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19h.R_54_66_3.good))),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19l.R_54_69_3.good),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19l.R_54_72_3.good),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19j.R_54_74_3.good),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19j.R_54_76_3.good),
    (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19h.R_54_78_3.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19i.R_54_79_3.good)),
    (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19j.R_54_85_3.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19i.R_54_86_3.good)),
    (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19l.R_54_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19l.R_54_91_3.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E49
