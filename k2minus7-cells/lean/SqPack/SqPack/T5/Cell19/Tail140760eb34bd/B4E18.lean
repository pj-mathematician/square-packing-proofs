import SqPack.T5.Cell19.Front8.B4E18
import SqPack.T5.F19h.Q_23_24_4
import SqPack.T5.F19h.Q_23_54_4
import SqPack.T5.F19h.Q_23_63_4
import SqPack.T5.F19h.Q_23_68_4
import SqPack.T5.F19h.R_23_37_4
import SqPack.T5.F19h.R_23_72_4
import SqPack.T5.F19h.R_23_76_4
import SqPack.T5.F19i.Pack048
import SqPack.T5.F19i.Q_23_14_4
import SqPack.T5.F19i.Q_23_18_4
import SqPack.T5.F19i.Q_23_39_4
import SqPack.T5.F19i.Q_23_51_4
import SqPack.T5.F19i.Q_23_73_4
import SqPack.T5.F19i.Q_23_88_4
import SqPack.T5.F19j.Q_23_21_4
import SqPack.T5.F19j.Q_23_28_4
import SqPack.T5.F19j.Q_23_79_4
import SqPack.T5.F19j.Q_23_80_4
import SqPack.T5.F19j.R_23_52_4
import SqPack.T5.F19k.Q_23_35_4
import SqPack.T5.F19k.Q_23_43_4
import SqPack.T5.F19k.Q_23_84_4
import SqPack.T5.F19k.Q_23_89_4
import SqPack.T5.F19k.R_23_77_4
import SqPack.T5.F19k.R_23_82_4
import SqPack.T5.F19k.R_23_86_4
import SqPack.T5.F19l.Q_23_38_4
import SqPack.T5.F19l.Q_23_69_4
import SqPack.T5.F19l.Q_23_75_4
import SqPack.T5.F19l.Q_23_81_4
import SqPack.T5.F19l.Q_23_90_4
import SqPack.T5.F19l.Q_23_91_4
import SqPack.T5.F19l.R_23_32_4
import SqPack.T5.F19l.R_23_56_4
import SqPack.T5.F19l.R_23_57_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E18
abbrev Row := SqPack.T5.Cell19.Front8.B4E18.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E18.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19i.R_23_14_4.good),
    (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19i.R_23_18_4.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19i.R_23_19_4.good)),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19j.R_23_21_4.good),
    (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19h.R_23_24_4.good),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19j.R_23_28_4.good),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19l.R_23_32_4.good),
    (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19k.R_23_35_4.good),
    (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19h.R_23_37_4.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19l.R_23_38_4.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19i.R_23_39_4.good))),
    (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19k.R_23_43_4.good),
    (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19i.R_23_51_4.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19j.R_23_52_4.good)),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19h.R_23_54_4.good),
    (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19l.R_23_56_4.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19l.R_23_57_4.good)),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_23_63_4.good),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19h.R_23_68_4.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19l.R_23_69_4.good)),
    (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19h.R_23_72_4.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19i.R_23_73_4.good)),
    (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19l.R_23_75_4.good)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19h.R_23_76_4.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19k.R_23_77_4.good))),
    (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19j.R_23_79_4.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19j.R_23_80_4.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19l.R_23_81_4.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19k.R_23_82_4.good))),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19k.R_23_84_4.good),
    (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19k.R_23_86_4.good),
    (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19i.R_23_88_4.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19k.R_23_89_4.good))
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19l.R_23_90_4.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19l.R_23_91_4.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E18
