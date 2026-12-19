import SqPack.T5.Cell19.Front8.B4E88
import SqPack.T5.F19h.Q_93_15_4
import SqPack.T5.F19h.Q_93_25_4
import SqPack.T5.F19h.Q_93_35_4
import SqPack.T5.F19h.Q_93_44_4
import SqPack.T5.F19h.Q_93_58_4
import SqPack.T5.F19h.Q_93_72_4
import SqPack.T5.F19h.Q_93_78_4
import SqPack.T5.F19h.R_93_23_4
import SqPack.T5.F19h.R_93_41_4
import SqPack.T5.F19i.Pack058
import SqPack.T5.F19i.Q_93_49_4
import SqPack.T5.F19i.Q_93_53_4
import SqPack.T5.F19i.Q_93_57_4
import SqPack.T5.F19i.Q_93_65_4
import SqPack.T5.F19i.Q_93_74_4
import SqPack.T5.F19i.Q_93_88_4
import SqPack.T5.F19i.Q_93_94_4
import SqPack.T5.F19i.R_93_33_4
import SqPack.T5.F19i.R_93_52_4
import SqPack.T5.F19i.R_93_60_4
import SqPack.T5.F19i.R_93_70_4
import SqPack.T5.F19i.R_93_90_4
import SqPack.T5.F19j.Pack013
import SqPack.T5.F19j.Q_93_26_4
import SqPack.T5.F19j.Q_93_46_4
import SqPack.T5.F19j.Q_93_48_4
import SqPack.T5.F19j.Q_93_66_4
import SqPack.T5.F19j.Q_93_82_4
import SqPack.T5.F19j.Q_93_92_4
import SqPack.T5.F19j.R_93_31_4
import SqPack.T5.F19k.Pack045
import SqPack.T5.F19k.Q_93_22_4
import SqPack.T5.F19k.Q_93_24_4
import SqPack.T5.F19k.Q_93_56_4
import SqPack.T5.F19k.Q_93_79_4
import SqPack.T5.F19k.R_93_32_4
import SqPack.T5.F19l.Pack054
import SqPack.T5.F19l.Q_93_16_4
import SqPack.T5.F19l.Q_93_40_4
import SqPack.T5.F19l.Q_93_63_4
import SqPack.T5.F19l.Q_93_87_4
import SqPack.T5.F19l.Q_93_93_4
import SqPack.T5.F19l.R_93_42_4
import SqPack.T5.F19l.R_93_61_4
import SqPack.T5.F19l.R_93_80_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E88
abbrev Row := SqPack.T5.Cell19.Front8.B4E88.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E88.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19j.R_93_7_4.good),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19i.R_93_9_4.good),
    (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19h.R_93_15_4.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19l.R_93_16_4.good)),
    (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19l.R_93_18_4.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_93_19_4.good)),
    (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19k.R_93_22_4.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19h.R_93_23_4.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19k.R_93_24_4.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19h.R_93_25_4.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19j.R_93_26_4.good)))),
    (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19j.R_93_31_4.good)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19k.R_93_32_4.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19i.R_93_33_4.good))),
    (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19h.R_93_35_4.good),
    (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19l.R_93_40_4.good)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19h.R_93_41_4.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19l.R_93_42_4.good))),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19h.R_93_44_4.good),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19j.R_93_46_4.good),
    (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19j.R_93_48_4.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19i.R_93_49_4.good)),
    (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19i.R_93_52_4.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19i.R_93_53_4.good)),
    (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19k.R_93_56_4.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19i.R_93_57_4.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19h.R_93_58_4.good))),
    (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19i.R_93_60_4.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19l.R_93_61_4.good)),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19l.R_93_63_4.good),
    (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19i.R_93_65_4.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19j.R_93_66_4.good)),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19i.R_93_70_4.good),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19h.R_93_72_4.good),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19i.R_93_74_4.good),
    (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19h.R_93_78_4.good)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19k.R_93_79_4.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19l.R_93_80_4.good))),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19j.R_93_82_4.good),
    (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19l.R_93_87_4.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19i.R_93_88_4.good)),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19i.R_93_90_4.good),
    (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19j.R_93_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19l.R_93_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19i.R_93_94_4.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E88
