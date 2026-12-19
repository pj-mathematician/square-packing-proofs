import SqPack.T5.Cell19.Front8.B4E2
import SqPack.T5.F19h.Pack010
import SqPack.T5.F19h.Pack020
import SqPack.T5.F19h.Pack045
import SqPack.T5.F19h.Pack094
import SqPack.T5.F19h.Pack102
import SqPack.T5.F19h.Q_7_26_4
import SqPack.T5.F19h.Q_7_51_4
import SqPack.T5.F19h.Q_7_61_4
import SqPack.T5.F19h.Q_7_82_4
import SqPack.T5.F19i.Pack001
import SqPack.T5.F19i.Pack005
import SqPack.T5.F19i.Pack080
import SqPack.T5.F19i.Pack093
import SqPack.T5.F19i.Pack096
import SqPack.T5.F19i.Q_7_31_4
import SqPack.T5.F19i.Q_7_46_4
import SqPack.T5.F19i.Q_7_48_4
import SqPack.T5.F19i.Q_7_63_4
import SqPack.T5.F19i.Q_7_91_4
import SqPack.T5.F19j.Pack012
import SqPack.T5.F19j.Pack013
import SqPack.T5.F19j.Pack021
import SqPack.T5.F19j.Pack063
import SqPack.T5.F19j.Pack104
import SqPack.T5.F19j.Q_7_28_4
import SqPack.T5.F19j.Q_7_78_4
import SqPack.T5.F19j.Q_7_93_4
import SqPack.T5.F19k.Pack092
import SqPack.T5.F19k.Q_7_23_4
import SqPack.T5.F19k.Q_7_27_4
import SqPack.T5.F19k.Q_7_56_4
import SqPack.T5.F19k.Q_7_81_4
import SqPack.T5.F19l.Pack017
import SqPack.T5.F19l.Pack033
import SqPack.T5.F19l.Pack081
import SqPack.T5.F19l.Q_7_19_4
import SqPack.T5.F19l.Q_7_32_4
import SqPack.T5.F19l.Q_7_41_4
import SqPack.T5.F19l.Q_7_58_4
import SqPack.T5.F19l.Q_7_88_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E2
abbrev Row := SqPack.T5.Cell19.Front8.B4E2.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E2.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19k.R_7_6_4.good),
    (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19h.R_7_8_4.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19i.R_7_9_4.good)),
    (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19i.R_7_12_4.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19j.R_7_13_4.good)),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19l.R_7_19_4.good),
    (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19k.R_7_23_4.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19h.R_7_24_4.good)),
    (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19h.R_7_26_4.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19k.R_7_27_4.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19j.R_7_28_4.good))),
    (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19l.R_7_30_4.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19i.R_7_31_4.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19l.R_7_32_4.good))),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19l.R_7_34_4.good),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19l.R_7_41_4.good),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19i.R_7_46_4.good),
    (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19i.R_7_48_4.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19h.R_7_49_4.good)),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19h.R_7_51_4.good),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19k.R_7_56_4.good),
    (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19l.R_7_58_4.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19h.R_7_59_4.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19h.R_7_60_4.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19h.R_7_61_4.good))),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19i.R_7_63_4.good),
    (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19j.R_7_69_4.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19i.R_7_70_4.good)),
    (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19j.R_7_78_4.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19i.R_7_79_4.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19i.R_7_80_4.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19k.R_7_81_4.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19h.R_7_82_4.good)))),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19j.R_7_84_4.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19j.R_7_85_4.good)),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19l.R_7_88_4.good),
    (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19j.R_7_90_4.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19i.R_7_91_4.good)),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19j.R_7_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19l.R_7_94_4.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E2
