import SqPack.T5.Cell19.Front8.B2E52
import SqPack.T5.F19h.Pack054
import SqPack.T5.F19h.Pack065
import SqPack.T5.F19h.Q_57_14_2
import SqPack.T5.F19h.Q_57_16_2
import SqPack.T5.F19h.Q_57_24_2
import SqPack.T5.F19h.Q_57_64_2
import SqPack.T5.F19h.Q_57_72_2
import SqPack.T5.F19h.Q_57_73_2
import SqPack.T5.F19h.Q_57_82_2
import SqPack.T5.F19h.Q_57_85_2
import SqPack.T5.F19h.Q_57_92_2
import SqPack.T5.F19i.Pack067
import SqPack.T5.F19i.Pack080
import SqPack.T5.F19i.Q_57_47_2
import SqPack.T5.F19i.Q_57_54_2
import SqPack.T5.F19i.Q_57_65_2
import SqPack.T5.F19i.Q_57_76_2
import SqPack.T5.F19i.Q_57_78_2
import SqPack.T5.F19i.Q_57_90_2
import SqPack.T5.F19i.Q_57_94_2
import SqPack.T5.F19j.Pack010
import SqPack.T5.F19j.Pack059
import SqPack.T5.F19j.Q_57_25_2
import SqPack.T5.F19j.Q_57_50_2
import SqPack.T5.F19j.R_57_15_2
import SqPack.T5.F19k.Pack001
import SqPack.T5.F19k.Pack107
import SqPack.T5.F19k.Q_57_37_2
import SqPack.T5.F19k.Q_57_52_2
import SqPack.T5.F19k.Q_57_71_2
import SqPack.T5.F19k.Q_57_75_2
import SqPack.T5.F19k.Q_57_79_2
import SqPack.T5.F19l.Pack049
import SqPack.T5.F19l.Pack078
import SqPack.T5.F19l.Q_57_42_2
import SqPack.T5.F19l.Q_57_46_2
import SqPack.T5.F19l.Q_57_49_2
import SqPack.T5.F19l.Q_57_57_2
import SqPack.T5.F19l.Q_57_62_2
import SqPack.T5.F19l.Q_57_80_2
import SqPack.T5.F19l.Q_57_83_2
import SqPack.T5.F19l.Q_57_89_2
import SqPack.T5.F19l.Q_57_93_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E52
abbrev Row := SqPack.T5.Cell19.Front8.B2E52.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E52.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19l.R_57_7_2.good),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19j.R_57_9_2.good),
    (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19j.R_57_12_2.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19k.R_57_13_2.good))
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19h.R_57_14_2.good)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19j.R_57_15_2.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19h.R_57_16_2.good)))),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19i.R_57_18_2.good),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19l.R_57_21_2.good),
    (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19h.R_57_23_2.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19h.R_57_24_2.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19j.R_57_25_2.good))),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19k.R_57_27_2.good),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19i.R_57_29_2.good),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19h.R_57_31_2.good),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19k.R_57_37_2.good),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19l.R_57_42_2.good),
    (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19l.R_57_46_2.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19i.R_57_47_2.good)),
    (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19l.R_57_49_2.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19j.R_57_50_2.good)),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19k.R_57_52_2.good),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19i.R_57_54_2.good),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19l.R_57_57_2.good),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19l.R_57_62_2.good),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19h.R_57_64_2.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19i.R_57_65_2.good)),
    (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19k.R_57_71_2.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19h.R_57_72_2.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_57_73_2.good))),
    (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19k.R_57_75_2.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19i.R_57_76_2.good)),
    (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19i.R_57_78_2.good)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19k.R_57_79_2.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19l.R_57_80_2.good))),
    (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19h.R_57_82_2.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19l.R_57_83_2.good)),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19h.R_57_85_2.good),
    (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19l.R_57_89_2.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19i.R_57_90_2.good)),
    (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19h.R_57_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19l.R_57_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19i.R_57_94_2.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E52
