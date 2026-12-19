import SqPack.T5.Cell19.Front8.B4E10
import SqPack.T5.F19h.Pack001
import SqPack.T5.F19h.Q_15_26_4
import SqPack.T5.F19h.Q_15_60_4
import SqPack.T5.F19h.Q_15_72_4
import SqPack.T5.F19h.Q_15_75_4
import SqPack.T5.F19h.Q_15_87_4
import SqPack.T5.F19h.Q_15_94_4
import SqPack.T5.F19i.Pack051
import SqPack.T5.F19i.Q_15_39_4
import SqPack.T5.F19i.Q_15_50_4
import SqPack.T5.F19i.Q_15_52_4
import SqPack.T5.F19i.Q_15_56_4
import SqPack.T5.F19j.Pack067
import SqPack.T5.F19j.Q_15_11_4
import SqPack.T5.F19j.Q_15_32_4
import SqPack.T5.F19j.Q_15_48_4
import SqPack.T5.F19j.Q_15_85_4
import SqPack.T5.F19k.Q_15_33_4
import SqPack.T5.F19k.Q_15_38_4
import SqPack.T5.F19k.Q_15_40_4
import SqPack.T5.F19k.Q_15_44_4
import SqPack.T5.F19k.Q_15_66_4
import SqPack.T5.F19k.Q_15_70_4
import SqPack.T5.F19k.Q_15_81_4
import SqPack.T5.F19k.Q_15_82_4
import SqPack.T5.F19l.Pack051
import SqPack.T5.F19l.Q_15_22_4
import SqPack.T5.F19l.Q_15_27_4
import SqPack.T5.F19l.Q_15_42_4
import SqPack.T5.F19l.Q_15_62_4
import SqPack.T5.F19l.Q_15_80_4
import SqPack.T5.F19l.Q_15_91_4
import SqPack.T5.F19l.Q_15_93_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E10
abbrev Row := SqPack.T5.Cell19.Front8.B4E10.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E10.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19l.R_15_9_4.good),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19j.R_15_11_4.good),
    (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19j.R_15_13_4.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19i.R_15_14_4.good)),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19l.R_15_22_4.good),
    (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19h.R_15_26_4.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19l.R_15_27_4.good)),
    (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19j.R_15_32_4.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19k.R_15_33_4.good)),
    (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19k.R_15_38_4.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19i.R_15_39_4.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19k.R_15_40_4.good))),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19l.R_15_42_4.good),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19k.R_15_44_4.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19h.R_15_45_4.good)),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19j.R_15_48_4.good),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19i.R_15_50_4.good),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19i.R_15_52_4.good),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19i.R_15_56_4.good),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19h.R_15_60_4.good),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19l.R_15_62_4.good),
    (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19k.R_15_66_4.good),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19k.R_15_70_4.good),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19h.R_15_72_4.good),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19h.R_15_75_4.good),
    (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19l.R_15_80_4.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19k.R_15_81_4.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19k.R_15_82_4.good))),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19j.R_15_85_4.good),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19h.R_15_87_4.good),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19l.R_15_91_4.good),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19l.R_15_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19h.R_15_94_4.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E10
