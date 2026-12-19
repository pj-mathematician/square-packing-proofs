import SqPack.T5.Cell19.Front8.B4E35
import SqPack.T5.F19h.Pack003
import SqPack.T5.F19h.Pack029
import SqPack.T5.F19h.Pack040
import SqPack.T5.F19h.Q_40_24_4
import SqPack.T5.F19h.Q_40_33_4
import SqPack.T5.F19h.Q_40_35_4
import SqPack.T5.F19h.Q_40_41_4
import SqPack.T5.F19h.Q_40_50_4
import SqPack.T5.F19h.Q_40_54_4
import SqPack.T5.F19h.Q_40_89_4
import SqPack.T5.F19h.Q_40_93_4
import SqPack.T5.F19i.Pack006
import SqPack.T5.F19i.Pack063
import SqPack.T5.F19i.Q_40_63_4
import SqPack.T5.F19i.Q_40_74_4
import SqPack.T5.F19i.Q_40_77_4
import SqPack.T5.F19i.Q_40_79_4
import SqPack.T5.F19i.Q_40_90_4
import SqPack.T5.F19j.Pack027
import SqPack.T5.F19j.Pack060
import SqPack.T5.F19j.Q_40_51_4
import SqPack.T5.F19j.Q_40_73_4
import SqPack.T5.F19j.Q_40_91_4
import SqPack.T5.F19k.Pack023
import SqPack.T5.F19k.Pack071
import SqPack.T5.F19k.Q_40_56_4
import SqPack.T5.F19k.Q_40_59_4
import SqPack.T5.F19k.Q_40_65_4
import SqPack.T5.F19k.Q_40_75_4
import SqPack.T5.F19l.Pack047
import SqPack.T5.F19l.Pack103
import SqPack.T5.F19l.Q_40_15_4
import SqPack.T5.F19l.Q_40_25_4
import SqPack.T5.F19l.Q_40_45_4
import SqPack.T5.F19l.Q_40_60_4
import SqPack.T5.F19l.Q_40_66_4
import SqPack.T5.F19l.Q_40_82_4
import SqPack.T5.F19l.Q_40_83_4
import SqPack.T5.F19l.Q_40_84_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E35
abbrev Row := SqPack.T5.Cell19.Front8.B4E35.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E35.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19h.R_40_9_4.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19l.R_40_10_4.good)),
    (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19l.R_40_12_4.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19h.R_40_13_4.good)),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19l.R_40_15_4.good),
    (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19j.R_40_18_4.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_40_19_4.good)),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19h.R_40_24_4.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19l.R_40_25_4.good)),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19i.R_40_30_4.good),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19h.R_40_33_4.good),
    (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19h.R_40_35_4.good),
    (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19h.R_40_37_4.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19i.R_40_38_4.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19j.R_40_39_4.good))),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19h.R_40_41_4.good),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19l.R_40_45_4.good),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19k.R_40_48_4.good),
    (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19h.R_40_50_4.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19j.R_40_51_4.good)),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19h.R_40_54_4.good),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19k.R_40_56_4.good),
    (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19k.R_40_59_4.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19l.R_40_60_4.good)),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19i.R_40_63_4.good),
    (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19k.R_40_65_4.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19l.R_40_66_4.good)),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19j.R_40_73_4.good)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19i.R_40_74_4.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19k.R_40_75_4.good))),
    (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19i.R_40_77_4.good),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19i.R_40_79_4.good),
    (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19l.R_40_82_4.good)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19l.R_40_83_4.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19l.R_40_84_4.good))),
    (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19h.R_40_89_4.good)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19i.R_40_90_4.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19j.R_40_91_4.good))),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19h.R_40_93_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E35
