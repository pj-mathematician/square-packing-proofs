import SqPack.T5.Cell19.Front8.B2E46
import SqPack.T5.F19h.Q_51_51_2
import SqPack.T5.F19h.Q_51_59_2
import SqPack.T5.F19h.Q_51_78_2
import SqPack.T5.F19h.Q_51_80_2
import SqPack.T5.F19h.Q_51_91_2
import SqPack.T5.F19i.Pack073
import SqPack.T5.F19i.Q_51_49_2
import SqPack.T5.F19i.Q_51_54_2
import SqPack.T5.F19i.Q_51_60_2
import SqPack.T5.F19i.Q_51_68_2
import SqPack.T5.F19i.Q_51_83_2
import SqPack.T5.F19i.Q_51_88_2
import SqPack.T5.F19j.Pack038
import SqPack.T5.F19j.Pack076
import SqPack.T5.F19j.Q_51_43_2
import SqPack.T5.F19j.Q_51_48_2
import SqPack.T5.F19j.Q_51_6_2
import SqPack.T5.F19j.Q_51_73_2
import SqPack.T5.F19j.Q_51_93_2
import SqPack.T5.F19j.R_51_25_2
import SqPack.T5.F19k.Pack010
import SqPack.T5.F19k.Pack062
import SqPack.T5.F19k.Q_51_64_2
import SqPack.T5.F19k.Q_51_67_2
import SqPack.T5.F19k.Q_51_69_2
import SqPack.T5.F19k.Q_51_84_2
import SqPack.T5.F19k.Q_51_85_2
import SqPack.T5.F19l.Q_51_26_2
import SqPack.T5.F19l.Q_51_46_2
import SqPack.T5.F19l.Q_51_58_2
import SqPack.T5.F19l.Q_51_86_2
import SqPack.T5.F19l.Q_51_90_2
import SqPack.T5.F19l.R_51_45_2
import SqPack.T5.F19l.R_51_55_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E46
abbrev Row := SqPack.T5.Cell19.Front8.B2E46.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E46.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19j.R_51_6_2.good),
    (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19i.R_51_8_2.good),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19k.R_51_10_2.good),
    (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19j.R_51_16_2.good),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_51_19_2.good),
    (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19j.R_51_25_2.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19l.R_51_26_2.good)),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19j.R_51_31_2.good),
    (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19j.R_51_43_2.good),
    (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19l.R_51_45_2.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19l.R_51_46_2.good)),
    (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19j.R_51_48_2.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19i.R_51_49_2.good)),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19h.R_51_51_2.good),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19i.R_51_54_2.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19l.R_51_55_2.good)),
    (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19l.R_51_58_2.good)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19h.R_51_59_2.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19i.R_51_60_2.good))),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19k.R_51_64_2.good),
    (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19k.R_51_67_2.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19i.R_51_68_2.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19k.R_51_69_2.good))),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19j.R_51_73_2.good),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19h.R_51_78_2.good),
    (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19h.R_51_80_2.good),
    (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19i.R_51_83_2.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19k.R_51_84_2.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19k.R_51_85_2.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19l.R_51_86_2.good))),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19i.R_51_88_2.good),
    (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19l.R_51_90_2.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19h.R_51_91_2.good)),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19j.R_51_93_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E46
