import SqPack.T5.Cell19.Front8.B2E43
import SqPack.T5.F19h.Pack100
import SqPack.T5.F19h.Q_48_24_2
import SqPack.T5.F19h.Q_48_35_2
import SqPack.T5.F19h.Q_48_42_2
import SqPack.T5.F19h.Q_48_47_2
import SqPack.T5.F19h.Q_48_63_2
import SqPack.T5.F19h.Q_48_70_2
import SqPack.T5.F19i.Pack011
import SqPack.T5.F19i.Q_48_38_2
import SqPack.T5.F19i.Q_48_67_2
import SqPack.T5.F19i.Q_48_88_2
import SqPack.T5.F19j.Pack023
import SqPack.T5.F19j.Pack071
import SqPack.T5.F19j.Pack095
import SqPack.T5.F19j.Q_48_14_2
import SqPack.T5.F19j.Q_48_39_2
import SqPack.T5.F19j.Q_48_46_2
import SqPack.T5.F19j.Q_48_59_2
import SqPack.T5.F19j.Q_48_76_2
import SqPack.T5.F19j.Q_48_78_2
import SqPack.T5.F19j.Q_48_86_2
import SqPack.T5.F19k.Pack058
import SqPack.T5.F19k.Pack073
import SqPack.T5.F19k.Pack076
import SqPack.T5.F19k.Q_48_15_2
import SqPack.T5.F19k.Q_48_48_2
import SqPack.T5.F19k.Q_48_51_2
import SqPack.T5.F19k.Q_48_54_2
import SqPack.T5.F19k.Q_48_56_2
import SqPack.T5.F19k.Q_48_57_2
import SqPack.T5.F19k.Q_48_60_2
import SqPack.T5.F19k.Q_48_77_2
import SqPack.T5.F19k.Q_48_81_2
import SqPack.T5.F19k.Q_48_84_2
import SqPack.T5.F19k.Q_48_92_2
import SqPack.T5.F19l.Pack005
import SqPack.T5.F19l.Q_48_52_2
import SqPack.T5.F19l.Q_48_62_2
import SqPack.T5.F19l.Q_48_65_2
import SqPack.T5.F19l.Q_48_87_2
import SqPack.T5.F19l.Q_48_90_2
import SqPack.T5.F19l.R_48_34_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E43
abbrev Row := SqPack.T5.Cell19.Front8.B2E43.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E43.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19k.R_48_9_2.good),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19k.R_48_12_2.good),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19j.R_48_14_2.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19k.R_48_15_2.good)),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19l.R_48_18_2.good),
    (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19i.R_48_20_2.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19h.R_48_21_2.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19j.R_48_22_2.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19j.R_48_23_2.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19h.R_48_24_2.good)))),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19k.R_48_29_2.good),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19j.R_48_31_2.good),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19l.R_48_34_2.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19h.R_48_35_2.good)),
    (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19i.R_48_38_2.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19j.R_48_39_2.good)),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19h.R_48_42_2.good),
    (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19j.R_48_46_2.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19h.R_48_47_2.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19k.R_48_48_2.good))),
    (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19k.R_48_51_2.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19l.R_48_52_2.good)),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19k.R_48_54_2.good),
    (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19k.R_48_56_2.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19k.R_48_57_2.good)),
    (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19j.R_48_59_2.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19k.R_48_60_2.good)),
    (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19l.R_48_62_2.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_48_63_2.good)),
    (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19l.R_48_65_2.good),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19i.R_48_67_2.good),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19h.R_48_70_2.good),
    (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19j.R_48_76_2.good)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19k.R_48_77_2.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19j.R_48_78_2.good))),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19k.R_48_81_2.good),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19k.R_48_84_2.good),
    (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19j.R_48_86_2.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19l.R_48_87_2.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19i.R_48_88_2.good))),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19l.R_48_90_2.good),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19k.R_48_92_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E43
