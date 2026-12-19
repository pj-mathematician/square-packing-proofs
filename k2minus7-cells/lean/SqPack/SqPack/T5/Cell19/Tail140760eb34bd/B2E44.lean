import SqPack.T5.Cell19.Front8.B2E44
import SqPack.T5.F19h.Pack068
import SqPack.T5.F19h.Q_49_59_2
import SqPack.T5.F19h.Q_49_67_2
import SqPack.T5.F19h.Q_49_85_2
import SqPack.T5.F19h.Q_49_91_2
import SqPack.T5.F19h.R_49_94_2
import SqPack.T5.F19i.Pack068
import SqPack.T5.F19i.Pack072
import SqPack.T5.F19i.Pack108
import SqPack.T5.F19i.Q_49_38_2
import SqPack.T5.F19i.Q_49_41_2
import SqPack.T5.F19i.Q_49_56_2
import SqPack.T5.F19i.Q_49_61_2
import SqPack.T5.F19i.Q_49_66_2
import SqPack.T5.F19i.Q_49_79_2
import SqPack.T5.F19i.R_49_54_2
import SqPack.T5.F19j.Pack026
import SqPack.T5.F19j.Pack079
import SqPack.T5.F19j.Pack091
import SqPack.T5.F19j.Q_49_48_2
import SqPack.T5.F19j.Q_49_53_2
import SqPack.T5.F19j.Q_49_82_2
import SqPack.T5.F19j.Q_49_87_2
import SqPack.T5.F19j.Q_49_93_2
import SqPack.T5.F19j.R_49_34_2
import SqPack.T5.F19j.R_49_35_2
import SqPack.T5.F19k.Pack068
import SqPack.T5.F19k.Pack094
import SqPack.T5.F19k.Q_49_14_2
import SqPack.T5.F19k.Q_49_42_2
import SqPack.T5.F19k.Q_49_51_2
import SqPack.T5.F19k.R_49_64_2
import SqPack.T5.F19l.Pack026
import SqPack.T5.F19l.Pack055
import SqPack.T5.F19l.Q_49_25_2
import SqPack.T5.F19l.Q_49_43_2
import SqPack.T5.F19l.Q_49_46_2
import SqPack.T5.F19l.Q_49_47_2
import SqPack.T5.F19l.Q_49_50_2
import SqPack.T5.F19l.Q_49_62_2
import SqPack.T5.F19l.Q_49_68_2
import SqPack.T5.F19l.Q_49_77_2
import SqPack.T5.F19l.R_49_44_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E44
abbrev Row := SqPack.T5.Cell19.Front8.B2E44.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E44.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19h.R_49_7_2.good),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19j.R_49_9_2.good),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19j.R_49_12_2.good),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19k.R_49_14_2.good),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19i.R_49_17_2.good),
    (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_49_19_2.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19l.R_49_20_2.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19i.R_49_21_2.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19j.R_49_22_2.good))),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19l.R_49_25_2.good),
    (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19k.R_49_31_2.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19i.R_49_32_2.good)),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19j.R_49_34_2.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19j.R_49_35_2.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19l.R_49_36_2.good))),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19i.R_49_38_2.good),
    (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19i.R_49_41_2.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19k.R_49_42_2.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19l.R_49_43_2.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19l.R_49_44_2.good))),
    (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19l.R_49_46_2.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19l.R_49_47_2.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19j.R_49_48_2.good))),
    (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_49_50_2.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19k.R_49_51_2.good)),
    (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19j.R_49_53_2.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19i.R_49_54_2.good)),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19i.R_49_56_2.good),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19h.R_49_59_2.good),
    (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19i.R_49_61_2.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19l.R_49_62_2.good)),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19k.R_49_64_2.good),
    (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19i.R_49_66_2.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19h.R_49_67_2.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19l.R_49_68_2.good))),
    (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19l.R_49_77_2.good),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19i.R_49_79_2.good),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19j.R_49_82_2.good),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19h.R_49_85_2.good),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19j.R_49_87_2.good),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19h.R_49_91_2.good),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19j.R_49_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19h.R_49_94_2.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E44
