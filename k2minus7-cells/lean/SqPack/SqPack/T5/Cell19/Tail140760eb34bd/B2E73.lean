import SqPack.T5.Cell19.Front8.B2E73
import SqPack.T5.F19h.Q_78_43_2
import SqPack.T5.F19h.Q_78_45_2
import SqPack.T5.F19h.Q_78_48_2
import SqPack.T5.F19h.Q_78_81_2
import SqPack.T5.F19h.R_78_74_2
import SqPack.T5.F19h.R_78_94_2
import SqPack.T5.F19i.Q_78_14_2
import SqPack.T5.F19i.Q_78_39_2
import SqPack.T5.F19i.Q_78_40_2
import SqPack.T5.F19i.Q_78_55_2
import SqPack.T5.F19i.Q_78_66_2
import SqPack.T5.F19i.R_78_85_2
import SqPack.T5.F19j.Pack054
import SqPack.T5.F19j.Q_78_51_2
import SqPack.T5.F19j.Q_78_63_2
import SqPack.T5.F19j.Q_78_72_2
import SqPack.T5.F19j.Q_78_82_2
import SqPack.T5.F19j.Q_78_83_2
import SqPack.T5.F19j.Q_78_86_2
import SqPack.T5.F19j.Q_78_88_2
import SqPack.T5.F19j.R_78_44_2
import SqPack.T5.F19j.R_78_84_2
import SqPack.T5.F19k.Pack002
import SqPack.T5.F19k.Pack074
import SqPack.T5.F19k.Q_78_35_2
import SqPack.T5.F19k.Q_78_36_2
import SqPack.T5.F19k.Q_78_61_2
import SqPack.T5.F19k.Q_78_90_2
import SqPack.T5.F19k.Q_78_91_2
import SqPack.T5.F19k.R_78_15_2
import SqPack.T5.F19k.R_78_65_2
import SqPack.T5.F19l.Pack033
import SqPack.T5.F19l.Pack052
import SqPack.T5.F19l.Pack097
import SqPack.T5.F19l.Q_78_33_2
import SqPack.T5.F19l.Q_78_38_2
import SqPack.T5.F19l.Q_78_49_2
import SqPack.T5.F19l.Q_78_50_2
import SqPack.T5.F19l.Q_78_52_2
import SqPack.T5.F19l.Q_78_75_2
import SqPack.T5.F19l.Q_78_76_2
import SqPack.T5.F19l.Q_78_79_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E73
abbrev Row := SqPack.T5.Cell19.Front8.B2E73.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E73.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19l.R_78_7_2.good),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19k.R_78_11_2.good),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19i.R_78_14_2.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19k.R_78_15_2.good)),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19j.R_78_19_2.good),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19k.R_78_22_2.good),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19l.R_78_28_2.good),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19l.R_78_30_2.good),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19l.R_78_33_2.good),
    (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19k.R_78_35_2.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19k.R_78_36_2.good)),
    (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19l.R_78_38_2.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19i.R_78_39_2.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19i.R_78_40_2.good))),
    (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19h.R_78_43_2.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19j.R_78_44_2.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19h.R_78_45_2.good))),
    (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19h.R_78_48_2.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19l.R_78_49_2.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_78_50_2.good)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19j.R_78_51_2.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19l.R_78_52_2.good)))),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19i.R_78_55_2.good),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19k.R_78_61_2.good),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19j.R_78_63_2.good),
    (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19k.R_78_65_2.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19i.R_78_66_2.good)),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19j.R_78_72_2.good),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19h.R_78_74_2.good)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19l.R_78_75_2.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19l.R_78_76_2.good))),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19l.R_78_79_2.good),
    (Coverage.join (predicate := Row) (start := 76) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19h.R_78_81_2.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19j.R_78_82_2.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19j.R_78_83_2.good)))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19j.R_78_84_2.good)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19i.R_78_85_2.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19j.R_78_86_2.good)))),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19j.R_78_88_2.good),
    (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19k.R_78_90_2.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19k.R_78_91_2.good)),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19h.R_78_94_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E73
