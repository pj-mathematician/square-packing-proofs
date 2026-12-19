import SqPack.T5.Cell19.Front8.B2E76
import SqPack.T5.F19h.Pack000
import SqPack.T5.F19h.Pack038
import SqPack.T5.F19h.Pack046
import SqPack.T5.F19h.Pack077
import SqPack.T5.F19h.Q_81_52_2
import SqPack.T5.F19h.Q_81_73_2
import SqPack.T5.F19h.R_81_5_2
import SqPack.T5.F19i.Pack037
import SqPack.T5.F19i.Q_81_24_2
import SqPack.T5.F19i.Q_81_71_2
import SqPack.T5.F19i.Q_81_77_2
import SqPack.T5.F19i.Q_81_93_2
import SqPack.T5.F19i.R_81_15_2
import SqPack.T5.F19i.R_81_35_2
import SqPack.T5.F19i.R_81_94_2
import SqPack.T5.F19j.Pack018
import SqPack.T5.F19j.Pack043
import SqPack.T5.F19j.Pack047
import SqPack.T5.F19j.Q_81_41_2
import SqPack.T5.F19j.Q_81_63_2
import SqPack.T5.F19j.Q_81_80_2
import SqPack.T5.F19k.Pack091
import SqPack.T5.F19k.Q_81_43_2
import SqPack.T5.F19k.Q_81_58_2
import SqPack.T5.F19k.Q_81_68_2
import SqPack.T5.F19k.Q_81_86_2
import SqPack.T5.F19k.Q_81_88_2
import SqPack.T5.F19k.Q_81_91_2
import SqPack.T5.F19k.R_81_65_2
import SqPack.T5.F19k.R_81_74_2
import SqPack.T5.F19l.Pack042
import SqPack.T5.F19l.Q_81_36_2
import SqPack.T5.F19l.Q_81_42_2
import SqPack.T5.F19l.Q_81_48_2
import SqPack.T5.F19l.Q_81_69_2
import SqPack.T5.F19l.Q_81_76_2
import SqPack.T5.F19l.R_81_84_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E76
abbrev Row := SqPack.T5.Cell19.Front8.B2E76.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E76.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19h.R_81_5_2.good),
    (Coverage.join (predicate := Row) (start := 2) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19j.R_81_7_2.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19i.R_81_8_2.good))
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19h.R_81_9_2.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19l.R_81_10_2.good))),
    (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19h.R_81_12_2.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19j.R_81_13_2.good)),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19i.R_81_15_2.good),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19h.R_81_18_2.good),
    (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19j.R_81_20_2.good),
    (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19k.R_81_22_2.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19h.R_81_23_2.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19i.R_81_24_2.good))),
    (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19i.R_81_35_2.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19l.R_81_36_2.good)),
    (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19j.R_81_41_2.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19l.R_81_42_2.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19k.R_81_43_2.good))),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19l.R_81_48_2.good),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19h.R_81_52_2.good),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19k.R_81_58_2.good),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19j.R_81_63_2.good),
    (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19k.R_81_65_2.good),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19k.R_81_68_2.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19l.R_81_69_2.good)),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19i.R_81_71_2.good),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_81_73_2.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19k.R_81_74_2.good)),
    (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19l.R_81_76_2.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19i.R_81_77_2.good)),
    (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19j.R_81_80_2.good),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19l.R_81_84_2.good),
    (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19k.R_81_86_2.good),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19k.R_81_88_2.good),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19k.R_81_91_2.good),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19i.R_81_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19i.R_81_94_2.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E76
