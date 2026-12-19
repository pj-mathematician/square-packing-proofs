import SqPack.T5.Cell19.Front8.B2E69
import SqPack.T5.F19h.Q_74_56_2
import SqPack.T5.F19h.Q_74_6_2
import SqPack.T5.F19h.Q_74_9_2
import SqPack.T5.F19h.R_74_44_2
import SqPack.T5.F19h.R_74_87_2
import SqPack.T5.F19h.R_74_94_2
import SqPack.T5.F19i.Pack013
import SqPack.T5.F19i.Pack104
import SqPack.T5.F19i.Q_74_17_2
import SqPack.T5.F19i.Q_74_52_2
import SqPack.T5.F19i.Q_74_57_2
import SqPack.T5.F19i.R_74_71_2
import SqPack.T5.F19j.Pack095
import SqPack.T5.F19j.Q_74_13_2
import SqPack.T5.F19j.Q_74_19_2
import SqPack.T5.F19j.Q_74_30_2
import SqPack.T5.F19j.Q_74_37_2
import SqPack.T5.F19j.Q_74_46_2
import SqPack.T5.F19j.Q_74_62_2
import SqPack.T5.F19j.R_74_24_2
import SqPack.T5.F19j.R_74_51_2
import SqPack.T5.F19j.R_74_60_2
import SqPack.T5.F19j.R_74_68_2
import SqPack.T5.F19j.R_74_69_2
import SqPack.T5.F19j.R_74_70_2
import SqPack.T5.F19j.R_74_72_2
import SqPack.T5.F19j.R_74_82_2
import SqPack.T5.F19k.Q_74_28_2
import SqPack.T5.F19k.Q_74_31_2
import SqPack.T5.F19k.Q_74_32_2
import SqPack.T5.F19k.Q_74_36_2
import SqPack.T5.F19k.Q_74_39_2
import SqPack.T5.F19k.Q_74_41_2
import SqPack.T5.F19k.Q_74_43_2
import SqPack.T5.F19k.Q_74_67_2
import SqPack.T5.F19k.Q_74_7_2
import SqPack.T5.F19k.Q_74_86_2
import SqPack.T5.F19k.R_74_15_2
import SqPack.T5.F19k.R_74_35_2
import SqPack.T5.F19k.R_74_55_2
import SqPack.T5.F19k.R_74_59_2
import SqPack.T5.F19k.R_74_88_2
import SqPack.T5.F19l.Q_74_23_2
import SqPack.T5.F19l.Q_74_33_2
import SqPack.T5.F19l.R_74_50_2
import SqPack.T5.F19l.R_74_54_2
import SqPack.T5.F19l.R_74_91_2
import SqPack.T5.F19l.R_74_92_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E69
abbrev Row := SqPack.T5.Cell19.Front8.B2E69.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E69.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19h.R_74_6_2.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19k.R_74_7_2.good)),
    (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19h.R_74_9_2.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19i.R_74_10_2.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19j.R_74_11_2.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19i.R_74_12_2.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19j.R_74_13_2.good)))),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19k.R_74_15_2.good),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19i.R_74_17_2.good),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19j.R_74_19_2.good),
    (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19l.R_74_23_2.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19j.R_74_24_2.good)),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19k.R_74_28_2.good),
    (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19j.R_74_30_2.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19k.R_74_31_2.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19k.R_74_32_2.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19l.R_74_33_2.good))),
    (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19k.R_74_35_2.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19k.R_74_36_2.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19j.R_74_37_2.good))),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19k.R_74_39_2.good),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19k.R_74_41_2.good),
    (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19k.R_74_43_2.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19h.R_74_44_2.good)),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19j.R_74_46_2.good),
    (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_74_50_2.good)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19j.R_74_51_2.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19i.R_74_52_2.good))),
    (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19l.R_74_54_2.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19k.R_74_55_2.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19h.R_74_56_2.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19i.R_74_57_2.good))),
    (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19k.R_74_59_2.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19j.R_74_60_2.good)),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19j.R_74_62_2.good),
    (Coverage.join (predicate := Row) (start := 62) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19k.R_74_67_2.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19j.R_74_68_2.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19j.R_74_69_2.good)))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19j.R_74_70_2.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19i.R_74_71_2.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19j.R_74_72_2.good)))),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19j.R_74_82_2.good),
    (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19k.R_74_86_2.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19h.R_74_87_2.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19k.R_74_88_2.good))),
    (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19l.R_74_91_2.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19l.R_74_92_2.good)),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19h.R_74_94_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E69
