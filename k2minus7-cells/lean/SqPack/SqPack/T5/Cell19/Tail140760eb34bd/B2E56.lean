import SqPack.T5.Cell19.Front8.B2E56
import SqPack.T5.F19h.Pack026
import SqPack.T5.F19h.Q_61_27_2
import SqPack.T5.F19h.Q_61_36_2
import SqPack.T5.F19h.Q_61_38_2
import SqPack.T5.F19h.Q_61_50_2
import SqPack.T5.F19h.Q_61_62_2
import SqPack.T5.F19h.Q_61_80_2
import SqPack.T5.F19h.R_61_35_2
import SqPack.T5.F19h.R_61_75_2
import SqPack.T5.F19i.Pack082
import SqPack.T5.F19i.Q_61_14_2
import SqPack.T5.F19i.Q_61_60_2
import SqPack.T5.F19i.Q_61_74_2
import SqPack.T5.F19i.Q_61_90_2
import SqPack.T5.F19i.R_61_25_2
import SqPack.T5.F19j.Pack016
import SqPack.T5.F19j.Pack061
import SqPack.T5.F19j.Q_61_53_2
import SqPack.T5.F19j.Q_61_61_2
import SqPack.T5.F19j.Q_61_94_2
import SqPack.T5.F19k.Q_61_58_2
import SqPack.T5.F19k.Q_61_66_2
import SqPack.T5.F19k.Q_61_78_2
import SqPack.T5.F19k.Q_61_93_2
import SqPack.T5.F19l.Pack020
import SqPack.T5.F19l.Q_61_16_2
import SqPack.T5.F19l.Q_61_64_2
import SqPack.T5.F19l.Q_61_68_2
import SqPack.T5.F19l.Q_61_79_2
import SqPack.T5.F19l.Q_61_81_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E56
abbrev Row := SqPack.T5.Cell19.Front8.B2E56.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E56.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19i.R_61_11_2.good),
    (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19j.R_61_13_2.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19i.R_61_14_2.good)),
    (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19l.R_61_16_2.good),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19j.R_61_19_2.good),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19i.R_61_25_2.good),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19h.R_61_27_2.good),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19h.R_61_29_2.good),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19l.R_61_33_2.good),
    (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19h.R_61_35_2.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19h.R_61_36_2.good)),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19h.R_61_38_2.good),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19h.R_61_50_2.good),
    (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19j.R_61_53_2.good),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19k.R_61_58_2.good),
    (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19i.R_61_60_2.good)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19j.R_61_61_2.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19h.R_61_62_2.good))),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19l.R_61_64_2.good),
    (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19k.R_61_66_2.good),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19l.R_61_68_2.good),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19i.R_61_74_2.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19h.R_61_75_2.good)),
    (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19k.R_61_78_2.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19l.R_61_79_2.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19h.R_61_80_2.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19l.R_61_81_2.good))),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19i.R_61_90_2.good),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19k.R_61_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19j.R_61_94_2.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E56
