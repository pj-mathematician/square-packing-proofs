import SqPack.T5.Cell19.Front8.B3E14
import SqPack.T5.F19h.Pack019
import SqPack.T5.F19h.Pack036
import SqPack.T5.F19h.Pack063
import SqPack.T5.F19h.Pack064
import SqPack.T5.F19h.Pack077
import SqPack.T5.F19h.Q_19_35_3
import SqPack.T5.F19h.Q_19_44_3
import SqPack.T5.F19i.Pack022
import SqPack.T5.F19i.Pack039
import SqPack.T5.F19i.Pack078
import SqPack.T5.F19i.Pack083
import SqPack.T5.F19i.Q_19_16_3
import SqPack.T5.F19i.Q_19_54_3
import SqPack.T5.F19j.Pack025
import SqPack.T5.F19j.Pack029
import SqPack.T5.F19j.Pack039
import SqPack.T5.F19j.Pack085
import SqPack.T5.F19j.Pack086
import SqPack.T5.F19j.Q_19_15_3
import SqPack.T5.F19j.Q_19_53_3
import SqPack.T5.F19k.Pack024
import SqPack.T5.F19k.Pack036
import SqPack.T5.F19k.Pack045
import SqPack.T5.F19k.Pack096
import SqPack.T5.F19k.Pack100
import SqPack.T5.F19k.Q_19_84_3
import SqPack.T5.F19l.Pack001
import SqPack.T5.F19l.Pack007
import SqPack.T5.F19l.Pack022
import SqPack.T5.F19l.Pack049
import SqPack.T5.F19l.Pack057
import SqPack.T5.F19l.Pack077
import SqPack.T5.F19l.Pack080
import SqPack.T5.F19l.Pack081
import SqPack.T5.F19l.Pack094
import SqPack.T5.F19l.Q_19_34_3
import SqPack.T5.F19l.Q_19_55_3
import SqPack.T5.F19l.Q_19_6_3
import SqPack.T5.F19l.Q_19_83_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E14
abbrev Row := SqPack.T5.Cell19.Front8.B3E14.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E14.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19l.R_19_6_3.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19h.R_19_7_3.good))
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19h.R_19_8_3.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19l.R_19_9_3.good))),
    (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19h.R_19_11_3.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19l.R_19_12_3.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19i.R_19_13_3.good))),
    (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19j.R_19_15_3.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19i.R_19_16_3.good)),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19j.R_19_18_3.good),
    (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19k.R_19_20_3.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19k.R_19_21_3.good)),
    (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19l.R_19_26_3.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19j.R_19_27_3.good)),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19l.R_19_31_3.good),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19l.R_19_34_3.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19h.R_19_35_3.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19j.R_19_36_3.good))),
    (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19h.R_19_40_3.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19i.R_19_41_3.good)),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19h.R_19_44_3.good),
    (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19i.R_19_47_3.good)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19h.R_19_48_3.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19l.R_19_49_3.good))),
    (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19i.R_19_52_3.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19j.R_19_53_3.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19i.R_19_54_3.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19l.R_19_55_3.good))),
    (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19l.R_19_58_3.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19l.R_19_59_3.good)),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19l.R_19_62_3.good),
    (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19k.R_19_69_3.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19l.R_19_70_3.good)),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19j.R_19_76_3.good),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19k.R_19_78_3.good),
    (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19l.R_19_83_3.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19k.R_19_84_3.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19j.R_19_85_3.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19k.R_19_86_3.good))),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19l.R_19_92_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E14
