import SqPack.T5.Cell19.Front8.B2E10
import SqPack.T5.F19h.Pack101
import SqPack.T5.F19h.Q_15_16_2
import SqPack.T5.F19h.Q_15_20_2
import SqPack.T5.F19h.Q_15_21_2
import SqPack.T5.F19h.Q_15_23_2
import SqPack.T5.F19h.Q_15_39_2
import SqPack.T5.F19h.Q_15_49_2
import SqPack.T5.F19h.Q_15_7_2
import SqPack.T5.F19h.R_15_72_2
import SqPack.T5.F19h.R_15_82_2
import SqPack.T5.F19h.R_15_83_2
import SqPack.T5.F19h.R_15_85_2
import SqPack.T5.F19h.R_15_89_2
import SqPack.T5.F19i.Pack061
import SqPack.T5.F19i.Q_15_32_2
import SqPack.T5.F19i.Q_15_8_2
import SqPack.T5.F19i.Q_15_9_2
import SqPack.T5.F19i.R_15_56_2
import SqPack.T5.F19i.R_15_58_2
import SqPack.T5.F19i.R_15_91_2
import SqPack.T5.F19j.Pack054
import SqPack.T5.F19j.R_15_25_2
import SqPack.T5.F19j.R_15_44_2
import SqPack.T5.F19j.R_15_57_2
import SqPack.T5.F19j.R_15_76_2
import SqPack.T5.F19j.R_15_77_2
import SqPack.T5.F19j.R_15_78_2
import SqPack.T5.F19j.R_15_90_2
import SqPack.T5.F19k.Q_15_14_2
import SqPack.T5.F19k.Q_15_17_2
import SqPack.T5.F19k.Q_15_43_2
import SqPack.T5.F19k.R_15_35_2
import SqPack.T5.F19k.R_15_47_2
import SqPack.T5.F19k.R_15_64_2
import SqPack.T5.F19k.R_15_70_2
import SqPack.T5.F19k.R_15_87_2
import SqPack.T5.F19k.R_15_92_2
import SqPack.T5.F19l.Q_15_30_2
import SqPack.T5.F19l.Q_15_59_2
import SqPack.T5.F19l.R_15_61_2
import SqPack.T5.F19l.R_15_65_2
import SqPack.T5.F19l.R_15_67_2
import SqPack.T5.F19l.R_15_74_2
import SqPack.T5.F19l.R_15_80_2
import SqPack.T5.F19l.R_15_88_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E10
abbrev Row := SqPack.T5.Cell19.Front8.B2E10.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E10.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 2) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19h.R_15_7_2.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19i.R_15_8_2.good))
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19i.R_15_9_2.good)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19i.R_15_10_2.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19j.R_15_11_2.good)))),
    (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19h.R_15_13_2.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19k.R_15_14_2.good)),
    (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19h.R_15_16_2.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19k.R_15_17_2.good)),
    (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19h.R_15_20_2.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19h.R_15_21_2.good)),
    (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19h.R_15_23_2.good),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19j.R_15_25_2.good),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19l.R_15_30_2.good),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19i.R_15_32_2.good),
    (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19k.R_15_35_2.good),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_15_39_2.good),
    (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19k.R_15_43_2.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19j.R_15_44_2.good)),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19k.R_15_47_2.good),
    (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19h.R_15_49_2.good),
    (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19i.R_15_56_2.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19j.R_15_57_2.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19i.R_15_58_2.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19l.R_15_59_2.good))),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19l.R_15_61_2.good),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19k.R_15_64_2.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19l.R_15_65_2.good)),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19l.R_15_67_2.good),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19k.R_15_70_2.good),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19h.R_15_72_2.good),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19l.R_15_74_2.good),
    (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19j.R_15_76_2.good)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19j.R_15_77_2.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19j.R_15_78_2.good))),
    (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19l.R_15_80_2.good),
    (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19h.R_15_82_2.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19h.R_15_83_2.good)),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19h.R_15_85_2.good),
    (Coverage.join (predicate := Row) (start := 82) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19k.R_15_87_2.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19l.R_15_88_2.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19h.R_15_89_2.good)))
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19j.R_15_90_2.good)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19i.R_15_91_2.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19k.R_15_92_2.good)))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E10
