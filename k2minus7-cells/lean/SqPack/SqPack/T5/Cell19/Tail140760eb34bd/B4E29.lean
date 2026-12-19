import SqPack.T5.Cell19.Front8.B4E29
import SqPack.T5.F19h.Pack042
import SqPack.T5.F19h.Q_34_39_4
import SqPack.T5.F19h.Q_34_63_4
import SqPack.T5.F19h.Q_34_68_4
import SqPack.T5.F19h.R_34_40_4
import SqPack.T5.F19i.Pack041
import SqPack.T5.F19i.Q_34_16_4
import SqPack.T5.F19i.Q_34_33_4
import SqPack.T5.F19i.Q_34_38_4
import SqPack.T5.F19i.Q_34_46_4
import SqPack.T5.F19i.Q_34_49_4
import SqPack.T5.F19i.Q_34_58_4
import SqPack.T5.F19i.R_34_80_4
import SqPack.T5.F19j.Q_34_13_4
import SqPack.T5.F19j.Q_34_21_4
import SqPack.T5.F19j.Q_34_36_4
import SqPack.T5.F19j.Q_34_92_4
import SqPack.T5.F19j.R_34_90_4
import SqPack.T5.F19k.Pack000
import SqPack.T5.F19k.Pack019
import SqPack.T5.F19k.Pack039
import SqPack.T5.F19k.Pack094
import SqPack.T5.F19k.Q_34_11_4
import SqPack.T5.F19k.Q_34_17_4
import SqPack.T5.F19k.Q_34_32_4
import SqPack.T5.F19k.Q_34_37_4
import SqPack.T5.F19k.Q_34_78_4
import SqPack.T5.F19k.Q_34_82_4
import SqPack.T5.F19l.Pack105
import SqPack.T5.F19l.Q_34_69_4
import SqPack.T5.F19l.Q_34_73_4
import SqPack.T5.F19l.Q_34_91_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E29
abbrev Row := SqPack.T5.Cell19.Front8.B4E29.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E29.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19k.R_34_11_4.good),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19j.R_34_13_4.good),
    (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19i.R_34_16_4.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19k.R_34_17_4.good)),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_34_19_4.good),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19j.R_34_21_4.good),
    (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19k.R_34_32_4.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19i.R_34_33_4.good)),
    (Coverage.join (predicate := Row) (start := 30) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19h.R_34_35_4.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19j.R_34_36_4.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19k.R_34_37_4.good)))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19i.R_34_38_4.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_34_39_4.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19h.R_34_40_4.good)))),
    (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19k.R_34_45_4.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19i.R_34_46_4.good)),
    (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19i.R_34_49_4.good),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19k.R_34_55_4.good),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19i.R_34_58_4.good),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_34_63_4.good),
    (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19k.R_34_65_4.good),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19h.R_34_68_4.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19l.R_34_69_4.good)),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19l.R_34_73_4.good),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19k.R_34_78_4.good),
    (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19i.R_34_80_4.good),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19k.R_34_82_4.good),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19i.R_34_84_4.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19l.R_34_85_4.good)),
    (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19j.R_34_90_4.good)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19l.R_34_91_4.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19j.R_34_92_4.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E29
