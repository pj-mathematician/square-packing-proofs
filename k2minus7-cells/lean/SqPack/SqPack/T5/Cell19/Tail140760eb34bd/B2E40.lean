import SqPack.T5.Cell19.Front8.B2E40
import SqPack.T5.F19h.Pack017
import SqPack.T5.F19h.Pack081
import SqPack.T5.F19h.Q_45_16_2
import SqPack.T5.F19h.Q_45_17_2
import SqPack.T5.F19h.Q_45_28_2
import SqPack.T5.F19h.Q_45_31_2
import SqPack.T5.F19h.Q_45_32_2
import SqPack.T5.F19h.Q_45_42_2
import SqPack.T5.F19h.R_45_48_2
import SqPack.T5.F19h.R_45_57_2
import SqPack.T5.F19h.R_45_66_2
import SqPack.T5.F19i.Pack069
import SqPack.T5.F19i.Q_45_34_2
import SqPack.T5.F19i.Q_45_38_2
import SqPack.T5.F19i.Q_45_47_2
import SqPack.T5.F19i.Q_45_53_2
import SqPack.T5.F19i.Q_45_62_2
import SqPack.T5.F19i.Q_45_7_2
import SqPack.T5.F19i.Q_45_80_2
import SqPack.T5.F19i.R_45_46_2
import SqPack.T5.F19i.R_45_56_2
import SqPack.T5.F19i.R_45_67_2
import SqPack.T5.F19i.R_45_77_2
import SqPack.T5.F19j.Q_45_18_2
import SqPack.T5.F19j.Q_45_19_2
import SqPack.T5.F19j.Q_45_63_2
import SqPack.T5.F19j.Q_45_92_2
import SqPack.T5.F19j.R_45_25_2
import SqPack.T5.F19j.R_45_76_2
import SqPack.T5.F19j.R_45_79_2
import SqPack.T5.F19j.R_45_87_2
import SqPack.T5.F19k.Q_45_40_2
import SqPack.T5.F19k.Q_45_50_2
import SqPack.T5.F19k.Q_45_60_2
import SqPack.T5.F19k.Q_45_83_2
import SqPack.T5.F19k.R_45_65_2
import SqPack.T5.F19k.R_45_69_2
import SqPack.T5.F19k.R_45_85_2
import SqPack.T5.F19l.Q_45_51_2
import SqPack.T5.F19l.Q_45_52_2
import SqPack.T5.F19l.Q_45_61_2
import SqPack.T5.F19l.Q_45_6_2
import SqPack.T5.F19l.Q_45_72_2
import SqPack.T5.F19l.R_45_54_2
import SqPack.T5.F19l.R_45_68_2
import SqPack.T5.F19l.R_45_78_2
import SqPack.T5.F19l.R_45_89_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E40
abbrev Row := SqPack.T5.Cell19.Front8.B2E40.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E40.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19l.R_45_6_2.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19i.R_45_7_2.good)),
    (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19h.R_45_10_2.good)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19i.R_45_11_2.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19h.R_45_12_2.good))),
    (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19h.R_45_16_2.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19h.R_45_17_2.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19j.R_45_18_2.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19j.R_45_19_2.good))),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19j.R_45_25_2.good),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19h.R_45_28_2.good),
    (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19h.R_45_31_2.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19h.R_45_32_2.good)),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19i.R_45_34_2.good),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19i.R_45_38_2.good),
    (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19k.R_45_40_2.good),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19h.R_45_42_2.good),
    (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19i.R_45_46_2.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19i.R_45_47_2.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19h.R_45_48_2.good))),
    (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19k.R_45_50_2.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19l.R_45_51_2.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19l.R_45_52_2.good)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19i.R_45_53_2.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19l.R_45_54_2.good)))),
    (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19i.R_45_56_2.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19h.R_45_57_2.good)),
    (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19k.R_45_60_2.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19l.R_45_61_2.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19i.R_45_62_2.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19j.R_45_63_2.good))),
    (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19k.R_45_65_2.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19h.R_45_66_2.good))
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19i.R_45_67_2.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19l.R_45_68_2.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19k.R_45_69_2.good)))),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19l.R_45_72_2.good),
    (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19j.R_45_76_2.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19i.R_45_77_2.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19l.R_45_78_2.good)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19j.R_45_79_2.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19i.R_45_80_2.good)))),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19k.R_45_83_2.good),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19k.R_45_85_2.good),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19j.R_45_87_2.good),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19l.R_45_89_2.good),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19j.R_45_92_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E40
