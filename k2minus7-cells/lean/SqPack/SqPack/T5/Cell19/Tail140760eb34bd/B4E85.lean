import SqPack.T5.Cell19.Front8.B4E85
import SqPack.T5.F19h.Pack079
import SqPack.T5.F19h.R_90_51_4
import SqPack.T5.F19h.R_90_62_4
import SqPack.T5.F19h.R_90_94_4
import SqPack.T5.F19i.Pack009
import SqPack.T5.F19i.Q_90_25_4
import SqPack.T5.F19i.Q_90_26_4
import SqPack.T5.F19i.Q_90_36_4
import SqPack.T5.F19i.Q_90_73_4
import SqPack.T5.F19i.R_90_72_4
import SqPack.T5.F19i.R_90_74_4
import SqPack.T5.F19i.R_90_79_4
import SqPack.T5.F19i.R_90_82_4
import SqPack.T5.F19i.R_90_87_4
import SqPack.T5.F19j.Pack028
import SqPack.T5.F19j.Pack040
import SqPack.T5.F19j.Pack104
import SqPack.T5.F19j.Q_90_22_4
import SqPack.T5.F19j.Q_90_32_4
import SqPack.T5.F19j.Q_90_54_4
import SqPack.T5.F19j.Q_90_67_4
import SqPack.T5.F19j.Q_90_83_4
import SqPack.T5.F19j.R_90_65_4
import SqPack.T5.F19j.R_90_75_4
import SqPack.T5.F19j.R_90_86_4
import SqPack.T5.F19j.R_90_92_4
import SqPack.T5.F19k.Q_90_33_4
import SqPack.T5.F19k.Q_90_41_4
import SqPack.T5.F19k.R_90_78_4
import SqPack.T5.F19k.R_90_89_4
import SqPack.T5.F19k.R_90_90_4
import SqPack.T5.F19k.R_90_93_4
import SqPack.T5.F19l.Pack011
import SqPack.T5.F19l.Pack032
import SqPack.T5.F19l.Q_90_24_4
import SqPack.T5.F19l.Q_90_37_4
import SqPack.T5.F19l.Q_90_68_4
import SqPack.T5.F19l.R_90_76_4
import SqPack.T5.F19l.R_90_88_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E85
abbrev Row := SqPack.T5.Cell19.Front8.B4E85.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E85.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19j.R_90_10_4.good),
    (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19h.R_90_12_4.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19i.R_90_13_4.good))
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19j.R_90_14_4.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19l.R_90_15_4.good))),
    (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19j.R_90_20_4.good),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19j.R_90_22_4.good),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19l.R_90_24_4.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19i.R_90_25_4.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19i.R_90_26_4.good))),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19l.R_90_28_4.good),
    (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19j.R_90_32_4.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19k.R_90_33_4.good)),
    (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19i.R_90_36_4.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19l.R_90_37_4.good)),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19k.R_90_41_4.good),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19h.R_90_51_4.good),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19j.R_90_54_4.good),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19h.R_90_62_4.good),
    (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19j.R_90_65_4.good),
    (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19j.R_90_67_4.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19l.R_90_68_4.good)),
    (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19i.R_90_72_4.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19i.R_90_73_4.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19i.R_90_74_4.good)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19j.R_90_75_4.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19l.R_90_76_4.good)))),
    (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19k.R_90_78_4.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19i.R_90_79_4.good)),
    (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19i.R_90_82_4.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19j.R_90_83_4.good)),
    (Coverage.join (predicate := Row) (start := 81) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19j.R_90_86_4.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19i.R_90_87_4.good))
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19l.R_90_88_4.good)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19k.R_90_89_4.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19k.R_90_90_4.good)))),
    (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19j.R_90_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19k.R_90_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19h.R_90_94_4.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E85
