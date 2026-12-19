import SqPack.T5.Cell19.Front8.B3E51
import SqPack.T5.F19h.Q_56_24_3
import SqPack.T5.F19h.Q_56_38_3
import SqPack.T5.F19h.Q_56_90_3
import SqPack.T5.F19i.Q_56_37_3
import SqPack.T5.F19i.Q_56_54_3
import SqPack.T5.F19i.Q_56_70_3
import SqPack.T5.F19j.Pack011
import SqPack.T5.F19j.Pack107
import SqPack.T5.F19j.Q_56_36_3
import SqPack.T5.F19j.Q_56_50_3
import SqPack.T5.F19j.Q_56_69_3
import SqPack.T5.F19j.Q_56_87_3
import SqPack.T5.F19k.Pack096
import SqPack.T5.F19k.Q_56_33_3
import SqPack.T5.F19k.Q_56_44_3
import SqPack.T5.F19k.Q_56_59_3
import SqPack.T5.F19k.Q_56_64_3
import SqPack.T5.F19k.Q_56_74_3
import SqPack.T5.F19k.Q_56_76_3
import SqPack.T5.F19k.Q_56_79_3
import SqPack.T5.F19k.Q_56_93_3
import SqPack.T5.F19l.Pack066
import SqPack.T5.F19l.Pack078
import SqPack.T5.F19l.Q_56_25_3
import SqPack.T5.F19l.Q_56_45_3
import SqPack.T5.F19l.Q_56_47_3
import SqPack.T5.F19l.Q_56_51_3
import SqPack.T5.F19l.Q_56_63_3
import SqPack.T5.F19l.Q_56_67_3
import SqPack.T5.F19l.Q_56_6_3
import SqPack.T5.F19l.Q_56_78_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E51
abbrev Row := SqPack.T5.Cell19.Front8.B3E51.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E51.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19l.R_56_6_3.good)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19k.R_56_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19j.R_56_8_3.good))),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19l.R_56_11_3.good),
    (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19l.R_56_20_3.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19j.R_56_21_3.good)),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19h.R_56_24_3.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19l.R_56_25_3.good)),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19k.R_56_33_3.good),
    (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19j.R_56_36_3.good)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19i.R_56_37_3.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19h.R_56_38_3.good))),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19k.R_56_44_3.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19l.R_56_45_3.good)),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19l.R_56_47_3.good),
    (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19j.R_56_50_3.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19l.R_56_51_3.good)),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19i.R_56_54_3.good),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19k.R_56_59_3.good),
    (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19l.R_56_63_3.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19k.R_56_64_3.good)),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19l.R_56_67_3.good),
    (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19j.R_56_69_3.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19i.R_56_70_3.good)),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19k.R_56_74_3.good),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19k.R_56_76_3.good),
    (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19l.R_56_78_3.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19k.R_56_79_3.good)),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19j.R_56_87_3.good),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19h.R_56_90_3.good),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19k.R_56_93_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E51
