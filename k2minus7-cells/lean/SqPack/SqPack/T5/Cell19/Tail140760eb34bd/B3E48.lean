import SqPack.T5.Cell19.Front8.B3E48
import SqPack.T5.F19h.Pack088
import SqPack.T5.F19h.Q_53_60_3
import SqPack.T5.F19h.Q_53_74_3
import SqPack.T5.F19h.Q_53_94_3
import SqPack.T5.F19i.Pack075
import SqPack.T5.F19i.Q_53_47_3
import SqPack.T5.F19i.Q_53_54_3
import SqPack.T5.F19i.Q_53_65_3
import SqPack.T5.F19i.R_53_53_3
import SqPack.T5.F19i.R_53_70_3
import SqPack.T5.F19j.Pack014
import SqPack.T5.F19j.Q_53_19_3
import SqPack.T5.F19j.Q_53_25_3
import SqPack.T5.F19j.Q_53_34_3
import SqPack.T5.F19j.Q_53_42_3
import SqPack.T5.F19j.R_53_88_3
import SqPack.T5.F19j.R_53_90_3
import SqPack.T5.F19k.Q_53_28_3
import SqPack.T5.F19k.Q_53_32_3
import SqPack.T5.F19k.Q_53_37_3
import SqPack.T5.F19k.Q_53_38_3
import SqPack.T5.F19k.Q_53_39_3
import SqPack.T5.F19k.Q_53_45_3
import SqPack.T5.F19k.Q_53_56_3
import SqPack.T5.F19k.Q_53_57_3
import SqPack.T5.F19k.Q_53_58_3
import SqPack.T5.F19k.Q_53_59_3
import SqPack.T5.F19k.Q_53_77_3
import SqPack.T5.F19k.R_53_62_3
import SqPack.T5.F19k.R_53_69_3
import SqPack.T5.F19k.R_53_80_3
import SqPack.T5.F19k.R_53_89_3
import SqPack.T5.F19l.Q_53_13_3
import SqPack.T5.F19l.Q_53_35_3
import SqPack.T5.F19l.Q_53_92_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E48
abbrev Row := SqPack.T5.Cell19.Front8.B3E48.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E48.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19h.R_53_10_3.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19i.R_53_11_3.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19j.R_53_12_3.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19l.R_53_13_3.good))),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19j.R_53_19_3.good),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19j.R_53_25_3.good),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19k.R_53_28_3.good),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19k.R_53_32_3.good),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19j.R_53_34_3.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19l.R_53_35_3.good)),
    (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19k.R_53_37_3.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19k.R_53_38_3.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19k.R_53_39_3.good))),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19j.R_53_42_3.good),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19k.R_53_45_3.good),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19i.R_53_47_3.good),
    (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19i.R_53_53_3.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19i.R_53_54_3.good)),
    (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19k.R_53_56_3.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19k.R_53_57_3.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19k.R_53_58_3.good)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19k.R_53_59_3.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19h.R_53_60_3.good)))),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19k.R_53_62_3.good),
    (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19i.R_53_65_3.good),
    (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19k.R_53_69_3.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19i.R_53_70_3.good)),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19h.R_53_74_3.good),
    (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19k.R_53_77_3.good),
    (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19k.R_53_80_3.good),
    (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19j.R_53_88_3.good)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19k.R_53_89_3.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19j.R_53_90_3.good))),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19l.R_53_92_3.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19h.R_53_94_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E48
