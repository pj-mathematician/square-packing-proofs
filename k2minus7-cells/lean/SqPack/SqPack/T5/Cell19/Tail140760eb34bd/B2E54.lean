import SqPack.T5.Cell19.Front8.B2E54
import SqPack.T5.F19h.Q_59_43_2
import SqPack.T5.F19h.Q_59_46_2
import SqPack.T5.F19h.Q_59_60_2
import SqPack.T5.F19h.Q_59_80_2
import SqPack.T5.F19h.Q_59_82_2
import SqPack.T5.F19h.Q_59_91_2
import SqPack.T5.F19h.R_59_5_2
import SqPack.T5.F19i.Pack057
import SqPack.T5.F19i.Pack085
import SqPack.T5.F19i.Q_59_41_2
import SqPack.T5.F19i.Q_59_52_2
import SqPack.T5.F19i.R_59_35_2
import SqPack.T5.F19i.R_59_54_2
import SqPack.T5.F19j.Pack012
import SqPack.T5.F19j.Pack037
import SqPack.T5.F19j.Pack047
import SqPack.T5.F19j.Q_59_27_2
import SqPack.T5.F19j.Q_59_50_2
import SqPack.T5.F19j.Q_59_73_2
import SqPack.T5.F19j.Q_59_75_2
import SqPack.T5.F19j.R_59_34_2
import SqPack.T5.F19k.Pack059
import SqPack.T5.F19k.Q_59_57_2
import SqPack.T5.F19k.Q_59_62_2
import SqPack.T5.F19k.Q_59_6_2
import SqPack.T5.F19k.Q_59_87_2
import SqPack.T5.F19k.Q_59_90_2
import SqPack.T5.F19k.R_59_45_2
import SqPack.T5.F19l.Pack016
import SqPack.T5.F19l.Q_59_24_2
import SqPack.T5.F19l.Q_59_33_2
import SqPack.T5.F19l.Q_59_37_2
import SqPack.T5.F19l.Q_59_40_2
import SqPack.T5.F19l.Q_59_49_2
import SqPack.T5.F19l.Q_59_69_2
import SqPack.T5.F19l.Q_59_78_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E54
abbrev Row := SqPack.T5.Cell19.Front8.B2E54.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E54.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19h.R_59_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19k.R_59_6_2.good)),
    (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19k.R_59_8_2.good),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19i.R_59_11_2.good),
    (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19j.R_59_16_2.good),
    (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19i.R_59_18_2.good)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19j.R_59_19_2.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19l.R_59_20_2.good))),
    (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19j.R_59_23_2.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19l.R_59_24_2.good)),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19j.R_59_27_2.good),
    (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19l.R_59_33_2.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19j.R_59_34_2.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19i.R_59_35_2.good))),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19l.R_59_37_2.good),
    (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19l.R_59_40_2.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19i.R_59_41_2.good)),
    (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19h.R_59_43_2.good),
    (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19k.R_59_45_2.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19h.R_59_46_2.good)),
    (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19l.R_59_49_2.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19j.R_59_50_2.good)),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19i.R_59_52_2.good),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19i.R_59_54_2.good),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19k.R_59_57_2.good),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19h.R_59_60_2.good),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19k.R_59_62_2.good),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19l.R_59_69_2.good),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19j.R_59_73_2.good),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19j.R_59_75_2.good),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19l.R_59_78_2.good),
    (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19h.R_59_80_2.good),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19h.R_59_82_2.good),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19k.R_59_87_2.good),
    (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19k.R_59_90_2.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19h.R_59_91_2.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E54
