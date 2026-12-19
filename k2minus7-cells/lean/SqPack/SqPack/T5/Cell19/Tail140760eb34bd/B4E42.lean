import SqPack.T5.Cell19.Front8.B4E42
import SqPack.T5.F19h.Pack012
import SqPack.T5.F19h.Pack044
import SqPack.T5.F19h.Q_47_62_4
import SqPack.T5.F19i.Pack010
import SqPack.T5.F19i.Pack036
import SqPack.T5.F19i.Pack037
import SqPack.T5.F19i.Q_47_14_4
import SqPack.T5.F19i.Q_47_25_4
import SqPack.T5.F19i.Q_47_26_4
import SqPack.T5.F19i.Q_47_35_4
import SqPack.T5.F19i.Q_47_63_4
import SqPack.T5.F19i.Q_47_67_4
import SqPack.T5.F19i.Q_47_7_4
import SqPack.T5.F19i.Q_47_89_4
import SqPack.T5.F19i.Q_47_94_4
import SqPack.T5.F19j.Pack006
import SqPack.T5.F19j.Pack039
import SqPack.T5.F19j.Pack041
import SqPack.T5.F19j.Pack078
import SqPack.T5.F19j.Q_47_44_4
import SqPack.T5.F19j.Q_47_68_4
import SqPack.T5.F19j.Q_47_72_4
import SqPack.T5.F19j.Q_47_74_4
import SqPack.T5.F19j.Q_47_80_4
import SqPack.T5.F19j.Q_47_83_4
import SqPack.T5.F19j.Q_47_87_4
import SqPack.T5.F19j.Q_47_88_4
import SqPack.T5.F19j.Q_47_92_4
import SqPack.T5.F19k.Q_47_51_4
import SqPack.T5.F19k.Q_47_56_4
import SqPack.T5.F19k.Q_47_82_4
import SqPack.T5.F19l.Pack044
import SqPack.T5.F19l.Pack105
import SqPack.T5.F19l.Q_47_16_4
import SqPack.T5.F19l.Q_47_34_4
import SqPack.T5.F19l.Q_47_36_4
import SqPack.T5.F19l.Q_47_43_4
import SqPack.T5.F19l.Q_47_59_4
import SqPack.T5.F19l.Q_47_84_4
import SqPack.T5.F19l.Q_47_86_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E42
abbrev Row := SqPack.T5.Cell19.Front8.B4E42.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E42.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19i.R_47_7_4.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19j.R_47_8_4.good)),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19j.R_47_11_4.good),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19i.R_47_14_4.good),
    (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19l.R_47_16_4.good),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19j.R_47_19_4.good),
    (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19i.R_47_25_4.good)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19i.R_47_26_4.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19i.R_47_27_4.good))),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19l.R_47_30_4.good),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19l.R_47_34_4.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19i.R_47_35_4.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19l.R_47_36_4.good))),
    (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19h.R_47_38_4.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19i.R_47_39_4.good)),
    (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19l.R_47_43_4.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19j.R_47_44_4.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19i.R_47_45_4.good))),
    (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19h.R_47_49_4.good),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19k.R_47_51_4.good),
    (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19j.R_47_55_4.good)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19k.R_47_56_4.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19l.R_47_57_4.good))),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19l.R_47_59_4.good),
    (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19h.R_47_62_4.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19i.R_47_63_4.good)),
    (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19i.R_47_67_4.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19j.R_47_68_4.good)),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19j.R_47_72_4.good),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19j.R_47_74_4.good),
    (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19j.R_47_80_4.good),
    (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19k.R_47_82_4.good)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19j.R_47_83_4.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19l.R_47_84_4.good))),
    (Coverage.join (predicate := Row) (start := 81) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19l.R_47_86_4.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19j.R_47_87_4.good))
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19j.R_47_88_4.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19i.R_47_89_4.good))),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19j.R_47_92_4.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19i.R_47_94_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E42
