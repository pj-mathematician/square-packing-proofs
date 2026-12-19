import SqPack.T5.Cell19.Front8.B3E24
import SqPack.T5.F19h.Pack008
import SqPack.T5.F19h.Pack048
import SqPack.T5.F19h.Pack053
import SqPack.T5.F19h.Pack093
import SqPack.T5.F19h.Pack105
import SqPack.T5.F19h.Q_29_14_3
import SqPack.T5.F19h.Q_29_6_3
import SqPack.T5.F19i.Pack010
import SqPack.T5.F19i.Pack056
import SqPack.T5.F19i.Q_29_25_3
import SqPack.T5.F19i.Q_29_44_3
import SqPack.T5.F19i.Q_29_83_3
import SqPack.T5.F19i.Q_29_93_3
import SqPack.T5.F19j.Pack045
import SqPack.T5.F19j.Pack064
import SqPack.T5.F19j.Pack093
import SqPack.T5.F19j.Pack102
import SqPack.T5.F19j.Q_29_16_3
import SqPack.T5.F19j.Q_29_35_3
import SqPack.T5.F19j.Q_29_75_3
import SqPack.T5.F19k.Pack015
import SqPack.T5.F19k.Pack056
import SqPack.T5.F19k.Pack066
import SqPack.T5.F19k.Pack071
import SqPack.T5.F19k.Pack082
import SqPack.T5.F19k.Pack098
import SqPack.T5.F19k.Pack102
import SqPack.T5.F19k.Q_29_63_3
import SqPack.T5.F19l.Pack057
import SqPack.T5.F19l.Pack065
import SqPack.T5.F19l.Pack073
import SqPack.T5.F19l.Pack074
import SqPack.T5.F19l.Pack086
import SqPack.T5.F19l.Pack093
import SqPack.T5.F19l.Pack101
import SqPack.T5.F19l.Pack102
import SqPack.T5.F19l.Q_29_54_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E24
abbrev Row := SqPack.T5.Cell19.Front8.B3E24.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E24.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19h.R_29_6_3.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19j.R_29_7_3.good)),
    (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19h.R_29_9_3.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19l.R_29_10_3.good)),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19h.R_29_12_3.good),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19h.R_29_14_3.good),
    (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19j.R_29_16_3.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19l.R_29_17_3.good)),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19i.R_29_25_3.good),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19j.R_29_27_3.good),
    (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19l.R_29_30_3.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19l.R_29_31_3.good)),
    (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19j.R_29_35_3.good),
    (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19l.R_29_39_3.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19k.R_29_40_3.good)),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19i.R_29_44_3.good),
    (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19j.R_29_47_3.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19h.R_29_48_3.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19l.R_29_49_3.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19i.R_29_50_3.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19k.R_29_51_3.good)))),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19l.R_29_54_3.good),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19l.R_29_56_3.good),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19h.R_29_58_3.good),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19k.R_29_63_3.good),
    (Coverage.join (predicate := Row) (start := 61) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19k.R_29_66_3.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19k.R_29_67_3.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19i.R_29_68_3.good)))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19k.R_29_69_3.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19h.R_29_70_3.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19l.R_29_71_3.good)))),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19j.R_29_75_3.good),
    (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19k.R_29_77_3.good),
    (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19l.R_29_79_3.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19j.R_29_80_3.good)),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19i.R_29_83_3.good),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19k.R_29_89_3.good),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19i.R_29_93_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E24
