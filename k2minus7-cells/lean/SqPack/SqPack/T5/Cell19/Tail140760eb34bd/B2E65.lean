import SqPack.T5.Cell19.Front8.B2E65
import SqPack.T5.F19h.Pack024
import SqPack.T5.F19h.Pack072
import SqPack.T5.F19h.Pack086
import SqPack.T5.F19h.Q_70_37_2
import SqPack.T5.F19h.Q_70_39_2
import SqPack.T5.F19h.Q_70_41_2
import SqPack.T5.F19h.Q_70_57_2
import SqPack.T5.F19h.Q_70_63_2
import SqPack.T5.F19h.Q_70_87_2
import SqPack.T5.F19h.R_70_64_2
import SqPack.T5.F19h.R_70_94_2
import SqPack.T5.F19i.Pack007
import SqPack.T5.F19i.Pack069
import SqPack.T5.F19i.Q_70_16_2
import SqPack.T5.F19i.Q_70_48_2
import SqPack.T5.F19i.Q_70_53_2
import SqPack.T5.F19i.Q_70_67_2
import SqPack.T5.F19i.Q_70_6_2
import SqPack.T5.F19j.Pack020
import SqPack.T5.F19j.Pack041
import SqPack.T5.F19j.Pack086
import SqPack.T5.F19j.Q_70_34_2
import SqPack.T5.F19j.Q_70_62_2
import SqPack.T5.F19j.Q_70_71_2
import SqPack.T5.F19j.Q_70_90_2
import SqPack.T5.F19j.R_70_15_2
import SqPack.T5.F19k.Q_70_14_2
import SqPack.T5.F19k.Q_70_40_2
import SqPack.T5.F19k.Q_70_72_2
import SqPack.T5.F19k.Q_70_73_2
import SqPack.T5.F19k.Q_70_76_2
import SqPack.T5.F19k.Q_70_82_2
import SqPack.T5.F19k.R_70_25_2
import SqPack.T5.F19l.Pack018
import SqPack.T5.F19l.Pack024
import SqPack.T5.F19l.Pack070
import SqPack.T5.F19l.Q_70_46_2
import SqPack.T5.F19l.Q_70_47_2
import SqPack.T5.F19l.Q_70_52_2
import SqPack.T5.F19l.Q_70_89_2
import SqPack.T5.F19l.R_70_44_2
import SqPack.T5.F19l.R_70_54_2
import SqPack.T5.F19l.R_70_55_2
import SqPack.T5.F19l.R_70_5_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E65
abbrev Row := SqPack.T5.Cell19.Front8.B2E65.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E65.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19l.R_70_5_2.good)
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19i.R_70_6_2.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19j.R_70_7_2.good))),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19l.R_70_9_2.good),
    (Coverage.join (predicate := Row) (start := 6) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19h.R_70_11_2.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19l.R_70_12_2.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19l.R_70_13_2.good)))
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19k.R_70_14_2.good)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19j.R_70_15_2.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19i.R_70_16_2.good)))),
    (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19j.R_70_18_2.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19j.R_70_19_2.good)),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19i.R_70_22_2.good),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19k.R_70_25_2.good),
    (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19i.R_70_29_2.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19h.R_70_30_2.good)),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19h.R_70_32_2.good),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19j.R_70_34_2.good),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19h.R_70_37_2.good),
    (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_70_39_2.good)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19k.R_70_40_2.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19h.R_70_41_2.good))),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19l.R_70_44_2.good),
    (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19l.R_70_46_2.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19l.R_70_47_2.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19i.R_70_48_2.good))),
    (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19l.R_70_52_2.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19i.R_70_53_2.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19l.R_70_54_2.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19l.R_70_55_2.good))),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19h.R_70_57_2.good),
    (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19j.R_70_62_2.good)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_70_63_2.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19h.R_70_64_2.good))),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19i.R_70_67_2.good),
    (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19j.R_70_71_2.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19k.R_70_72_2.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19k.R_70_73_2.good))),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19k.R_70_76_2.good),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19k.R_70_82_2.good),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19h.R_70_87_2.good),
    (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19l.R_70_89_2.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19j.R_70_90_2.good)),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19h.R_70_94_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E65
