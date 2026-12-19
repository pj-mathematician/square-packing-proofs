import SqPack.T5.Cell19.Front8.B4E41
import SqPack.T5.F19h.Pack004
import SqPack.T5.F19h.Pack042
import SqPack.T5.F19h.Q_46_36_4
import SqPack.T5.F19h.Q_46_49_4
import SqPack.T5.F19h.Q_46_53_4
import SqPack.T5.F19h.Q_46_63_4
import SqPack.T5.F19h.Q_46_64_4
import SqPack.T5.F19h.Q_46_69_4
import SqPack.T5.F19h.Q_46_82_4
import SqPack.T5.F19h.R_46_62_4
import SqPack.T5.F19i.Pack044
import SqPack.T5.F19i.Q_46_13_4
import SqPack.T5.F19i.Q_46_15_4
import SqPack.T5.F19i.Q_46_40_4
import SqPack.T5.F19i.Q_46_58_4
import SqPack.T5.F19i.Q_46_7_4
import SqPack.T5.F19i.Q_46_84_4
import SqPack.T5.F19j.Q_46_25_4
import SqPack.T5.F19j.Q_46_27_4
import SqPack.T5.F19j.Q_46_35_4
import SqPack.T5.F19j.Q_46_71_4
import SqPack.T5.F19k.Q_46_30_4
import SqPack.T5.F19k.Q_46_56_4
import SqPack.T5.F19k.Q_46_70_4
import SqPack.T5.F19k.Q_46_88_4
import SqPack.T5.F19k.Q_46_90_4
import SqPack.T5.F19k.Q_46_92_4
import SqPack.T5.F19l.Pack010
import SqPack.T5.F19l.Pack089
import SqPack.T5.F19l.Q_46_80_4
import SqPack.T5.F19l.Q_46_81_4
import SqPack.T5.F19l.Q_46_87_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E41
abbrev Row := SqPack.T5.Cell19.Front8.B4E41.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E41.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19i.R_46_7_4.good),
    (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19h.R_46_11_4.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19l.R_46_12_4.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19i.R_46_13_4.good))),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19i.R_46_15_4.good),
    (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19i.R_46_19_4.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19h.R_46_20_4.good)),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19j.R_46_25_4.good),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19j.R_46_27_4.good),
    (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19l.R_46_29_4.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19k.R_46_30_4.good)),
    (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19j.R_46_35_4.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19h.R_46_36_4.good)),
    (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19i.R_46_40_4.good),
    (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19h.R_46_49_4.good),
    (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19h.R_46_53_4.good),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19k.R_46_56_4.good),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19i.R_46_58_4.good),
    (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19h.R_46_62_4.good)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_46_63_4.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19h.R_46_64_4.good))),
    (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_46_69_4.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19k.R_46_70_4.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19j.R_46_71_4.good))),
    (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19l.R_46_80_4.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19l.R_46_81_4.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19h.R_46_82_4.good))),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19i.R_46_84_4.good),
    (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19l.R_46_87_4.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19k.R_46_88_4.good)),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19k.R_46_90_4.good),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19k.R_46_92_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E41
