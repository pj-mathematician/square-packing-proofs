import SqPack.T5.Cell19.Front8.B3E61
import SqPack.T5.F19h.Q_66_40_3
import SqPack.T5.F19h.Q_66_42_3
import SqPack.T5.F19h.Q_66_49_3
import SqPack.T5.F19h.Q_66_54_3
import SqPack.T5.F19h.Q_66_73_3
import SqPack.T5.F19h.Q_66_78_3
import SqPack.T5.F19h.Q_66_88_3
import SqPack.T5.F19h.Q_66_89_3
import SqPack.T5.F19i.Pack005
import SqPack.T5.F19i.Pack052
import SqPack.T5.F19i.Q_66_30_3
import SqPack.T5.F19i.Q_66_32_3
import SqPack.T5.F19i.Q_66_43_3
import SqPack.T5.F19i.Q_66_71_3
import SqPack.T5.F19i.Q_66_87_3
import SqPack.T5.F19i.Q_66_94_3
import SqPack.T5.F19j.Pack084
import SqPack.T5.F19j.Pack093
import SqPack.T5.F19j.Q_66_15_3
import SqPack.T5.F19j.Q_66_29_3
import SqPack.T5.F19j.Q_66_35_3
import SqPack.T5.F19j.Q_66_62_3
import SqPack.T5.F19j.Q_66_68_3
import SqPack.T5.F19k.Q_66_41_3
import SqPack.T5.F19k.Q_66_48_3
import SqPack.T5.F19k.Q_66_51_3
import SqPack.T5.F19k.Q_66_64_3
import SqPack.T5.F19k.Q_66_65_3
import SqPack.T5.F19k.Q_66_67_3
import SqPack.T5.F19k.Q_66_6_3
import SqPack.T5.F19k.Q_66_84_3
import SqPack.T5.F19k.Q_66_90_3
import SqPack.T5.F19k.Q_66_92_3
import SqPack.T5.F19l.Q_66_38_3
import SqPack.T5.F19l.Q_66_50_3
import SqPack.T5.F19l.Q_66_58_3
import SqPack.T5.F19l.Q_66_61_3
import SqPack.T5.F19l.Q_66_69_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E61
abbrev Row := SqPack.T5.Cell19.Front8.B3E61.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E61.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19k.R_66_6_3.good),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19j.R_66_15_3.good),
    (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19i.R_66_19_3.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19i.R_66_20_3.good)),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19j.R_66_22_3.good),
    (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19j.R_66_29_3.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19i.R_66_30_3.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19j.R_66_31_3.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19i.R_66_32_3.good))),
    (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19j.R_66_35_3.good),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19l.R_66_38_3.good),
    (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19h.R_66_40_3.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19k.R_66_41_3.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19h.R_66_42_3.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19i.R_66_43_3.good))),
    (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19k.R_66_48_3.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19h.R_66_49_3.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_66_50_3.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19k.R_66_51_3.good))),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19h.R_66_54_3.good),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19l.R_66_58_3.good),
    (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19l.R_66_61_3.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19j.R_66_62_3.good)),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19k.R_66_64_3.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19k.R_66_65_3.good)),
    (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19k.R_66_67_3.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19j.R_66_68_3.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19l.R_66_69_3.good))),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19i.R_66_71_3.good),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_66_73_3.good),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19h.R_66_78_3.good),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19k.R_66_84_3.good),
    (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19i.R_66_87_3.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19h.R_66_88_3.good))
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19h.R_66_89_3.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19k.R_66_90_3.good))),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19k.R_66_92_3.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19i.R_66_94_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E61
