import SqPack.T5.Cell19.Front8.B4E62
import SqPack.T5.F19h.Pack012
import SqPack.T5.F19h.Q_67_36_4
import SqPack.T5.F19h.Q_67_70_4
import SqPack.T5.F19h.Q_67_74_4
import SqPack.T5.F19h.Q_67_83_4
import SqPack.T5.F19i.Pack081
import SqPack.T5.F19i.Q_67_13_4
import SqPack.T5.F19i.Q_67_57_4
import SqPack.T5.F19i.Q_67_63_4
import SqPack.T5.F19i.Q_67_66_4
import SqPack.T5.F19i.Q_67_76_4
import SqPack.T5.F19j.Q_67_22_4
import SqPack.T5.F19j.Q_67_40_4
import SqPack.T5.F19j.Q_67_53_4
import SqPack.T5.F19j.Q_67_55_4
import SqPack.T5.F19j.Q_67_64_4
import SqPack.T5.F19j.Q_67_6_4
import SqPack.T5.F19j.Q_67_80_4
import SqPack.T5.F19j.Q_67_89_4
import SqPack.T5.F19j.Q_67_91_4
import SqPack.T5.F19j.R_67_72_4
import SqPack.T5.F19k.Pack009
import SqPack.T5.F19k.Pack073
import SqPack.T5.F19k.Q_67_27_4
import SqPack.T5.F19k.Q_67_65_4
import SqPack.T5.F19k.Q_67_79_4
import SqPack.T5.F19l.Pack061
import SqPack.T5.F19l.Q_67_49_4
import SqPack.T5.F19l.Q_67_7_4
import SqPack.T5.F19l.Q_67_92_4
import SqPack.T5.F19l.R_67_42_4
import SqPack.T5.F19l.R_67_61_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E62
abbrev Row := SqPack.T5.Cell19.Front8.B4E62.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E62.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19j.R_67_6_4.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19l.R_67_7_4.good)),
    (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19h.R_67_9_4.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19l.R_67_10_4.good)),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19i.R_67_13_4.good),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19i.R_67_17_4.good),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19j.R_67_22_4.good),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19k.R_67_27_4.good),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19h.R_67_36_4.good),
    (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19k.R_67_39_4.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19j.R_67_40_4.good)),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19l.R_67_42_4.good),
    (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19k.R_67_48_4.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19l.R_67_49_4.good)),
    (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19j.R_67_53_4.good),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19j.R_67_55_4.good),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19i.R_67_57_4.good),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19l.R_67_61_4.good),
    (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19i.R_67_63_4.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19j.R_67_64_4.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19k.R_67_65_4.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19i.R_67_66_4.good))),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19h.R_67_70_4.good),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19j.R_67_72_4.good),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19h.R_67_74_4.good),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19i.R_67_76_4.good),
    (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19k.R_67_79_4.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19j.R_67_80_4.good)),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19h.R_67_83_4.good),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19j.R_67_89_4.good),
    (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19j.R_67_91_4.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19l.R_67_92_4.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E62
