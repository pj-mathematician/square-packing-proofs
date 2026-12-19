import SqPack.T5.Cell19.Front8.B3E53
import SqPack.T5.F19h.Pack012
import SqPack.T5.F19h.Q_58_57_3
import SqPack.T5.F19h.Q_58_68_3
import SqPack.T5.F19h.Q_58_76_3
import SqPack.T5.F19h.Q_58_88_3
import SqPack.T5.F19h.Q_58_91_3
import SqPack.T5.F19h.R_58_24_3
import SqPack.T5.F19i.Pack054
import SqPack.T5.F19i.Q_58_40_3
import SqPack.T5.F19i.Q_58_48_3
import SqPack.T5.F19i.Q_58_72_3
import SqPack.T5.F19i.Q_58_90_3
import SqPack.T5.F19i.Q_58_94_3
import SqPack.T5.F19j.Pack022
import SqPack.T5.F19j.Q_58_15_3
import SqPack.T5.F19j.Q_58_43_3
import SqPack.T5.F19j.Q_58_60_3
import SqPack.T5.F19j.Q_58_66_3
import SqPack.T5.F19j.Q_58_79_3
import SqPack.T5.F19j.Q_58_81_3
import SqPack.T5.F19j.Q_58_93_3
import SqPack.T5.F19j.R_58_64_3
import SqPack.T5.F19k.Q_58_53_3
import SqPack.T5.F19k.Q_58_87_3
import SqPack.T5.F19k.Q_58_92_3
import SqPack.T5.F19l.Q_58_16_3
import SqPack.T5.F19l.Q_58_34_3
import SqPack.T5.F19l.Q_58_42_3
import SqPack.T5.F19l.Q_58_52_3
import SqPack.T5.F19l.Q_58_58_3
import SqPack.T5.F19l.Q_58_65_3
import SqPack.T5.F19l.Q_58_6_3
import SqPack.T5.F19l.Q_58_78_3
import SqPack.T5.F19l.Q_58_82_3
import SqPack.T5.F19l.Q_58_83_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E53
abbrev Row := SqPack.T5.Cell19.Front8.B3E53.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E53.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19l.R_58_6_3.good),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19j.R_58_10_3.good),
    (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19j.R_58_15_3.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19l.R_58_16_3.good)),
    (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19h.R_58_24_3.good),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19i.R_58_27_3.good),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19l.R_58_34_3.good),
    (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_58_39_3.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19i.R_58_40_3.good)),
    (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19l.R_58_42_3.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19j.R_58_43_3.good)),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19i.R_58_48_3.good),
    (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19l.R_58_52_3.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19k.R_58_53_3.good)),
    (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19h.R_58_57_3.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19l.R_58_58_3.good)),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19j.R_58_60_3.good),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19j.R_58_64_3.good)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19l.R_58_65_3.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19j.R_58_66_3.good))),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19h.R_58_68_3.good),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19i.R_58_72_3.good),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19h.R_58_76_3.good),
    (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19l.R_58_78_3.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19j.R_58_79_3.good)),
    (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19j.R_58_81_3.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19l.R_58_82_3.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19l.R_58_83_3.good))),
    (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19k.R_58_87_3.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19h.R_58_88_3.good)),
    (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19i.R_58_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19h.R_58_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19k.R_58_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19j.R_58_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19i.R_58_94_3.good)))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E53
