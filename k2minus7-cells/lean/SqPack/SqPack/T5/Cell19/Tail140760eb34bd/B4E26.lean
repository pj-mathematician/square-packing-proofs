import SqPack.T5.Cell19.Front8.B4E26
import SqPack.T5.F19h.Pack082
import SqPack.T5.F19h.Q_31_44_4
import SqPack.T5.F19h.Q_31_51_4
import SqPack.T5.F19h.Q_31_57_4
import SqPack.T5.F19h.Q_31_87_4
import SqPack.T5.F19i.Pack013
import SqPack.T5.F19i.Pack092
import SqPack.T5.F19i.Q_31_16_4
import SqPack.T5.F19i.Q_31_56_4
import SqPack.T5.F19i.Q_31_61_4
import SqPack.T5.F19i.Q_31_77_4
import SqPack.T5.F19i.Q_31_7_4
import SqPack.T5.F19i.Q_31_81_4
import SqPack.T5.F19j.Pack079
import SqPack.T5.F19j.Pack098
import SqPack.T5.F19j.Q_31_26_4
import SqPack.T5.F19j.Q_31_33_4
import SqPack.T5.F19j.Q_31_35_4
import SqPack.T5.F19j.Q_31_47_4
import SqPack.T5.F19j.Q_31_84_4
import SqPack.T5.F19k.Pack037
import SqPack.T5.F19k.Pack050
import SqPack.T5.F19k.Pack053
import SqPack.T5.F19k.Q_31_14_4
import SqPack.T5.F19k.Q_31_46_4
import SqPack.T5.F19k.Q_31_72_4
import SqPack.T5.F19l.Pack051
import SqPack.T5.F19l.Pack073
import SqPack.T5.F19l.Pack078
import SqPack.T5.F19l.Pack087
import SqPack.T5.F19l.Pack109
import SqPack.T5.F19l.Q_31_22_4
import SqPack.T5.F19l.Q_31_52_4
import SqPack.T5.F19l.Q_31_78_4
import SqPack.T5.F19l.Q_31_91_4
import SqPack.T5.F19l.R_31_25_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E26
abbrev Row := SqPack.T5.Cell19.Front8.B4E26.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E26.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19i.R_31_7_4.good),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19k.R_31_9_4.good),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19i.R_31_12_4.good),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19k.R_31_14_4.good),
    (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19i.R_31_16_4.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19k.R_31_17_4.good)),
    (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19j.R_31_19_4.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19l.R_31_20_4.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19i.R_31_21_4.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19l.R_31_22_4.good))),
    (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19l.R_31_25_4.good)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19j.R_31_26_4.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19h.R_31_27_4.good))),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19j.R_31_33_4.good),
    (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19j.R_31_35_4.good),
    (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19l.R_31_39_4.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19k.R_31_40_4.good)),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19h.R_31_44_4.good),
    (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19k.R_31_46_4.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19j.R_31_47_4.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19l.R_31_48_4.good))),
    (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19h.R_31_51_4.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19l.R_31_52_4.good)),
    (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19i.R_31_56_4.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19h.R_31_57_4.good)),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19l.R_31_59_4.good),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19i.R_31_61_4.good),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19l.R_31_69_4.good),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19k.R_31_72_4.good),
    (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19i.R_31_77_4.good)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19l.R_31_78_4.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19j.R_31_79_4.good))),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19i.R_31_81_4.good),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19j.R_31_84_4.good),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19h.R_31_87_4.good),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19l.R_31_91_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E26
