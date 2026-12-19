import SqPack.T5.Cell19.Front8.B2E80
import SqPack.T5.F19h.Q_85_22_2
import SqPack.T5.F19h.Q_85_30_2
import SqPack.T5.F19h.Q_85_43_2
import SqPack.T5.F19h.Q_85_67_2
import SqPack.T5.F19h.R_85_55_2
import SqPack.T5.F19h.R_85_68_2
import SqPack.T5.F19h.R_85_80_2
import SqPack.T5.F19h.R_85_89_2
import SqPack.T5.F19i.Q_85_23_2
import SqPack.T5.F19i.Q_85_28_2
import SqPack.T5.F19i.Q_85_37_2
import SqPack.T5.F19i.Q_85_48_2
import SqPack.T5.F19i.Q_85_61_2
import SqPack.T5.F19j.Pack035
import SqPack.T5.F19j.Q_85_18_2
import SqPack.T5.F19j.Q_85_39_2
import SqPack.T5.F19j.Q_85_53_2
import SqPack.T5.F19j.Q_85_76_2
import SqPack.T5.F19j.Q_85_8_2
import SqPack.T5.F19j.R_85_59_2
import SqPack.T5.F19j.R_85_60_2
import SqPack.T5.F19j.R_85_64_2
import SqPack.T5.F19j.R_85_91_2
import SqPack.T5.F19k.Pack100
import SqPack.T5.F19k.Q_85_17_2
import SqPack.T5.F19k.Q_85_20_2
import SqPack.T5.F19k.Q_85_21_2
import SqPack.T5.F19k.Q_85_24_2
import SqPack.T5.F19k.Q_85_72_2
import SqPack.T5.F19k.R_85_25_2
import SqPack.T5.F19k.R_85_74_2
import SqPack.T5.F19k.R_85_77_2
import SqPack.T5.F19k.R_85_87_2
import SqPack.T5.F19l.Q_85_32_2
import SqPack.T5.F19l.Q_85_62_2
import SqPack.T5.F19l.Q_85_66_2
import SqPack.T5.F19l.Q_85_86_2
import SqPack.T5.F19l.R_85_82_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E80
abbrev Row := SqPack.T5.Cell19.Front8.B2E80.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E80.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19j.R_85_8_2.good),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19j.R_85_10_2.good),
    (Coverage.join (predicate := Row) (start := 12) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19k.R_85_17_2.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19j.R_85_18_2.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_85_19_2.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19k.R_85_20_2.good)))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19k.R_85_21_2.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19h.R_85_22_2.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19i.R_85_23_2.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19k.R_85_24_2.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19k.R_85_25_2.good))))),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19i.R_85_28_2.good),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19h.R_85_30_2.good),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19l.R_85_32_2.good),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19i.R_85_37_2.good),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19j.R_85_39_2.good),
    (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19h.R_85_43_2.good),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19i.R_85_48_2.good),
    (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19j.R_85_53_2.good),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19h.R_85_55_2.good),
    (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19j.R_85_59_2.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19j.R_85_60_2.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19i.R_85_61_2.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19l.R_85_62_2.good))),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19j.R_85_64_2.good),
    (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19l.R_85_66_2.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19h.R_85_67_2.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19h.R_85_68_2.good))),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19k.R_85_72_2.good),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19k.R_85_74_2.good),
    (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19j.R_85_76_2.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19k.R_85_77_2.good)),
    (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19h.R_85_80_2.good),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19l.R_85_82_2.good),
    (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19l.R_85_86_2.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19k.R_85_87_2.good)),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19h.R_85_89_2.good),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19j.R_85_91_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E80
