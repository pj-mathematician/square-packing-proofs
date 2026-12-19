import SqPack.T5.Cell19.Front8.B2E89
import SqPack.T5.F19h.Q_94_22_2
import SqPack.T5.F19h.Q_94_47_2
import SqPack.T5.F19h.R_94_15_2
import SqPack.T5.F19h.R_94_74_2
import SqPack.T5.F19i.Q_94_14_2
import SqPack.T5.F19i.Q_94_31_2
import SqPack.T5.F19i.Q_94_57_2
import SqPack.T5.F19i.R_94_75_2
import SqPack.T5.F19i.R_94_88_2
import SqPack.T5.F19j.Q_94_21_2
import SqPack.T5.F19j.Q_94_32_2
import SqPack.T5.F19j.Q_94_56_2
import SqPack.T5.F19j.R_94_54_2
import SqPack.T5.F19k.Q_94_23_2
import SqPack.T5.F19k.Q_94_40_2
import SqPack.T5.F19k.Q_94_53_2
import SqPack.T5.F19k.Q_94_9_2
import SqPack.T5.F19k.R_94_69_2
import SqPack.T5.F19k.R_94_70_2
import SqPack.T5.F19k.R_94_78_2
import SqPack.T5.F19k.R_94_85_2
import SqPack.T5.F19k.R_94_87_2
import SqPack.T5.F19k.R_94_89_2
import SqPack.T5.F19k.R_94_90_2
import SqPack.T5.F19l.Q_94_16_2
import SqPack.T5.F19l.Q_94_18_2
import SqPack.T5.F19l.Q_94_30_2
import SqPack.T5.F19l.Q_94_33_2
import SqPack.T5.F19l.Q_94_42_2
import SqPack.T5.F19l.Q_94_67_2
import SqPack.T5.F19l.Q_94_72_2
import SqPack.T5.F19l.Q_94_83_2
import SqPack.T5.F19l.Q_94_86_2
import SqPack.T5.F19l.Q_94_93_2
import SqPack.T5.F19l.R_94_45_2
import SqPack.T5.F19l.R_94_50_2
import SqPack.T5.F19l.R_94_55_2
import SqPack.T5.F19l.R_94_64_2
import SqPack.T5.F19l.R_94_84_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E89
abbrev Row := SqPack.T5.Cell19.Front8.B2E89.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E89.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19k.R_94_9_2.good),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19i.R_94_14_2.good)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19h.R_94_15_2.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19l.R_94_16_2.good))),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19l.R_94_18_2.good),
    (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19j.R_94_21_2.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19h.R_94_22_2.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19k.R_94_23_2.good))),
    (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19l.R_94_30_2.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19i.R_94_31_2.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19j.R_94_32_2.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19l.R_94_33_2.good))),
    (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19k.R_94_40_2.good),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19l.R_94_42_2.good),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19l.R_94_45_2.good),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19h.R_94_47_2.good),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_94_50_2.good),
    (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19k.R_94_53_2.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19j.R_94_54_2.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19l.R_94_55_2.good)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19j.R_94_56_2.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19i.R_94_57_2.good)))),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19l.R_94_64_2.good),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19l.R_94_67_2.good),
    (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19k.R_94_69_2.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19k.R_94_70_2.good)),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19l.R_94_72_2.good),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19h.R_94_74_2.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19i.R_94_75_2.good)),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19k.R_94_78_2.good),
    (Coverage.join (predicate := Row) (start := 78) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19l.R_94_83_2.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19l.R_94_84_2.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19k.R_94_85_2.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19l.R_94_86_2.good)))
  (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19k.R_94_87_2.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19i.R_94_88_2.good))
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19k.R_94_89_2.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19k.R_94_90_2.good)))),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19l.R_94_93_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E89
