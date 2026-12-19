import SqPack.T5.Cell19.Front8.B2E74
import SqPack.T5.F19h.Pack043
import SqPack.T5.F19h.Pack049
import SqPack.T5.F19h.Pack106
import SqPack.T5.F19h.Q_79_62_2
import SqPack.T5.F19h.Q_79_63_2
import SqPack.T5.F19h.Q_79_81_2
import SqPack.T5.F19i.Pack051
import SqPack.T5.F19i.Pack082
import SqPack.T5.F19i.Pack103
import SqPack.T5.F19i.Q_79_27_2
import SqPack.T5.F19i.Q_79_60_2
import SqPack.T5.F19i.Q_79_66_2
import SqPack.T5.F19i.Q_79_73_2
import SqPack.T5.F19i.Q_79_78_2
import SqPack.T5.F19i.Q_79_79_2
import SqPack.T5.F19i.Q_79_82_2
import SqPack.T5.F19i.Q_79_92_2
import SqPack.T5.F19i.R_79_45_2
import SqPack.T5.F19i.R_79_75_2
import SqPack.T5.F19i.R_79_84_2
import SqPack.T5.F19i.R_79_94_2
import SqPack.T5.F19j.Pack035
import SqPack.T5.F19j.Pack045
import SqPack.T5.F19j.Pack066
import SqPack.T5.F19j.Pack088
import SqPack.T5.F19j.Q_79_41_2
import SqPack.T5.F19j.Q_79_46_2
import SqPack.T5.F19j.Q_79_68_2
import SqPack.T5.F19j.Q_79_72_2
import SqPack.T5.F19k.Q_79_38_2
import SqPack.T5.F19k.Q_79_48_2
import SqPack.T5.F19k.Q_79_55_2
import SqPack.T5.F19k.Q_79_65_2
import SqPack.T5.F19k.Q_79_70_2
import SqPack.T5.F19k.R_79_15_2
import SqPack.T5.F19k.R_79_35_2
import SqPack.T5.F19l.Pack066
import SqPack.T5.F19l.Q_79_26_2
import SqPack.T5.F19l.Q_79_40_2
import SqPack.T5.F19l.Q_79_71_2
import SqPack.T5.F19l.R_79_34_2
import SqPack.T5.F19l.R_79_54_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E74
abbrev Row := SqPack.T5.Cell19.Front8.B2E74.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E74.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19i.R_79_7_2.good),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19j.R_79_9_2.good),
    (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19j.R_79_12_2.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19h.R_79_13_2.good)),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19k.R_79_15_2.good),
    (Coverage.join (predicate := Row) (start := 13) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19h.R_79_18_2.good)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19i.R_79_19_2.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19h.R_79_20_2.good)))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19i.R_79_21_2.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19j.R_79_22_2.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19l.R_79_23_2.good)))),
    (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19l.R_79_26_2.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19i.R_79_27_2.good)),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19j.R_79_30_2.good),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19l.R_79_34_2.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19k.R_79_35_2.good)),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19k.R_79_38_2.good),
    (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19l.R_79_40_2.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19j.R_79_41_2.good)),
    (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19i.R_79_45_2.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19j.R_79_46_2.good)),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19k.R_79_48_2.good),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19l.R_79_54_2.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19k.R_79_55_2.good)),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19i.R_79_60_2.good),
    (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19h.R_79_62_2.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_79_63_2.good)),
    (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19k.R_79_65_2.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19i.R_79_66_2.good)),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19j.R_79_68_2.good),
    (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19k.R_79_70_2.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19l.R_79_71_2.good))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19j.R_79_72_2.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19i.R_79_73_2.good))),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19i.R_79_75_2.good),
    (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19i.R_79_78_2.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19i.R_79_79_2.good)),
    (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19h.R_79_81_2.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19i.R_79_82_2.good)),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19i.R_79_84_2.good),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19i.R_79_92_2.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19i.R_79_94_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E74
