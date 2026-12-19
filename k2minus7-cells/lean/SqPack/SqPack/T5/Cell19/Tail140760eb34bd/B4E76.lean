import SqPack.T5.Cell19.Front8.B4E76
import SqPack.T5.F19h.Q_81_42_4
import SqPack.T5.F19h.Q_81_50_4
import SqPack.T5.F19h.Q_81_52_4
import SqPack.T5.F19h.Q_81_73_4
import SqPack.T5.F19h.Q_81_83_4
import SqPack.T5.F19h.R_81_56_4
import SqPack.T5.F19h.R_81_81_4
import SqPack.T5.F19h.R_81_85_4
import SqPack.T5.F19i.Pack065
import SqPack.T5.F19i.Q_81_24_4
import SqPack.T5.F19i.Q_81_31_4
import SqPack.T5.F19i.Q_81_34_4
import SqPack.T5.F19i.R_81_32_4
import SqPack.T5.F19i.R_81_65_4
import SqPack.T5.F19i.R_81_77_4
import SqPack.T5.F19i.R_81_86_4
import SqPack.T5.F19j.Pack056
import SqPack.T5.F19j.Q_81_25_4
import SqPack.T5.F19j.Q_81_26_4
import SqPack.T5.F19j.Q_81_48_4
import SqPack.T5.F19j.R_81_55_4
import SqPack.T5.F19j.R_81_60_4
import SqPack.T5.F19j.R_81_70_4
import SqPack.T5.F19j.R_81_76_4
import SqPack.T5.F19j.R_81_87_4
import SqPack.T5.F19j.R_81_91_4
import SqPack.T5.F19k.Pack049
import SqPack.T5.F19k.Q_81_23_4
import SqPack.T5.F19k.Q_81_35_4
import SqPack.T5.F19k.Q_81_7_4
import SqPack.T5.F19k.R_81_67_4
import SqPack.T5.F19k.R_81_88_4
import SqPack.T5.F19l.Pack040
import SqPack.T5.F19l.Pack051
import SqPack.T5.F19l.Pack070
import SqPack.T5.F19l.Q_81_22_4
import SqPack.T5.F19l.Q_81_47_4
import SqPack.T5.F19l.Q_81_54_4
import SqPack.T5.F19l.Q_81_57_4
import SqPack.T5.F19l.R_81_45_4
import SqPack.T5.F19l.R_81_69_4
import SqPack.T5.F19l.R_81_71_4
import SqPack.T5.F19l.R_81_79_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E76
abbrev Row := SqPack.T5.Cell19.Front8.B4E76.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E76.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19k.R_81_7_4.good),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19j.R_81_9_4.good),
    (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19i.R_81_12_4.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19l.R_81_13_4.good)),
    (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19k.R_81_20_4.good),
    (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19l.R_81_22_4.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19k.R_81_23_4.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19i.R_81_24_4.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19j.R_81_25_4.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19j.R_81_26_4.good)))),
    (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19l.R_81_28_4.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19l.R_81_29_4.good)),
    (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19i.R_81_31_4.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19i.R_81_32_4.good)),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19i.R_81_34_4.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19k.R_81_35_4.good)),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19h.R_81_42_4.good),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19l.R_81_45_4.good),
    (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19l.R_81_47_4.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19j.R_81_48_4.good)),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19h.R_81_50_4.good),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19h.R_81_52_4.good),
    (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19l.R_81_54_4.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19j.R_81_55_4.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19h.R_81_56_4.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19l.R_81_57_4.good))),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19j.R_81_60_4.good),
    (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19i.R_81_65_4.good),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19k.R_81_67_4.good),
    (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19l.R_81_69_4.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19j.R_81_70_4.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19l.R_81_71_4.good))),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_81_73_4.good),
    (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19j.R_81_76_4.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19i.R_81_77_4.good)),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19l.R_81_79_4.good),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19h.R_81_81_4.good),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19h.R_81_83_4.good),
    (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19h.R_81_85_4.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19i.R_81_86_4.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19j.R_81_87_4.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19k.R_81_88_4.good))),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19j.R_81_91_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E76
