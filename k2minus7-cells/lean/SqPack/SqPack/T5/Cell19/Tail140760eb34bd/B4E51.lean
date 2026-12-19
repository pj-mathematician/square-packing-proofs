import SqPack.T5.Cell19.Front8.B4E51
import SqPack.T5.F19h.Q_56_47_4
import SqPack.T5.F19h.Q_56_57_4
import SqPack.T5.F19h.Q_56_60_4
import SqPack.T5.F19h.Q_56_65_4
import SqPack.T5.F19h.Q_56_71_4
import SqPack.T5.F19h.Q_56_79_4
import SqPack.T5.F19i.Q_56_26_4
import SqPack.T5.F19i.Q_56_64_4
import SqPack.T5.F19i.Q_56_75_4
import SqPack.T5.F19i.Q_56_82_4
import SqPack.T5.F19i.Q_56_84_4
import SqPack.T5.F19i.Q_56_85_4
import SqPack.T5.F19i.Q_56_92_4
import SqPack.T5.F19j.Pack017
import SqPack.T5.F19j.Q_56_34_4
import SqPack.T5.F19j.Q_56_40_4
import SqPack.T5.F19j.Q_56_63_4
import SqPack.T5.F19j.Q_56_80_4
import SqPack.T5.F19k.Q_56_31_4
import SqPack.T5.F19k.Q_56_49_4
import SqPack.T5.F19k.Q_56_50_4
import SqPack.T5.F19k.Q_56_59_4
import SqPack.T5.F19k.Q_56_67_4
import SqPack.T5.F19k.R_56_33_4
import SqPack.T5.F19l.Pack020
import SqPack.T5.F19l.Q_56_32_4
import SqPack.T5.F19l.Q_56_54_4
import SqPack.T5.F19l.Q_56_62_4
import SqPack.T5.F19l.Q_56_73_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E51
abbrev Row := SqPack.T5.Cell19.Front8.B4E51.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E51.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19j.R_56_8_4.good),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19l.R_56_19_4.good),
    (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19i.R_56_26_4.good),
    (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19k.R_56_31_4.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19l.R_56_32_4.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19k.R_56_33_4.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19j.R_56_34_4.good))),
    (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19j.R_56_40_4.good),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19h.R_56_47_4.good),
    (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19k.R_56_49_4.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19k.R_56_50_4.good)),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19l.R_56_54_4.good),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19h.R_56_57_4.good),
    (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19k.R_56_59_4.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19h.R_56_60_4.good)),
    (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19l.R_56_62_4.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19j.R_56_63_4.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19i.R_56_64_4.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19h.R_56_65_4.good))),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19k.R_56_67_4.good),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19h.R_56_71_4.good),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19l.R_56_73_4.good),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19i.R_56_75_4.good),
    (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19h.R_56_79_4.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19j.R_56_80_4.good)),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19i.R_56_82_4.good),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19i.R_56_84_4.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19i.R_56_85_4.good)),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19i.R_56_92_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E51
