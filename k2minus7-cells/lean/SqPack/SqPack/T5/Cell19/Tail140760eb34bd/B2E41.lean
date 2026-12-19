import SqPack.T5.Cell19.Front8.B2E41
import SqPack.T5.F19h.Pack018
import SqPack.T5.F19h.Pack066
import SqPack.T5.F19h.Pack103
import SqPack.T5.F19h.Q_46_36_2
import SqPack.T5.F19h.Q_46_38_2
import SqPack.T5.F19h.Q_46_61_2
import SqPack.T5.F19h.Q_46_73_2
import SqPack.T5.F19h.Q_46_93_2
import SqPack.T5.F19h.R_46_15_2
import SqPack.T5.F19i.Pack104
import SqPack.T5.F19i.Q_46_16_2
import SqPack.T5.F19i.Q_46_76_2
import SqPack.T5.F19j.Pack021
import SqPack.T5.F19j.Pack082
import SqPack.T5.F19j.Pack092
import SqPack.T5.F19j.Pack099
import SqPack.T5.F19j.Q_46_14_2
import SqPack.T5.F19j.Q_46_43_2
import SqPack.T5.F19j.Q_46_63_2
import SqPack.T5.F19j.Q_46_65_2
import SqPack.T5.F19j.Q_46_70_2
import SqPack.T5.F19j.Q_46_75_2
import SqPack.T5.F19k.Pack002
import SqPack.T5.F19k.Pack004
import SqPack.T5.F19k.Pack012
import SqPack.T5.F19k.Q_46_48_2
import SqPack.T5.F19k.Q_46_50_2
import SqPack.T5.F19k.Q_46_52_2
import SqPack.T5.F19k.Q_46_54_2
import SqPack.T5.F19k.Q_46_66_2
import SqPack.T5.F19k.Q_46_77_2
import SqPack.T5.F19k.Q_46_83_2
import SqPack.T5.F19k.Q_46_89_2
import SqPack.T5.F19l.Pack076
import SqPack.T5.F19l.Pack083
import SqPack.T5.F19l.Pack102
import SqPack.T5.F19l.Q_46_53_2
import SqPack.T5.F19l.Q_46_55_2
import SqPack.T5.F19l.Q_46_58_2
import SqPack.T5.F19l.Q_46_88_2
import SqPack.T5.F19l.Q_46_92_2
import SqPack.T5.F19l.Q_46_94_2
import SqPack.T5.F19l.R_46_84_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E41
abbrev Row := SqPack.T5.Cell19.Front8.B2E41.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E41.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19l.R_46_7_2.good),
    (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19h.R_46_9_2.good)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19j.R_46_10_2.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19l.R_46_11_2.good))),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19j.R_46_14_2.good)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19h.R_46_15_2.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19i.R_46_16_2.good))),
    (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_46_19_2.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19j.R_46_20_2.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19k.R_46_21_2.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19i.R_46_22_2.good))),
    (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19j.R_46_28_2.good)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19j.R_46_29_2.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19l.R_46_30_2.good))),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19k.R_46_32_2.good),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19h.R_46_36_2.good),
    (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19h.R_46_38_2.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_46_39_2.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19h.R_46_40_2.good))),
    (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19j.R_46_43_2.good),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19k.R_46_48_2.good),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19k.R_46_50_2.good),
    (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19k.R_46_52_2.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19l.R_46_53_2.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19k.R_46_54_2.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19l.R_46_55_2.good))),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19l.R_46_58_2.good),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19h.R_46_61_2.good),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19j.R_46_63_2.good),
    (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19j.R_46_65_2.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19k.R_46_66_2.good)),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19j.R_46_70_2.good),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_46_73_2.good),
    (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19j.R_46_75_2.good)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19i.R_46_76_2.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19k.R_46_77_2.good))),
    (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19k.R_46_83_2.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19l.R_46_84_2.good)),
    (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19l.R_46_88_2.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19k.R_46_89_2.good)),
    (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19l.R_46_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19h.R_46_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19l.R_46_94_2.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E41
