import SqPack.T5.Cell19.Front8.B2E37
import SqPack.T5.F19h.Pack021
import SqPack.T5.F19h.Q_42_26_2
import SqPack.T5.F19h.Q_42_37_2
import SqPack.T5.F19h.Q_42_57_2
import SqPack.T5.F19h.Q_42_73_2
import SqPack.T5.F19h.Q_42_82_2
import SqPack.T5.F19h.Q_42_87_2
import SqPack.T5.F19h.Q_42_94_2
import SqPack.T5.F19i.Pack028
import SqPack.T5.F19i.Pack090
import SqPack.T5.F19i.Q_42_47_2
import SqPack.T5.F19i.Q_42_48_2
import SqPack.T5.F19i.Q_42_59_2
import SqPack.T5.F19j.Pack013
import SqPack.T5.F19j.Pack068
import SqPack.T5.F19j.Q_42_15_2
import SqPack.T5.F19j.Q_42_61_2
import SqPack.T5.F19j.Q_42_67_2
import SqPack.T5.F19j.Q_42_68_2
import SqPack.T5.F19j.R_42_5_2
import SqPack.T5.F19k.Pack001
import SqPack.T5.F19k.Pack041
import SqPack.T5.F19k.Pack050
import SqPack.T5.F19k.Pack072
import SqPack.T5.F19k.Pack089
import SqPack.T5.F19k.Q_42_46_2
import SqPack.T5.F19k.Q_42_52_2
import SqPack.T5.F19k.Q_42_53_2
import SqPack.T5.F19k.Q_42_56_2
import SqPack.T5.F19k.Q_42_72_2
import SqPack.T5.F19k.Q_42_75_2
import SqPack.T5.F19k.Q_42_79_2
import SqPack.T5.F19k.Q_42_93_2
import SqPack.T5.F19l.Q_42_38_2
import SqPack.T5.F19l.Q_42_44_2
import SqPack.T5.F19l.Q_42_60_2
import SqPack.T5.F19l.Q_42_63_2
import SqPack.T5.F19l.Q_42_89_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E37
abbrev Row := SqPack.T5.Cell19.Front8.B2E37.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E37.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19j.R_42_5_2.good),
    (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19j.R_42_8_2.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19k.R_42_9_2.good)),
    (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19j.R_42_12_2.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19h.R_42_13_2.good)),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19j.R_42_15_2.good),
    (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_42_19_2.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19k.R_42_20_2.good)),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19i.R_42_22_2.good),
    (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19h.R_42_26_2.good),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19i.R_42_28_2.good),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19k.R_42_33_2.good),
    (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19h.R_42_37_2.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19l.R_42_38_2.good)),
    (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19k.R_42_40_2.good),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19l.R_42_44_2.good),
    (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19k.R_42_46_2.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19i.R_42_47_2.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19i.R_42_48_2.good))),
    (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19k.R_42_52_2.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19k.R_42_53_2.good)),
    (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19k.R_42_56_2.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19h.R_42_57_2.good)),
    (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19i.R_42_59_2.good)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19l.R_42_60_2.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19j.R_42_61_2.good))),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19l.R_42_63_2.good),
    (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19j.R_42_67_2.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19j.R_42_68_2.good)),
    (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19k.R_42_72_2.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_42_73_2.good)),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19k.R_42_75_2.good),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19k.R_42_79_2.good),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19h.R_42_82_2.good),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19h.R_42_87_2.good),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19l.R_42_89_2.good),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19k.R_42_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19h.R_42_94_2.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E37
