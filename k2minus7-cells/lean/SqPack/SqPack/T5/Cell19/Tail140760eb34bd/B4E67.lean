import SqPack.T5.Cell19.Front8.B4E67
import SqPack.T5.F19h.Pack011
import SqPack.T5.F19h.Q_72_33_4
import SqPack.T5.F19h.Q_72_76_4
import SqPack.T5.F19h.Q_72_85_4
import SqPack.T5.F19h.R_72_36_4
import SqPack.T5.F19h.R_72_72_4
import SqPack.T5.F19i.Q_72_27_4
import SqPack.T5.F19i.Q_72_35_4
import SqPack.T5.F19i.Q_72_40_4
import SqPack.T5.F19i.Q_72_86_4
import SqPack.T5.F19i.R_72_83_4
import SqPack.T5.F19i.R_72_88_4
import SqPack.T5.F19j.Q_72_25_4
import SqPack.T5.F19j.Q_72_26_4
import SqPack.T5.F19j.Q_72_30_4
import SqPack.T5.F19j.Q_72_34_4
import SqPack.T5.F19j.Q_72_37_4
import SqPack.T5.F19j.Q_72_44_4
import SqPack.T5.F19j.Q_72_47_4
import SqPack.T5.F19j.R_72_67_4
import SqPack.T5.F19j.R_72_77_4
import SqPack.T5.F19j.R_72_91_4
import SqPack.T5.F19k.Pack018
import SqPack.T5.F19k.Pack046
import SqPack.T5.F19k.Pack097
import SqPack.T5.F19k.Q_72_21_4
import SqPack.T5.F19k.Q_72_22_4
import SqPack.T5.F19k.Q_72_59_4
import SqPack.T5.F19k.Q_72_64_4
import SqPack.T5.F19k.R_72_62_4
import SqPack.T5.F19l.Pack052
import SqPack.T5.F19l.Q_72_14_4
import SqPack.T5.F19l.Q_72_16_4
import SqPack.T5.F19l.R_72_73_4
import SqPack.T5.F19l.R_72_81_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E67
abbrev Row := SqPack.T5.Cell19.Front8.B4E67.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E67.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19k.R_72_9_4.good),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19l.R_72_12_4.good),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19l.R_72_14_4.good),
    (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19l.R_72_16_4.good),
    (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_72_19_4.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19h.R_72_20_4.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19k.R_72_21_4.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19k.R_72_22_4.good))),
    (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19j.R_72_25_4.good)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19j.R_72_26_4.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19i.R_72_27_4.good))),
    (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19k.R_72_29_4.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19j.R_72_30_4.good)),
    (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19h.R_72_33_4.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19j.R_72_34_4.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19i.R_72_35_4.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19h.R_72_36_4.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19j.R_72_37_4.good)))),
    (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19i.R_72_40_4.good),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19j.R_72_44_4.good),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19j.R_72_47_4.good),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19k.R_72_59_4.good),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19k.R_72_62_4.good),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19k.R_72_64_4.good),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19j.R_72_67_4.good),
    (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19h.R_72_72_4.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19l.R_72_73_4.good)),
    (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19h.R_72_76_4.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19j.R_72_77_4.good)),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19l.R_72_81_4.good),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19i.R_72_83_4.good),
    (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19h.R_72_85_4.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19i.R_72_86_4.good)),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19i.R_72_88_4.good),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19j.R_72_91_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E67
