import SqPack.T5.Cell19.Front8.B4E71
import SqPack.T5.F19h.Pack007
import SqPack.T5.F19h.Q_76_24_4
import SqPack.T5.F19h.Q_76_46_4
import SqPack.T5.F19h.Q_76_49_4
import SqPack.T5.F19h.Q_76_50_4
import SqPack.T5.F19h.Q_76_65_4
import SqPack.T5.F19h.Q_76_67_4
import SqPack.T5.F19h.Q_76_6_4
import SqPack.T5.F19h.Q_76_77_4
import SqPack.T5.F19h.Q_76_87_4
import SqPack.T5.F19h.R_76_33_4
import SqPack.T5.F19h.R_76_61_4
import SqPack.T5.F19i.Pack084
import SqPack.T5.F19i.Q_76_64_4
import SqPack.T5.F19i.Q_76_74_4
import SqPack.T5.F19i.Q_76_92_4
import SqPack.T5.F19i.Q_76_93_4
import SqPack.T5.F19i.R_76_90_4
import SqPack.T5.F19j.Pack005
import SqPack.T5.F19j.Pack051
import SqPack.T5.F19j.Pack109
import SqPack.T5.F19j.Q_76_17_4
import SqPack.T5.F19j.Q_76_22_4
import SqPack.T5.F19j.Q_76_59_4
import SqPack.T5.F19j.Q_76_68_4
import SqPack.T5.F19j.Q_76_75_4
import SqPack.T5.F19j.Q_76_76_4
import SqPack.T5.F19j.Q_76_84_4
import SqPack.T5.F19j.R_76_51_4
import SqPack.T5.F19j.R_76_71_4
import SqPack.T5.F19j.R_76_72_4
import SqPack.T5.F19k.Q_76_13_4
import SqPack.T5.F19k.Q_76_35_4
import SqPack.T5.F19k.Q_76_45_4
import SqPack.T5.F19k.Q_76_52_4
import SqPack.T5.F19k.Q_76_63_4
import SqPack.T5.F19k.Q_76_94_4
import SqPack.T5.F19l.Pack008
import SqPack.T5.F19l.Q_76_54_4
import SqPack.T5.F19l.Q_76_79_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E71
abbrev Row := SqPack.T5.Cell19.Front8.B4E71.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E71.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19h.R_76_6_4.good),
    (Coverage.join (predicate := Row) (start := 3) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19j.R_76_8_4.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19i.R_76_9_4.good))
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19l.R_76_10_4.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19j.R_76_11_4.good))),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19k.R_76_13_4.good),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19j.R_76_17_4.good),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19j.R_76_22_4.good),
    (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19h.R_76_24_4.good),
    (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19j.R_76_28_4.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19h.R_76_29_4.good)),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19h.R_76_33_4.good),
    (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19k.R_76_35_4.good),
    (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19k.R_76_45_4.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19h.R_76_46_4.good)),
    (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19h.R_76_49_4.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19h.R_76_50_4.good))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19j.R_76_51_4.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19k.R_76_52_4.good))),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19l.R_76_54_4.good),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19j.R_76_59_4.good),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19h.R_76_61_4.good),
    (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19k.R_76_63_4.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19i.R_76_64_4.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19h.R_76_65_4.good))),
    (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19h.R_76_67_4.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19j.R_76_68_4.good)),
    (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19j.R_76_71_4.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19j.R_76_72_4.good)),
    (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19i.R_76_74_4.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19j.R_76_75_4.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19j.R_76_76_4.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19h.R_76_77_4.good))),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19l.R_76_79_4.good),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19j.R_76_84_4.good),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19h.R_76_87_4.good),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19i.R_76_90_4.good),
    (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19i.R_76_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19i.R_76_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19k.R_76_94_4.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E71
