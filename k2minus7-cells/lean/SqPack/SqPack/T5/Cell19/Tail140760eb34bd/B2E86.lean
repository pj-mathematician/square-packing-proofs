import SqPack.T5.Cell19.Front8.B2E86
import SqPack.T5.F19h.Q_91_26_2
import SqPack.T5.F19h.Q_91_49_2
import SqPack.T5.F19h.Q_91_51_2
import SqPack.T5.F19h.Q_91_57_2
import SqPack.T5.F19h.Q_91_69_2
import SqPack.T5.F19h.R_91_5_2
import SqPack.T5.F19h.R_91_94_2
import SqPack.T5.F19i.Pack084
import SqPack.T5.F19i.Pack098
import SqPack.T5.F19i.Q_91_73_2
import SqPack.T5.F19i.Q_91_80_2
import SqPack.T5.F19i.Q_91_90_2
import SqPack.T5.F19i.R_91_74_2
import SqPack.T5.F19i.R_91_85_2
import SqPack.T5.F19j.Q_91_27_2
import SqPack.T5.F19j.Q_91_36_2
import SqPack.T5.F19j.Q_91_53_2
import SqPack.T5.F19j.Q_91_58_2
import SqPack.T5.F19j.Q_91_63_2
import SqPack.T5.F19j.Q_91_78_2
import SqPack.T5.F19j.Q_91_87_2
import SqPack.T5.F19j.Q_91_91_2
import SqPack.T5.F19k.Pack006
import SqPack.T5.F19k.Pack109
import SqPack.T5.F19k.Q_91_16_2
import SqPack.T5.F19k.Q_91_34_2
import SqPack.T5.F19k.Q_91_41_2
import SqPack.T5.F19k.Q_91_46_2
import SqPack.T5.F19k.Q_91_71_2
import SqPack.T5.F19k.Q_91_81_2
import SqPack.T5.F19k.R_91_15_2
import SqPack.T5.F19k.R_91_54_2
import SqPack.T5.F19l.Pack039
import SqPack.T5.F19l.Pack100
import SqPack.T5.F19l.Q_91_48_2
import SqPack.T5.F19l.Q_91_68_2
import SqPack.T5.F19l.Q_91_6_2
import SqPack.T5.F19l.Q_91_86_2
import SqPack.T5.F19l.R_91_75_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E86
abbrev Row := SqPack.T5.Cell19.Front8.B2E86.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E86.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19h.R_91_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19l.R_91_6_2.good)),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19i.R_91_9_2.good),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19i.R_91_12_2.good),
    (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19k.R_91_15_2.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19k.R_91_16_2.good)),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_91_19_2.good),
    (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19l.R_91_21_2.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19k.R_91_22_2.good)),
    (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19h.R_91_26_2.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19j.R_91_27_2.good)),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19l.R_91_30_2.good),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19k.R_91_34_2.good),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19j.R_91_36_2.good),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19k.R_91_41_2.good),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19k.R_91_46_2.good),
    (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19l.R_91_48_2.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19h.R_91_49_2.good)),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19h.R_91_51_2.good),
    (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19j.R_91_53_2.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19k.R_91_54_2.good)),
    (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19h.R_91_57_2.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19j.R_91_58_2.good)),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19j.R_91_63_2.good),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19l.R_91_68_2.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_91_69_2.good)),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19k.R_91_71_2.good),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19i.R_91_73_2.good)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19i.R_91_74_2.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19l.R_91_75_2.good))),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19j.R_91_78_2.good),
    (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19i.R_91_80_2.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19k.R_91_81_2.good)),
    (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19i.R_91_85_2.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19l.R_91_86_2.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19j.R_91_87_2.good))),
    (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19i.R_91_90_2.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19j.R_91_91_2.good)),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19h.R_91_94_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E86
