import SqPack.T5.Cell19.Front8.B3E60
import SqPack.T5.F19h.Q_65_59_3
import SqPack.T5.F19h.Q_65_76_3
import SqPack.T5.F19h.Q_65_81_3
import SqPack.T5.F19i.Q_65_17_3
import SqPack.T5.F19i.Q_65_47_3
import SqPack.T5.F19i.Q_65_50_3
import SqPack.T5.F19i.Q_65_58_3
import SqPack.T5.F19i.Q_65_65_3
import SqPack.T5.F19i.Q_65_67_3
import SqPack.T5.F19i.Q_65_75_3
import SqPack.T5.F19i.Q_65_80_3
import SqPack.T5.F19j.Pack024
import SqPack.T5.F19j.Q_65_20_3
import SqPack.T5.F19j.Q_65_26_3
import SqPack.T5.F19j.Q_65_33_3
import SqPack.T5.F19j.Q_65_72_3
import SqPack.T5.F19j.Q_65_73_3
import SqPack.T5.F19j.Q_65_82_3
import SqPack.T5.F19j.Q_65_84_3
import SqPack.T5.F19j.Q_65_91_3
import SqPack.T5.F19k.Pack017
import SqPack.T5.F19k.Q_65_22_3
import SqPack.T5.F19k.Q_65_27_3
import SqPack.T5.F19k.Q_65_37_3
import SqPack.T5.F19k.Q_65_44_3
import SqPack.T5.F19k.Q_65_49_3
import SqPack.T5.F19k.Q_65_6_3
import SqPack.T5.F19k.R_65_78_3
import SqPack.T5.F19l.Q_65_16_3
import SqPack.T5.F19l.Q_65_25_3
import SqPack.T5.F19l.Q_65_28_3
import SqPack.T5.F19l.Q_65_31_3
import SqPack.T5.F19l.Q_65_38_3
import SqPack.T5.F19l.Q_65_42_3
import SqPack.T5.F19l.Q_65_45_3
import SqPack.T5.F19l.Q_65_51_3
import SqPack.T5.F19l.Q_65_52_3
import SqPack.T5.F19l.Q_65_57_3
import SqPack.T5.F19l.Q_65_64_3
import SqPack.T5.F19l.Q_65_74_3
import SqPack.T5.F19l.Q_65_87_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E60
abbrev Row := SqPack.T5.Cell19.Front8.B3E60.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E60.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19k.R_65_6_3.good),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19k.R_65_11_3.good),
    (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19l.R_65_16_3.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19i.R_65_17_3.good)),
    (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19j.R_65_20_3.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19j.R_65_21_3.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19k.R_65_22_3.good))),
    (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19l.R_65_25_3.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19j.R_65_26_3.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19k.R_65_27_3.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19l.R_65_28_3.good))),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19l.R_65_31_3.good),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19j.R_65_33_3.good),
    (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19k.R_65_37_3.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19l.R_65_38_3.good)),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19l.R_65_42_3.good),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19k.R_65_44_3.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19l.R_65_45_3.good)),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19i.R_65_47_3.good),
    (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19k.R_65_49_3.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19i.R_65_50_3.good))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19l.R_65_51_3.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19l.R_65_52_3.good))),
    (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19l.R_65_57_3.good)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19i.R_65_58_3.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19h.R_65_59_3.good))),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19l.R_65_64_3.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19i.R_65_65_3.good)),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19i.R_65_67_3.good),
    (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19j.R_65_72_3.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19j.R_65_73_3.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19l.R_65_74_3.good)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19i.R_65_75_3.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19h.R_65_76_3.good)))),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19k.R_65_78_3.good),
    (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19i.R_65_80_3.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19h.R_65_81_3.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19j.R_65_82_3.good))),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19j.R_65_84_3.good),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19l.R_65_87_3.good),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19j.R_65_91_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E60
