import SqPack.T5.Cell19.Front8.B3E54
import SqPack.T5.F19h.Pack039
import SqPack.T5.F19h.Pack069
import SqPack.T5.F19h.Q_59_38_3
import SqPack.T5.F19h.Q_59_41_3
import SqPack.T5.F19h.Q_59_76_3
import SqPack.T5.F19h.Q_59_80_3
import SqPack.T5.F19h.Q_59_84_3
import SqPack.T5.F19h.Q_59_87_3
import SqPack.T5.F19h.Q_59_90_3
import SqPack.T5.F19i.Q_59_46_3
import SqPack.T5.F19i.Q_59_49_3
import SqPack.T5.F19i.Q_59_77_3
import SqPack.T5.F19i.Q_59_78_3
import SqPack.T5.F19j.Pack037
import SqPack.T5.F19j.Pack093
import SqPack.T5.F19j.Q_59_14_3
import SqPack.T5.F19j.Q_59_50_3
import SqPack.T5.F19j.Q_59_69_3
import SqPack.T5.F19j.Q_59_83_3
import SqPack.T5.F19j.Q_59_85_3
import SqPack.T5.F19k.Pack008
import SqPack.T5.F19k.Pack041
import SqPack.T5.F19k.Q_59_23_3
import SqPack.T5.F19k.Q_59_59_3
import SqPack.T5.F19k.Q_59_64_3
import SqPack.T5.F19k.Q_59_71_3
import SqPack.T5.F19l.Pack089
import SqPack.T5.F19l.Q_59_43_3
import SqPack.T5.F19l.Q_59_60_3
import SqPack.T5.F19l.Q_59_68_3
import SqPack.T5.F19l.Q_59_75_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E54
abbrev Row := SqPack.T5.Cell19.Front8.B3E54.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E54.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19j.R_59_8_3.good),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19j.R_59_11_3.good),
    (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19h.R_59_13_3.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19j.R_59_14_3.good)),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19l.R_59_17_3.good),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_59_19_3.good),
    (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19h.R_59_21_3.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19j.R_59_22_3.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19k.R_59_23_3.good))),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19k.R_59_31_3.good),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19h.R_59_38_3.good),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19h.R_59_41_3.good),
    (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19l.R_59_43_3.good),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19i.R_59_46_3.good),
    (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19i.R_59_49_3.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19j.R_59_50_3.good)),
    (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19k.R_59_59_3.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19l.R_59_60_3.good)),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19k.R_59_64_3.good),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19l.R_59_68_3.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19j.R_59_69_3.good)),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19k.R_59_71_3.good),
    (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19l.R_59_75_3.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19h.R_59_76_3.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19i.R_59_77_3.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19i.R_59_78_3.good))),
    (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19h.R_59_80_3.good),
    (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19j.R_59_83_3.good)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19h.R_59_84_3.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19j.R_59_85_3.good))),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19h.R_59_87_3.good),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19h.R_59_90_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E54
