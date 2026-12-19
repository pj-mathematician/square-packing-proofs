import SqPack.T5.Cell19.Front8.B2E59
import SqPack.T5.F19h.Pack093
import SqPack.T5.F19h.Q_64_29_2
import SqPack.T5.F19h.Q_64_73_2
import SqPack.T5.F19h.R_64_44_2
import SqPack.T5.F19h.R_64_54_2
import SqPack.T5.F19h.R_64_75_2
import SqPack.T5.F19i.Q_64_13_2
import SqPack.T5.F19i.Q_64_17_2
import SqPack.T5.F19i.Q_64_31_2
import SqPack.T5.F19i.Q_64_33_2
import SqPack.T5.F19i.Q_64_43_2
import SqPack.T5.F19i.Q_64_7_2
import SqPack.T5.F19i.Q_64_83_2
import SqPack.T5.F19i.R_64_24_2
import SqPack.T5.F19i.R_64_45_2
import SqPack.T5.F19i.R_64_68_2
import SqPack.T5.F19i.R_64_69_2
import SqPack.T5.F19i.R_64_79_2
import SqPack.T5.F19j.Q_64_77_2
import SqPack.T5.F19j.R_64_55_2
import SqPack.T5.F19j.R_64_74_2
import SqPack.T5.F19k.Q_64_21_2
import SqPack.T5.F19k.Q_64_48_2
import SqPack.T5.F19k.Q_64_86_2
import SqPack.T5.F19k.Q_64_8_2
import SqPack.T5.F19k.R_64_5_2
import SqPack.T5.F19k.R_64_65_2
import SqPack.T5.F19k.R_64_92_2
import SqPack.T5.F19l.Q_64_20_2
import SqPack.T5.F19l.Q_64_22_2
import SqPack.T5.F19l.R_64_25_2
import SqPack.T5.F19l.R_64_35_2
import SqPack.T5.F19l.R_64_85_2
import SqPack.T5.F19l.R_64_91_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E59
abbrev Row := SqPack.T5.Cell19.Front8.B2E59.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E59.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19k.R_64_5_2.good),
    (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19i.R_64_7_2.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19k.R_64_8_2.good)),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19h.R_64_11_2.good),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19i.R_64_13_2.good),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19i.R_64_17_2.good),
    (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19l.R_64_20_2.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19k.R_64_21_2.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19l.R_64_22_2.good))),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19i.R_64_24_2.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19l.R_64_25_2.good)),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19h.R_64_29_2.good),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19i.R_64_31_2.good),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19i.R_64_33_2.good),
    (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19l.R_64_35_2.good),
    (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19i.R_64_43_2.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19h.R_64_44_2.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19i.R_64_45_2.good))),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19k.R_64_48_2.good),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19h.R_64_54_2.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19j.R_64_55_2.good)),
    (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19k.R_64_65_2.good),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19i.R_64_68_2.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19i.R_64_69_2.good)),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_64_73_2.good)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19j.R_64_74_2.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19h.R_64_75_2.good))),
    (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19j.R_64_77_2.good),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19i.R_64_79_2.good),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19i.R_64_83_2.good),
    (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19l.R_64_85_2.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19k.R_64_86_2.good)),
    (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19l.R_64_91_2.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19k.R_64_92_2.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E59
