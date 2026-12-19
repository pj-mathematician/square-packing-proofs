import SqPack.T5.Cell19.Front8.B3E25
import SqPack.T5.F19h.Pack008
import SqPack.T5.F19h.Pack031
import SqPack.T5.F19h.Pack075
import SqPack.T5.F19h.Pack076
import SqPack.T5.F19h.Pack099
import SqPack.T5.F19h.Q_30_93_3
import SqPack.T5.F19i.Pack044
import SqPack.T5.F19i.Pack072
import SqPack.T5.F19i.Pack074
import SqPack.T5.F19i.Pack076
import SqPack.T5.F19i.Pack094
import SqPack.T5.F19i.Pack101
import SqPack.T5.F19i.Q_30_54_3
import SqPack.T5.F19i.Q_30_94_3
import SqPack.T5.F19j.Pack068
import SqPack.T5.F19j.Pack087
import SqPack.T5.F19j.Pack099
import SqPack.T5.F19j.Pack103
import SqPack.T5.F19j.Q_30_84_3
import SqPack.T5.F19j.R_30_15_3
import SqPack.T5.F19k.Pack000
import SqPack.T5.F19k.Pack079
import SqPack.T5.F19k.Pack084
import SqPack.T5.F19k.Pack105
import SqPack.T5.F19k.Q_30_23_3
import SqPack.T5.F19k.Q_30_45_3
import SqPack.T5.F19k.Q_30_85_3
import SqPack.T5.F19l.Pack002
import SqPack.T5.F19l.Pack005
import SqPack.T5.F19l.Pack046
import SqPack.T5.F19l.Pack075
import SqPack.T5.F19l.Pack087
import SqPack.T5.F19l.Q_30_24_3
import SqPack.T5.F19l.Q_30_43_3
import SqPack.T5.F19l.Q_30_44_3
import SqPack.T5.F19l.Q_30_6_3
import SqPack.T5.F19l.Q_30_86_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E25
abbrev Row := SqPack.T5.Cell19.Front8.B3E25.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E25.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19l.R_30_6_3.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19l.R_30_7_3.good)),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19i.R_30_10_3.good),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19j.R_30_15_3.good),
    (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19h.R_30_19_3.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19j.R_30_20_3.good)),
    (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19k.R_30_23_3.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19l.R_30_24_3.good)),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19i.R_30_30_3.good),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19k.R_30_37_3.good),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19h.R_30_41_3.good),
    (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19l.R_30_43_3.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19l.R_30_44_3.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19k.R_30_45_3.good))),
    (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19h.R_30_48_3.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19h.R_30_49_3.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19i.R_30_50_3.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19j.R_30_51_3.good))),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19i.R_30_54_3.good),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19j.R_30_56_3.good),
    (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19i.R_30_58_3.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19l.R_30_59_3.good)),
    (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19k.R_30_61_3.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19l.R_30_62_3.good)),
    (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19i.R_30_67_3.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19k.R_30_68_3.good)),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19l.R_30_70_3.good),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19h.R_30_72_3.good),
    (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19j.R_30_77_3.good),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19i.R_30_82_3.good),
    (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19j.R_30_84_3.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19k.R_30_85_3.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19l.R_30_86_3.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19l.R_30_87_3.good))),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19k.R_30_89_3.good),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19h.R_30_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19i.R_30_94_3.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E25
