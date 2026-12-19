import SqPack.T5.Cell19.Front8.B2E3
import SqPack.T5.F19h.Pack013
import SqPack.T5.F19h.Pack018
import SqPack.T5.F19h.Pack036
import SqPack.T5.F19h.Pack042
import SqPack.T5.F19h.Pack060
import SqPack.T5.F19h.Pack100
import SqPack.T5.F19h.Pack101
import SqPack.T5.F19h.Pack102
import SqPack.T5.F19h.Q_8_84_2
import SqPack.T5.F19i.Pack009
import SqPack.T5.F19i.Pack011
import SqPack.T5.F19i.Pack062
import SqPack.T5.F19i.Pack066
import SqPack.T5.F19i.Pack108
import SqPack.T5.F19i.Q_8_44_2
import SqPack.T5.F19i.Q_8_45_2
import SqPack.T5.F19j.Pack004
import SqPack.T5.F19j.Pack023
import SqPack.T5.F19j.Pack056
import SqPack.T5.F19j.Pack094
import SqPack.T5.F19j.Pack097
import SqPack.T5.F19j.Q_8_14_2
import SqPack.T5.F19k.Pack002
import SqPack.T5.F19k.Pack003
import SqPack.T5.F19k.Pack028
import SqPack.T5.F19k.Pack045
import SqPack.T5.F19k.Pack047
import SqPack.T5.F19k.Pack093
import SqPack.T5.F19k.Pack095
import SqPack.T5.F19k.Pack105
import SqPack.T5.F19k.Pack108
import SqPack.T5.F19k.Q_8_25_2
import SqPack.T5.F19l.Pack001
import SqPack.T5.F19l.Pack004
import SqPack.T5.F19l.Pack028
import SqPack.T5.F19l.Pack038
import SqPack.T5.F19l.Pack042
import SqPack.T5.F19l.Pack054
import SqPack.T5.F19l.Pack063
import SqPack.T5.F19l.Q_8_15_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E3
abbrev Row := SqPack.T5.Cell19.Front8.B2E3.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E3.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19h.R_8_8_2.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19k.R_8_9_2.good)),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19k.R_8_12_2.good),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19j.R_8_14_2.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19l.R_8_15_2.good)),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19i.R_8_17_2.good),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19j.R_8_21_2.good),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19k.R_8_25_2.good),
    (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19l.R_8_27_2.good)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19k.R_8_28_2.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19h.R_8_29_2.good))),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19i.R_8_31_2.good),
    (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19h.R_8_36_2.good)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19k.R_8_37_2.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19j.R_8_38_2.good))),
    (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19k.R_8_40_2.good)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19l.R_8_41_2.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19l.R_8_42_2.good))),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19i.R_8_44_2.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19i.R_8_45_2.good)),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19l.R_8_48_2.good),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19h.R_8_50_2.good),
    (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19j.R_8_56_2.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19i.R_8_57_2.good)),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19l.R_8_61_2.good),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_8_63_2.good),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19k.R_8_68_2.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19l.R_8_69_2.good)),
    (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19h.R_8_71_2.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19h.R_8_72_2.good)),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19k.R_8_78_2.good),
    (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19i.R_8_81_2.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19k.R_8_82_2.good)),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19h.R_8_84_2.good),
    (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19j.R_8_86_2.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19j.R_8_87_2.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19k.R_8_88_2.good))),
    (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19h.R_8_90_2.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19l.R_8_91_2.good)),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19i.R_8_93_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E3
