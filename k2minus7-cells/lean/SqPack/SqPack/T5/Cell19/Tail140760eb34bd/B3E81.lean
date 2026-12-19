import SqPack.T5.Cell19.Front8.B3E81
import SqPack.T5.F19h.Pack071
import SqPack.T5.F19h.Q_86_19_3
import SqPack.T5.F19h.Q_86_26_3
import SqPack.T5.F19h.Q_86_63_3
import SqPack.T5.F19h.Q_86_70_3
import SqPack.T5.F19h.Q_86_73_3
import SqPack.T5.F19i.Pack073
import SqPack.T5.F19i.Q_86_24_3
import SqPack.T5.F19i.Q_86_51_3
import SqPack.T5.F19i.Q_86_54_3
import SqPack.T5.F19i.Q_86_64_3
import SqPack.T5.F19j.Q_86_13_3
import SqPack.T5.F19j.Q_86_15_3
import SqPack.T5.F19j.Q_86_17_3
import SqPack.T5.F19j.Q_86_45_3
import SqPack.T5.F19j.Q_86_67_3
import SqPack.T5.F19j.Q_86_71_3
import SqPack.T5.F19j.Q_86_75_3
import SqPack.T5.F19j.Q_86_78_3
import SqPack.T5.F19j.Q_86_84_3
import SqPack.T5.F19k.Pack098
import SqPack.T5.F19k.Q_86_37_3
import SqPack.T5.F19k.Q_86_41_3
import SqPack.T5.F19k.Q_86_48_3
import SqPack.T5.F19k.Q_86_57_3
import SqPack.T5.F19k.Q_86_6_3
import SqPack.T5.F19k.Q_86_77_3
import SqPack.T5.F19l.Pack089
import SqPack.T5.F19l.Q_86_14_3
import SqPack.T5.F19l.Q_86_30_3
import SqPack.T5.F19l.Q_86_62_3
import SqPack.T5.F19l.Q_86_81_3
import SqPack.T5.F19l.Q_86_87_3
import SqPack.T5.F19l.Q_86_93_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E81
abbrev Row := SqPack.T5.Cell19.Front8.B3E81.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E81.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19k.R_86_6_3.good),
    (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19l.R_86_10_3.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19h.R_86_11_3.good)),
    (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19j.R_86_13_3.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19l.R_86_14_3.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19j.R_86_15_3.good))),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19j.R_86_17_3.good),
    (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19h.R_86_19_3.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19i.R_86_20_3.good)),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19k.R_86_22_3.good),
    (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19i.R_86_24_3.good),
    (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19h.R_86_26_3.good),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19l.R_86_30_3.good),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19k.R_86_37_3.good),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19k.R_86_41_3.good),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19j.R_86_45_3.good),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19k.R_86_48_3.good),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19i.R_86_51_3.good),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19i.R_86_54_3.good),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19k.R_86_57_3.good),
    (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19l.R_86_62_3.good)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_86_63_3.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19i.R_86_64_3.good))),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19j.R_86_67_3.good),
    (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19h.R_86_70_3.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19j.R_86_71_3.good)),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_86_73_3.good),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19j.R_86_75_3.good),
    (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19k.R_86_77_3.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19j.R_86_78_3.good)),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19l.R_86_81_3.good),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19j.R_86_84_3.good),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19l.R_86_87_3.good),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19l.R_86_93_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E81
