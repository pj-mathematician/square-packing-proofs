import SqPack.T5.Cell19.Front8.B3E43
import SqPack.T5.F19h.Pack010
import SqPack.T5.F19h.Pack073
import SqPack.T5.F19h.Pack102
import SqPack.T5.F19h.Q_48_36_3
import SqPack.T5.F19h.Q_48_42_3
import SqPack.T5.F19h.Q_48_45_3
import SqPack.T5.F19h.Q_48_50_3
import SqPack.T5.F19i.Pack090
import SqPack.T5.F19i.Pack095
import SqPack.T5.F19i.Q_48_15_3
import SqPack.T5.F19i.Q_48_26_3
import SqPack.T5.F19i.Q_48_46_3
import SqPack.T5.F19i.Q_48_56_3
import SqPack.T5.F19i.Q_48_61_3
import SqPack.T5.F19i.Q_48_82_3
import SqPack.T5.F19i.Q_48_85_3
import SqPack.T5.F19j.Pack018
import SqPack.T5.F19j.Q_48_60_3
import SqPack.T5.F19j.Q_48_74_3
import SqPack.T5.F19j.Q_48_87_3
import SqPack.T5.F19j.Q_48_92_3
import SqPack.T5.F19j.R_48_24_3
import SqPack.T5.F19k.Pack077
import SqPack.T5.F19k.Pack078
import SqPack.T5.F19k.Q_48_40_3
import SqPack.T5.F19k.Q_48_44_3
import SqPack.T5.F19k.Q_48_51_3
import SqPack.T5.F19k.Q_48_66_3
import SqPack.T5.F19k.Q_48_69_3
import SqPack.T5.F19k.Q_48_72_3
import SqPack.T5.F19k.Q_48_93_3
import SqPack.T5.F19l.Pack016
import SqPack.T5.F19l.Pack093
import SqPack.T5.F19l.Pack100
import SqPack.T5.F19l.Q_48_25_3
import SqPack.T5.F19l.Q_48_55_3
import SqPack.T5.F19l.Q_48_59_3
import SqPack.T5.F19l.Q_48_79_3
import SqPack.T5.F19l.Q_48_81_3
import SqPack.T5.F19l.Q_48_91_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E43
abbrev Row := SqPack.T5.Cell19.Front8.B3E43.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E43.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19h.R_48_8_3.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19l.R_48_9_3.good)),
    (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19h.R_48_11_3.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19l.R_48_12_3.good)),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19i.R_48_15_3.good),
    (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19j.R_48_20_3.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19i.R_48_21_3.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19i.R_48_22_3.good))),
    (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19j.R_48_24_3.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19l.R_48_25_3.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19i.R_48_26_3.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19k.R_48_27_3.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19h.R_48_28_3.good)))),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19l.R_48_30_3.good),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19h.R_48_36_3.good),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19k.R_48_38_3.good),
    (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19k.R_48_40_3.good),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19h.R_48_42_3.good),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19k.R_48_44_3.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19h.R_48_45_3.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19i.R_48_46_3.good))),
    (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19h.R_48_50_3.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19k.R_48_51_3.good)),
    (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19l.R_48_55_3.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19i.R_48_56_3.good)),
    (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19l.R_48_59_3.good)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19j.R_48_60_3.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19i.R_48_61_3.good))),
    (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19k.R_48_66_3.good),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19k.R_48_69_3.good),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19k.R_48_72_3.good),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19j.R_48_74_3.good),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19l.R_48_79_3.good),
    (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19l.R_48_81_3.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19i.R_48_82_3.good)),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19i.R_48_85_3.good),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19j.R_48_87_3.good),
    (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19l.R_48_91_3.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19j.R_48_92_3.good)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19k.R_48_93_3.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E43
