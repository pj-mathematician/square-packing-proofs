import SqPack.T5.Cell19.Front8.B3E62
import SqPack.T5.F19h.Q_67_15_3
import SqPack.T5.F19h.Q_67_51_3
import SqPack.T5.F19h.Q_67_54_3
import SqPack.T5.F19h.Q_67_60_3
import SqPack.T5.F19h.Q_67_94_3
import SqPack.T5.F19i.Pack059
import SqPack.T5.F19i.Q_67_53_3
import SqPack.T5.F19i.Q_67_65_3
import SqPack.T5.F19j.Pack014
import SqPack.T5.F19j.Q_67_55_3
import SqPack.T5.F19j.Q_67_75_3
import SqPack.T5.F19j.Q_67_85_3
import SqPack.T5.F19k.Pack080
import SqPack.T5.F19k.Pack092
import SqPack.T5.F19k.Q_67_33_3
import SqPack.T5.F19k.Q_67_36_3
import SqPack.T5.F19k.Q_67_44_3
import SqPack.T5.F19k.Q_67_45_3
import SqPack.T5.F19k.Q_67_70_3
import SqPack.T5.F19k.Q_67_72_3
import SqPack.T5.F19k.Q_67_73_3
import SqPack.T5.F19k.Q_67_76_3
import SqPack.T5.F19l.Pack091
import SqPack.T5.F19l.Pack096
import SqPack.T5.F19l.Q_67_14_3
import SqPack.T5.F19l.Q_67_43_3
import SqPack.T5.F19l.Q_67_46_3
import SqPack.T5.F19l.Q_67_52_3
import SqPack.T5.F19l.Q_67_58_3
import SqPack.T5.F19l.Q_67_66_3
import SqPack.T5.F19l.Q_67_68_3
import SqPack.T5.F19l.Q_67_74_3
import SqPack.T5.F19l.Q_67_80_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E62
abbrev Row := SqPack.T5.Cell19.Front8.B3E62.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E62.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19k.R_67_10_3.good),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19l.R_67_14_3.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19h.R_67_15_3.good)),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19l.R_67_28_3.good),
    (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19l.R_67_32_3.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19k.R_67_33_3.good)),
    (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19k.R_67_36_3.good)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19k.R_67_37_3.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19i.R_67_38_3.good))),
    (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19l.R_67_43_3.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19k.R_67_44_3.good))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19k.R_67_45_3.good)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19l.R_67_46_3.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19j.R_67_47_3.good)))),
    (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19h.R_67_51_3.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19l.R_67_52_3.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19i.R_67_53_3.good)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19h.R_67_54_3.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19j.R_67_55_3.good)))),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19l.R_67_58_3.good),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19h.R_67_60_3.good),
    (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19i.R_67_65_3.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19l.R_67_66_3.good)),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19l.R_67_68_3.good),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19k.R_67_70_3.good),
    (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19k.R_67_72_3.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19k.R_67_73_3.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19l.R_67_74_3.good)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19j.R_67_75_3.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19k.R_67_76_3.good)))),
    (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19l.R_67_80_3.good),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19j.R_67_85_3.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19h.R_67_94_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E62
