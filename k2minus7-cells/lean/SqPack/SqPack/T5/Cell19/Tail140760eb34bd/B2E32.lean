import SqPack.T5.Cell19.Front8.B2E32
import SqPack.T5.F19h.Pack035
import SqPack.T5.F19h.Pack038
import SqPack.T5.F19h.Pack051
import SqPack.T5.F19h.Pack071
import SqPack.T5.F19h.Q_37_42_2
import SqPack.T5.F19h.Q_37_48_2
import SqPack.T5.F19h.Q_37_5_2
import SqPack.T5.F19h.Q_37_6_2
import SqPack.T5.F19h.Q_37_78_2
import SqPack.T5.F19h.Q_37_80_2
import SqPack.T5.F19h.Q_37_84_2
import SqPack.T5.F19i.Pack005
import SqPack.T5.F19i.Pack061
import SqPack.T5.F19i.Pack096
import SqPack.T5.F19i.Q_37_15_2
import SqPack.T5.F19i.Q_37_43_2
import SqPack.T5.F19i.Q_37_50_2
import SqPack.T5.F19i.Q_37_88_2
import SqPack.T5.F19i.Q_37_89_2
import SqPack.T5.F19i.Q_37_93_2
import SqPack.T5.F19j.Pack019
import SqPack.T5.F19j.Q_37_53_2
import SqPack.T5.F19j.Q_37_75_2
import SqPack.T5.F19j.Q_37_81_2
import SqPack.T5.F19j.Q_37_91_2
import SqPack.T5.F19k.Q_37_59_2
import SqPack.T5.F19k.Q_37_77_2
import SqPack.T5.F19k.Q_37_82_2
import SqPack.T5.F19k.Q_37_85_2
import SqPack.T5.F19l.Pack068
import SqPack.T5.F19l.Pack085
import SqPack.T5.F19l.Q_37_65_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E32
abbrev Row := SqPack.T5.Cell19.Front8.B2E32.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E32.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19h.R_37_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19h.R_37_6_2.good)),
    (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19i.R_37_8_2.good),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19i.R_37_11_2.good),
    (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19i.R_37_15_2.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19j.R_37_16_2.good)),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19l.R_37_18_2.good),
    (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19l.R_37_22_2.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19h.R_37_23_2.good)),
    (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19i.R_37_26_2.good),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19h.R_37_29_2.good),
    (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19h.R_37_41_2.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19h.R_37_42_2.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19i.R_37_43_2.good))),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19h.R_37_46_2.good),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19h.R_37_48_2.good),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19i.R_37_50_2.good),
    (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19j.R_37_53_2.good),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19k.R_37_59_2.good),
    (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19l.R_37_65_2.good),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19j.R_37_75_2.good),
    (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19k.R_37_77_2.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19h.R_37_78_2.good)),
    (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19h.R_37_80_2.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19j.R_37_81_2.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19k.R_37_82_2.good))),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19h.R_37_84_2.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19k.R_37_85_2.good)),
    (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19i.R_37_88_2.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19i.R_37_89_2.good)),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19j.R_37_91_2.good),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19i.R_37_93_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E32
