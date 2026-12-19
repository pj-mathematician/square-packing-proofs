import SqPack.T5.Cell19.Front8.B4E59
import SqPack.T5.F19h.Pack052
import SqPack.T5.F19h.Pack074
import SqPack.T5.F19h.Pack100
import SqPack.T5.F19h.Q_64_11_4
import SqPack.T5.F19h.Q_64_32_4
import SqPack.T5.F19h.Q_64_33_4
import SqPack.T5.F19h.Q_64_43_4
import SqPack.T5.F19h.Q_64_62_4
import SqPack.T5.F19h.R_64_81_4
import SqPack.T5.F19i.Pack030
import SqPack.T5.F19i.Pack069
import SqPack.T5.F19i.Q_64_12_4
import SqPack.T5.F19i.Q_64_48_4
import SqPack.T5.F19i.Q_64_66_4
import SqPack.T5.F19i.Q_64_73_4
import SqPack.T5.F19i.Q_64_75_4
import SqPack.T5.F19j.Q_64_16_4
import SqPack.T5.F19j.Q_64_67_4
import SqPack.T5.F19j.Q_64_76_4
import SqPack.T5.F19j.Q_64_83_4
import SqPack.T5.F19j.Q_64_88_4
import SqPack.T5.F19j.R_64_22_4
import SqPack.T5.F19k.Pack046
import SqPack.T5.F19k.Q_64_15_4
import SqPack.T5.F19k.Q_64_46_4
import SqPack.T5.F19k.Q_64_59_4
import SqPack.T5.F19k.Q_64_65_4
import SqPack.T5.F19k.R_64_41_4
import SqPack.T5.F19k.R_64_71_4
import SqPack.T5.F19l.Pack037
import SqPack.T5.F19l.Pack078
import SqPack.T5.F19l.Q_64_39_4
import SqPack.T5.F19l.Q_64_40_4
import SqPack.T5.F19l.Q_64_56_4
import SqPack.T5.F19l.Q_64_82_4
import SqPack.T5.F19l.Q_64_84_4
import SqPack.T5.F19l.Q_64_89_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E59
abbrev Row := SqPack.T5.Cell19.Front8.B4E59.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E59.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19k.R_64_6_4.good)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19h.R_64_7_4.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19h.R_64_8_4.good))),
    (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19l.R_64_10_4.good)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19h.R_64_11_4.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19i.R_64_12_4.good))),
    (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19k.R_64_15_4.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19j.R_64_16_4.good)),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19j.R_64_22_4.good),
    (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19h.R_64_24_4.good),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19i.R_64_27_4.good),
    (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19h.R_64_32_4.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19h.R_64_33_4.good)),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19l.R_64_37_4.good),
    (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19l.R_64_39_4.good)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19l.R_64_40_4.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19k.R_64_41_4.good))),
    (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19h.R_64_43_4.good),
    (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19l.R_64_45_4.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19k.R_64_46_4.good)),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19i.R_64_48_4.good),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19i.R_64_54_4.good),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19l.R_64_56_4.good),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19k.R_64_59_4.good),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19h.R_64_62_4.good),
    (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19k.R_64_65_4.good)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19i.R_64_66_4.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19j.R_64_67_4.good))),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19k.R_64_71_4.good),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19i.R_64_73_4.good),
    (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19i.R_64_75_4.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19j.R_64_76_4.good)),
    (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19h.R_64_81_4.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19l.R_64_82_4.good))
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19j.R_64_83_4.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19l.R_64_84_4.good))),
    (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19j.R_64_88_4.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19l.R_64_89_4.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E59
