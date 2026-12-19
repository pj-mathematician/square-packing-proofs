import SqPack.T5.Cell19.Front8.B4E27
import SqPack.T5.F19h.Q_32_15_4
import SqPack.T5.F19h.Q_32_21_4
import SqPack.T5.F19h.Q_32_40_4
import SqPack.T5.F19h.Q_32_53_4
import SqPack.T5.F19h.Q_32_58_4
import SqPack.T5.F19h.Q_32_7_4
import SqPack.T5.F19h.Q_32_84_4
import SqPack.T5.F19h.R_32_22_4
import SqPack.T5.F19i.Q_32_14_4
import SqPack.T5.F19i.Q_32_39_4
import SqPack.T5.F19i.Q_32_48_4
import SqPack.T5.F19i.Q_32_6_4
import SqPack.T5.F19i.Q_32_70_4
import SqPack.T5.F19i.Q_32_80_4
import SqPack.T5.F19i.Q_32_83_4
import SqPack.T5.F19i.R_32_23_4
import SqPack.T5.F19i.R_32_42_4
import SqPack.T5.F19i.R_32_62_4
import SqPack.T5.F19i.R_32_68_4
import SqPack.T5.F19j.Pack088
import SqPack.T5.F19j.Q_32_44_4
import SqPack.T5.F19j.Q_32_88_4
import SqPack.T5.F19j.R_32_31_4
import SqPack.T5.F19k.Pack042
import SqPack.T5.F19k.Pack075
import SqPack.T5.F19k.Pack086
import SqPack.T5.F19k.Q_32_33_4
import SqPack.T5.F19k.Q_32_63_4
import SqPack.T5.F19k.R_32_77_4
import SqPack.T5.F19l.Q_32_55_4
import SqPack.T5.F19l.Q_32_60_4
import SqPack.T5.F19l.Q_32_65_4
import SqPack.T5.F19l.Q_32_93_4
import SqPack.T5.F19l.R_32_78_4
import SqPack.T5.F19l.R_32_87_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E27
abbrev Row := SqPack.T5.Cell19.Front8.B4E27.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E27.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19i.R_32_6_4.good)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19h.R_32_7_4.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19k.R_32_8_4.good))),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19i.R_32_14_4.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19h.R_32_15_4.good)),
    (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19j.R_32_17_4.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19k.R_32_18_4.good)),
    (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19k.R_32_20_4.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19h.R_32_21_4.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19h.R_32_22_4.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19i.R_32_23_4.good))),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19j.R_32_31_4.good),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19k.R_32_33_4.good),
    (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19i.R_32_39_4.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19h.R_32_40_4.good)),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19i.R_32_42_4.good),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19j.R_32_44_4.good),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19i.R_32_48_4.good),
    (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19h.R_32_53_4.good),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19l.R_32_55_4.good),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19h.R_32_58_4.good),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19l.R_32_60_4.good),
    (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19i.R_32_62_4.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19k.R_32_63_4.good)),
    (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19l.R_32_65_4.good),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19i.R_32_68_4.good),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19i.R_32_70_4.good),
    (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19k.R_32_77_4.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19l.R_32_78_4.good)),
    (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19i.R_32_80_4.good),
    (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19i.R_32_83_4.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19h.R_32_84_4.good)),
    (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19l.R_32_87_4.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19j.R_32_88_4.good)),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19l.R_32_93_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E27
