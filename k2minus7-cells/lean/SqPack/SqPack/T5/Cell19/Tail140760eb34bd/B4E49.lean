import SqPack.T5.Cell19.Front8.B4E49
import SqPack.T5.F19h.Pack006
import SqPack.T5.F19h.Pack051
import SqPack.T5.F19h.Pack098
import SqPack.T5.F19h.Pack104
import SqPack.T5.F19h.Q_54_17_4
import SqPack.T5.F19h.Q_54_32_4
import SqPack.T5.F19h.Q_54_46_4
import SqPack.T5.F19h.Q_54_52_4
import SqPack.T5.F19h.Q_54_59_4
import SqPack.T5.F19h.Q_54_93_4
import SqPack.T5.F19h.R_54_90_4
import SqPack.T5.F19i.Pack094
import SqPack.T5.F19i.Q_54_49_4
import SqPack.T5.F19j.Pack079
import SqPack.T5.F19j.Q_54_12_4
import SqPack.T5.F19j.Q_54_29_4
import SqPack.T5.F19j.Q_54_47_4
import SqPack.T5.F19j.Q_54_92_4
import SqPack.T5.F19k.Pack006
import SqPack.T5.F19k.Pack017
import SqPack.T5.F19k.Pack026
import SqPack.T5.F19k.Pack030
import SqPack.T5.F19k.Pack043
import SqPack.T5.F19k.Pack080
import SqPack.T5.F19k.Q_54_38_4
import SqPack.T5.F19k.Q_54_42_4
import SqPack.T5.F19k.Q_54_91_4
import SqPack.T5.F19k.R_54_71_4
import SqPack.T5.F19l.Pack053
import SqPack.T5.F19l.Pack068
import SqPack.T5.F19l.Pack081
import SqPack.T5.F19l.Q_54_48_4
import SqPack.T5.F19l.Q_54_69_4
import SqPack.T5.F19l.Q_54_78_4
import SqPack.T5.F19l.Q_54_87_4
import SqPack.T5.F19l.R_54_31_4
import SqPack.T5.F19l.R_54_41_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E49
abbrev Row := SqPack.T5.Cell19.Front8.B4E49.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E49.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19k.R_54_7_4.good),
    (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19i.R_54_9_4.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19h.R_54_10_4.good)),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19j.R_54_12_4.good),
    (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19h.R_54_17_4.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19h.R_54_18_4.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_54_19_4.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19l.R_54_20_4.good))),
    (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19j.R_54_25_4.good)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19k.R_54_26_4.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19l.R_54_27_4.good))),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19j.R_54_29_4.good),
    (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19l.R_54_31_4.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19h.R_54_32_4.good)),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19h.R_54_34_4.good),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19k.R_54_38_4.good),
    (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19l.R_54_41_4.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19k.R_54_42_4.good)),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19l.R_54_44_4.good),
    (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19h.R_54_46_4.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19j.R_54_47_4.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19l.R_54_48_4.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19i.R_54_49_4.good))),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19h.R_54_52_4.good),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19k.R_54_54_4.good),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19h.R_54_59_4.good),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19l.R_54_69_4.good),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19k.R_54_71_4.good),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19k.R_54_75_4.good),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19l.R_54_78_4.good),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19k.R_54_84_4.good),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19l.R_54_87_4.good),
    (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19h.R_54_90_4.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19k.R_54_91_4.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19j.R_54_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19h.R_54_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19h.R_54_94_4.good)))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E49
