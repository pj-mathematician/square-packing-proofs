import SqPack.T5.Cell19.Front8.B2E87
import SqPack.T5.F19h.Pack104
import SqPack.T5.F19h.Q_92_36_2
import SqPack.T5.F19h.Q_92_38_2
import SqPack.T5.F19h.Q_92_47_2
import SqPack.T5.F19h.Q_92_50_2
import SqPack.T5.F19h.Q_92_66_2
import SqPack.T5.F19h.Q_92_73_2
import SqPack.T5.F19h.Q_92_80_2
import SqPack.T5.F19h.R_92_65_2
import SqPack.T5.F19h.R_92_85_2
import SqPack.T5.F19i.Q_92_27_2
import SqPack.T5.F19i.Q_92_43_2
import SqPack.T5.F19i.Q_92_62_2
import SqPack.T5.F19i.Q_92_63_2
import SqPack.T5.F19i.Q_92_69_2
import SqPack.T5.F19i.Q_92_6_2
import SqPack.T5.F19i.Q_92_78_2
import SqPack.T5.F19i.Q_92_79_2
import SqPack.T5.F19i.Q_92_82_2
import SqPack.T5.F19i.R_92_94_2
import SqPack.T5.F19j.Pack000
import SqPack.T5.F19j.Pack017
import SqPack.T5.F19j.Q_92_42_2
import SqPack.T5.F19j.Q_92_70_2
import SqPack.T5.F19j.Q_92_76_2
import SqPack.T5.F19j.R_92_35_2
import SqPack.T5.F19k.Pack032
import SqPack.T5.F19k.Q_92_86_2
import SqPack.T5.F19k.Q_92_93_2
import SqPack.T5.F19k.R_92_84_2
import SqPack.T5.F19l.Pack093
import SqPack.T5.F19l.Q_92_44_2
import SqPack.T5.F19l.Q_92_54_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E87
abbrev Row := SqPack.T5.Cell19.Front8.B2E87.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E87.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19i.R_92_6_2.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19l.R_92_7_2.good)),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19j.R_92_11_2.good),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_92_19_2.good),
    (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19h.R_92_23_2.good),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19i.R_92_27_2.good),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19j.R_92_32_2.good),
    (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19j.R_92_35_2.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19h.R_92_36_2.good)),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19h.R_92_38_2.good),
    (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19j.R_92_42_2.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19i.R_92_43_2.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19l.R_92_44_2.good))),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19h.R_92_47_2.good),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19h.R_92_50_2.good),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19l.R_92_54_2.good),
    (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19i.R_92_62_2.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19i.R_92_63_2.good)),
    (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19h.R_92_65_2.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19h.R_92_66_2.good)),
    (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19i.R_92_69_2.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19j.R_92_70_2.good)),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_92_73_2.good),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19j.R_92_76_2.good),
    (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19i.R_92_78_2.good)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19i.R_92_79_2.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19h.R_92_80_2.good))),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19i.R_92_82_2.good),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19k.R_92_84_2.good)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19h.R_92_85_2.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19k.R_92_86_2.good))),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19k.R_92_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19i.R_92_94_2.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E87
