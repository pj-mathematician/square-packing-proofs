import SqPack.T5.Cell19.Front8.B3E46
import SqPack.T5.F19h.Pack005
import SqPack.T5.F19h.Pack013
import SqPack.T5.F19h.Pack044
import SqPack.T5.F19h.Pack047
import SqPack.T5.F19h.Q_51_35_3
import SqPack.T5.F19h.Q_51_48_3
import SqPack.T5.F19h.Q_51_62_3
import SqPack.T5.F19h.Q_51_69_3
import SqPack.T5.F19i.Pack014
import SqPack.T5.F19i.Pack029
import SqPack.T5.F19i.Pack062
import SqPack.T5.F19i.Pack109
import SqPack.T5.F19i.Q_51_15_3
import SqPack.T5.F19i.Q_51_70_3
import SqPack.T5.F19i.Q_51_72_3
import SqPack.T5.F19i.Q_51_75_3
import SqPack.T5.F19i.Q_51_88_3
import SqPack.T5.F19j.Pack020
import SqPack.T5.F19j.Pack051
import SqPack.T5.F19j.Pack097
import SqPack.T5.F19j.Q_51_34_3
import SqPack.T5.F19j.Q_51_38_3
import SqPack.T5.F19j.Q_51_65_3
import SqPack.T5.F19j.Q_51_74_3
import SqPack.T5.F19j.Q_51_76_3
import SqPack.T5.F19k.Q_51_58_3
import SqPack.T5.F19k.Q_51_61_3
import SqPack.T5.F19k.Q_51_64_3
import SqPack.T5.F19k.Q_51_68_3
import SqPack.T5.F19k.Q_51_86_3
import SqPack.T5.F19l.Pack094
import SqPack.T5.F19l.Q_51_16_3
import SqPack.T5.F19l.Q_51_50_3
import SqPack.T5.F19l.Q_51_73_3
import SqPack.T5.F19l.Q_51_84_3
import SqPack.T5.F19l.Q_51_85_3
import SqPack.T5.F19l.Q_51_93_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E46
abbrev Row := SqPack.T5.Cell19.Front8.B3E46.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E46.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19h.R_51_9_3.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19l.R_51_10_3.good)),
    (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19h.R_51_12_3.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19j.R_51_13_3.good)),
    (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19i.R_51_15_3.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19l.R_51_16_3.good)),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19h.R_51_18_3.good),
    (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19i.R_51_21_3.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19i.R_51_22_3.good)),
    (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19j.R_51_28_3.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19h.R_51_29_3.good)),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19i.R_51_32_3.good),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19j.R_51_34_3.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19h.R_51_35_3.good)),
    (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19i.R_51_37_3.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19j.R_51_38_3.good)),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19j.R_51_41_3.good),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19h.R_51_48_3.good),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_51_50_3.good),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19k.R_51_58_3.good),
    (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19k.R_51_61_3.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19h.R_51_62_3.good)),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19k.R_51_64_3.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19j.R_51_65_3.good)),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19k.R_51_68_3.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_51_69_3.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19i.R_51_70_3.good))),
    (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19i.R_51_72_3.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19l.R_51_73_3.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19j.R_51_74_3.good)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19i.R_51_75_3.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19j.R_51_76_3.good)))),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19l.R_51_84_3.good)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19l.R_51_85_3.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19k.R_51_86_3.good))),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19i.R_51_88_3.good),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19l.R_51_93_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E46
