import SqPack.T5.Cell19.Front8.B3E34
import SqPack.T5.F19h.Pack043
import SqPack.T5.F19h.Pack056
import SqPack.T5.F19h.Pack082
import SqPack.T5.F19h.Q_39_42_3
import SqPack.T5.F19h.Q_39_49_3
import SqPack.T5.F19h.Q_39_55_3
import SqPack.T5.F19h.Q_39_62_3
import SqPack.T5.F19h.Q_39_80_3
import SqPack.T5.F19h.Q_39_86_3
import SqPack.T5.F19h.Q_39_89_3
import SqPack.T5.F19h.R_39_24_3
import SqPack.T5.F19i.Pack096
import SqPack.T5.F19i.Q_39_66_3
import SqPack.T5.F19i.Q_39_69_3
import SqPack.T5.F19i.Q_39_70_3
import SqPack.T5.F19i.Q_39_71_3
import SqPack.T5.F19i.Q_39_75_3
import SqPack.T5.F19j.Pack010
import SqPack.T5.F19j.Pack067
import SqPack.T5.F19j.Pack089
import SqPack.T5.F19j.Q_39_15_3
import SqPack.T5.F19j.Q_39_46_3
import SqPack.T5.F19j.Q_39_58_3
import SqPack.T5.F19j.Q_39_68_3
import SqPack.T5.F19j.Q_39_6_3
import SqPack.T5.F19j.Q_39_79_3
import SqPack.T5.F19j.Q_39_82_3
import SqPack.T5.F19j.Q_39_91_3
import SqPack.T5.F19k.Pack029
import SqPack.T5.F19k.Pack033
import SqPack.T5.F19k.Pack042
import SqPack.T5.F19k.Pack063
import SqPack.T5.F19k.Pack096
import SqPack.T5.F19k.Pack099
import SqPack.T5.F19k.Q_39_26_3
import SqPack.T5.F19k.Q_39_34_3
import SqPack.T5.F19k.Q_39_52_3
import SqPack.T5.F19k.Q_39_53_3
import SqPack.T5.F19k.Q_39_54_3
import SqPack.T5.F19k.Q_39_56_3
import SqPack.T5.F19k.Q_39_93_3
import SqPack.T5.F19l.Q_39_64_3
import SqPack.T5.F19l.Q_39_65_3
import SqPack.T5.F19l.Q_39_74_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E34
abbrev Row := SqPack.T5.Cell19.Front8.B3E34.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E34.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19j.R_39_6_3.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19k.R_39_7_3.good)),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19k.R_39_9_3.good),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19j.R_39_13_3.good),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19j.R_39_15_3.good),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19j.R_39_22_3.good),
    (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19h.R_39_24_3.good),
    (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19k.R_39_26_3.good),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19h.R_39_30_3.good),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19k.R_39_34_3.good),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19k.R_39_37_3.good),
    (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19k.R_39_39_3.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19i.R_39_40_3.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19h.R_39_41_3.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19h.R_39_42_3.good))),
    (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19j.R_39_46_3.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19h.R_39_47_3.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19k.R_39_48_3.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19h.R_39_49_3.good))),
    (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19k.R_39_52_3.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19k.R_39_53_3.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19k.R_39_54_3.good)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19h.R_39_55_3.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19k.R_39_56_3.good)))),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19j.R_39_58_3.good),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19h.R_39_62_3.good),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19l.R_39_64_3.good)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19l.R_39_65_3.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19i.R_39_66_3.good))),
    (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19j.R_39_68_3.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19i.R_39_69_3.good))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19i.R_39_70_3.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19i.R_39_71_3.good))),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19l.R_39_74_3.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19i.R_39_75_3.good)),
    (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19k.R_39_77_3.good),
    (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19j.R_39_79_3.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19h.R_39_80_3.good)),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19j.R_39_82_3.good),
    (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19h.R_39_86_3.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19j.R_39_87_3.good)),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19h.R_39_89_3.good),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19j.R_39_91_3.good),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19k.R_39_93_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E34
