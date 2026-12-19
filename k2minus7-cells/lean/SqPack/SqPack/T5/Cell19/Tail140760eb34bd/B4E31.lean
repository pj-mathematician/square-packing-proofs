import SqPack.T5.Cell19.Front8.B4E31
import SqPack.T5.F19h.Q_36_31_4
import SqPack.T5.F19h.Q_36_66_4
import SqPack.T5.F19h.Q_36_80_4
import SqPack.T5.F19h.Q_36_86_4
import SqPack.T5.F19h.Q_36_90_4
import SqPack.T5.F19h.Q_36_91_4
import SqPack.T5.F19h.Q_36_94_4
import SqPack.T5.F19h.R_36_62_4
import SqPack.T5.F19i.Pack089
import SqPack.T5.F19i.Q_36_23_4
import SqPack.T5.F19i.Q_36_58_4
import SqPack.T5.F19i.Q_36_6_4
import SqPack.T5.F19i.R_36_16_4
import SqPack.T5.F19i.R_36_72_4
import SqPack.T5.F19j.Pack056
import SqPack.T5.F19j.Pack079
import SqPack.T5.F19j.Pack082
import SqPack.T5.F19j.Pack083
import SqPack.T5.F19j.Q_36_17_4
import SqPack.T5.F19j.Q_36_32_4
import SqPack.T5.F19j.Q_36_46_4
import SqPack.T5.F19j.Q_36_60_4
import SqPack.T5.F19j.Q_36_61_4
import SqPack.T5.F19j.Q_36_74_4
import SqPack.T5.F19k.Q_36_30_4
import SqPack.T5.F19k.Q_36_44_4
import SqPack.T5.F19k.Q_36_88_4
import SqPack.T5.F19k.Q_36_89_4
import SqPack.T5.F19k.R_36_53_4
import SqPack.T5.F19l.Pack082
import SqPack.T5.F19l.Q_36_14_4
import SqPack.T5.F19l.Q_36_81_4
import SqPack.T5.F19l.Q_36_82_4
import SqPack.T5.F19l.Q_36_84_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E31
abbrev Row := SqPack.T5.Cell19.Front8.B4E31.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E31.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19i.R_36_6_4.good),
    (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19j.R_36_8_4.good),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19j.R_36_11_4.good),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19l.R_36_14_4.good),
    (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19i.R_36_16_4.good)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19j.R_36_17_4.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19l.R_36_18_4.good))),
    (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19i.R_36_22_4.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19i.R_36_23_4.good)),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19j.R_36_28_4.good),
    (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19k.R_36_30_4.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19h.R_36_31_4.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19j.R_36_32_4.good))),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19k.R_36_44_4.good),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19j.R_36_46_4.good),
    (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19k.R_36_53_4.good),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19i.R_36_58_4.good),
    (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19j.R_36_60_4.good)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19j.R_36_61_4.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19h.R_36_62_4.good))),
    (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19j.R_36_65_4.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19h.R_36_66_4.good)),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19i.R_36_72_4.good),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19j.R_36_74_4.good),
    (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19h.R_36_80_4.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19l.R_36_81_4.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19l.R_36_82_4.good))),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19l.R_36_84_4.good),
    (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19h.R_36_86_4.good),
    (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19k.R_36_88_4.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19k.R_36_89_4.good))
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19h.R_36_90_4.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19h.R_36_91_4.good))),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19h.R_36_94_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E31
