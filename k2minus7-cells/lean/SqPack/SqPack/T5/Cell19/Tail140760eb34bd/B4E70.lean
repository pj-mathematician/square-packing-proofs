import SqPack.T5.Cell19.Front8.B4E70
import SqPack.T5.F19h.Pack016
import SqPack.T5.F19h.Pack064
import SqPack.T5.F19h.Pack106
import SqPack.T5.F19h.Q_75_12_4
import SqPack.T5.F19h.Q_75_23_4
import SqPack.T5.F19h.Q_75_55_4
import SqPack.T5.F19h.Q_75_74_4
import SqPack.T5.F19h.Q_75_76_4
import SqPack.T5.F19h.R_75_70_4
import SqPack.T5.F19h.R_75_90_4
import SqPack.T5.F19i.Pack046
import SqPack.T5.F19i.Q_75_77_4
import SqPack.T5.F19i.Q_75_78_4
import SqPack.T5.F19i.Q_75_88_4
import SqPack.T5.F19i.Q_75_93_4
import SqPack.T5.F19i.Q_75_94_4
import SqPack.T5.F19j.Pack027
import SqPack.T5.F19j.Q_75_49_4
import SqPack.T5.F19j.Q_75_60_4
import SqPack.T5.F19k.Pack010
import SqPack.T5.F19k.Q_75_16_4
import SqPack.T5.F19k.Q_75_43_4
import SqPack.T5.F19k.Q_75_66_4
import SqPack.T5.F19k.Q_75_75_4
import SqPack.T5.F19k.Q_75_83_4
import SqPack.T5.F19l.Pack007
import SqPack.T5.F19l.Pack010
import SqPack.T5.F19l.Pack032
import SqPack.T5.F19l.Q_75_39_4
import SqPack.T5.F19l.Q_75_51_4
import SqPack.T5.F19l.Q_75_63_4
import SqPack.T5.F19l.Q_75_65_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E70
abbrev Row := SqPack.T5.Cell19.Front8.B4E70.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E70.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19h.R_75_6_4.good)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19l.R_75_7_4.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19h.R_75_8_4.good))),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19h.R_75_12_4.good),
    (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19k.R_75_16_4.good),
    (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19h.R_75_23_4.good),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19h.R_75_25_4.good),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19l.R_75_34_4.good),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19l.R_75_39_4.good),
    (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19k.R_75_43_4.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19i.R_75_44_4.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19j.R_75_45_4.good))),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19k.R_75_47_4.good),
    (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19j.R_75_49_4.good),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19l.R_75_51_4.good),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19l.R_75_54_4.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19h.R_75_55_4.good)),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19j.R_75_60_4.good),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19l.R_75_63_4.good),
    (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19l.R_75_65_4.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19k.R_75_66_4.good)),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19h.R_75_70_4.good),
    (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19h.R_75_74_4.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19k.R_75_75_4.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19h.R_75_76_4.good)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19i.R_75_77_4.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19i.R_75_78_4.good)))),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19k.R_75_83_4.good),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19i.R_75_88_4.good),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19h.R_75_90_4.good),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19i.R_75_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19i.R_75_94_4.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E70
