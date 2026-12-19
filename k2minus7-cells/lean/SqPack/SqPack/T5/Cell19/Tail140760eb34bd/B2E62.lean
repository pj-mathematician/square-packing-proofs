import SqPack.T5.Cell19.Front8.B2E62
import SqPack.T5.F19h.Pack100
import SqPack.T5.F19h.Q_67_37_2
import SqPack.T5.F19h.Q_67_59_2
import SqPack.T5.F19h.Q_67_67_2
import SqPack.T5.F19h.Q_67_80_2
import SqPack.T5.F19h.Q_67_87_2
import SqPack.T5.F19h.Q_67_89_2
import SqPack.T5.F19h.Q_67_90_2
import SqPack.T5.F19i.Pack037
import SqPack.T5.F19i.Q_67_57_2
import SqPack.T5.F19i.Q_67_74_2
import SqPack.T5.F19i.Q_67_75_2
import SqPack.T5.F19i.Q_67_76_2
import SqPack.T5.F19i.Q_67_91_2
import SqPack.T5.F19i.Q_67_92_2
import SqPack.T5.F19j.Pack020
import SqPack.T5.F19j.Pack058
import SqPack.T5.F19j.Pack106
import SqPack.T5.F19j.Q_67_54_2
import SqPack.T5.F19j.Q_67_56_2
import SqPack.T5.F19j.Q_67_58_2
import SqPack.T5.F19j.Q_67_63_2
import SqPack.T5.F19j.Q_67_68_2
import SqPack.T5.F19j.Q_67_69_2
import SqPack.T5.F19j.Q_67_82_2
import SqPack.T5.F19k.Pack068
import SqPack.T5.F19k.Q_67_49_2
import SqPack.T5.F19k.Q_67_51_2
import SqPack.T5.F19l.Pack039
import SqPack.T5.F19l.Pack105
import SqPack.T5.F19l.Q_67_16_2
import SqPack.T5.F19l.Q_67_26_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E62
abbrev Row := SqPack.T5.Cell19.Front8.B2E62.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E62.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19j.R_67_10_2.good),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19l.R_67_13_2.good),
    (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19l.R_67_16_2.good),
    (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19k.R_67_23_2.good),
    (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19l.R_67_26_2.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19l.R_67_27_2.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19j.R_67_28_2.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19i.R_67_29_2.good))),
    (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19h.R_67_31_2.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19j.R_67_32_2.good)),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19h.R_67_37_2.good),
    (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19k.R_67_49_2.good),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19k.R_67_51_2.good),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19j.R_67_54_2.good),
    (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19j.R_67_56_2.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19i.R_67_57_2.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19j.R_67_58_2.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19h.R_67_59_2.good))),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19j.R_67_63_2.good),
    (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19h.R_67_67_2.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19j.R_67_68_2.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19j.R_67_69_2.good))),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19i.R_67_74_2.good)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19i.R_67_75_2.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19i.R_67_76_2.good))),
    (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19h.R_67_80_2.good),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19j.R_67_82_2.good),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19h.R_67_87_2.good),
    (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19h.R_67_89_2.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19h.R_67_90_2.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19i.R_67_91_2.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19i.R_67_92_2.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E62
