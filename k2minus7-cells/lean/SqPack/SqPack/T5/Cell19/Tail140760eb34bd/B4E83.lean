import SqPack.T5.Cell19.Front8.B4E83
import SqPack.T5.F19h.Pack106
import SqPack.T5.F19h.Q_88_16_4
import SqPack.T5.F19h.Q_88_50_4
import SqPack.T5.F19h.Q_88_58_4
import SqPack.T5.F19h.Q_88_69_4
import SqPack.T5.F19h.Q_88_86_4
import SqPack.T5.F19h.R_88_25_4
import SqPack.T5.F19i.Pack109
import SqPack.T5.F19i.Q_88_35_4
import SqPack.T5.F19i.Q_88_74_4
import SqPack.T5.F19i.Q_88_84_4
import SqPack.T5.F19i.R_88_72_4
import SqPack.T5.F19i.R_88_92_4
import SqPack.T5.F19j.Pack076
import SqPack.T5.F19j.Pack091
import SqPack.T5.F19j.Q_88_22_4
import SqPack.T5.F19j.Q_88_24_4
import SqPack.T5.F19j.Q_88_31_4
import SqPack.T5.F19j.Q_88_44_4
import SqPack.T5.F19j.Q_88_56_4
import SqPack.T5.F19j.Q_88_65_4
import SqPack.T5.F19j.Q_88_76_4
import SqPack.T5.F19j.R_88_43_4
import SqPack.T5.F19k.Pack065
import SqPack.T5.F19k.Q_88_37_4
import SqPack.T5.F19k.Q_88_55_4
import SqPack.T5.F19k.Q_88_77_4
import SqPack.T5.F19k.Q_88_93_4
import SqPack.T5.F19k.R_88_41_4
import SqPack.T5.F19k.R_88_42_4
import SqPack.T5.F19l.Pack023
import SqPack.T5.F19l.Pack054
import SqPack.T5.F19l.Pack085
import SqPack.T5.F19l.Pack100
import SqPack.T5.F19l.Q_88_36_4
import SqPack.T5.F19l.Q_88_46_4
import SqPack.T5.F19l.Q_88_85_4
import SqPack.T5.F19l.R_88_89_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E83
abbrev Row := SqPack.T5.Cell19.Front8.B4E83.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E83.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19i.R_88_10_4.good),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19j.R_88_13_4.good),
    (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19h.R_88_16_4.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19h.R_88_17_4.good)),
    (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_88_19_4.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19l.R_88_20_4.good)),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19j.R_88_22_4.good),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19j.R_88_24_4.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19h.R_88_25_4.good)),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19l.R_88_27_4.good),
    (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19l.R_88_30_4.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19j.R_88_31_4.good)),
    (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19i.R_88_35_4.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19l.R_88_36_4.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19k.R_88_37_4.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19j.R_88_38_4.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19l.R_88_39_4.good)))),
    (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19k.R_88_41_4.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19k.R_88_42_4.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19j.R_88_43_4.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19j.R_88_44_4.good))),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19l.R_88_46_4.good),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19h.R_88_50_4.good),
    (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19k.R_88_55_4.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19j.R_88_56_4.good)),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19h.R_88_58_4.good),
    (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19j.R_88_65_4.good),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_88_69_4.good),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19i.R_88_72_4.good),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19i.R_88_74_4.good),
    (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19j.R_88_76_4.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19k.R_88_77_4.good)),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19i.R_88_84_4.good)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19l.R_88_85_4.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19h.R_88_86_4.good))),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19l.R_88_89_4.good),
    (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19i.R_88_92_4.good)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19k.R_88_93_4.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E83
