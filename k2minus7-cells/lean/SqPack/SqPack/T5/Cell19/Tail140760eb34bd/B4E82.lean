import SqPack.T5.Cell19.Front8.B4E82
import SqPack.T5.F19h.Pack005
import SqPack.T5.F19h.Pack065
import SqPack.T5.F19h.Q_87_63_4
import SqPack.T5.F19i.Q_87_27_4
import SqPack.T5.F19i.Q_87_34_4
import SqPack.T5.F19i.Q_87_46_4
import SqPack.T5.F19i.Q_87_53_4
import SqPack.T5.F19i.Q_87_65_4
import SqPack.T5.F19i.Q_87_94_4
import SqPack.T5.F19i.R_87_81_4
import SqPack.T5.F19j.Pack010
import SqPack.T5.F19j.Q_87_14_4
import SqPack.T5.F19j.Q_87_22_4
import SqPack.T5.F19j.Q_87_36_4
import SqPack.T5.F19j.Q_87_39_4
import SqPack.T5.F19j.R_87_90_4
import SqPack.T5.F19k.Pack079
import SqPack.T5.F19k.Pack106
import SqPack.T5.F19k.Q_87_15_4
import SqPack.T5.F19k.Q_87_25_4
import SqPack.T5.F19k.Q_87_26_4
import SqPack.T5.F19k.Q_87_55_4
import SqPack.T5.F19k.Q_87_56_4
import SqPack.T5.F19k.Q_87_58_4
import SqPack.T5.F19k.Q_87_59_4
import SqPack.T5.F19k.Q_87_74_4
import SqPack.T5.F19k.Q_87_77_4
import SqPack.T5.F19k.R_87_43_4
import SqPack.T5.F19l.Q_87_24_4
import SqPack.T5.F19l.Q_87_31_4
import SqPack.T5.F19l.Q_87_37_4
import SqPack.T5.F19l.Q_87_66_4
import SqPack.T5.F19l.Q_87_84_4
import SqPack.T5.F19l.Q_87_85_4
import SqPack.T5.F19l.Q_87_92_4
import SqPack.T5.F19l.R_87_80_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E82
abbrev Row := SqPack.T5.Cell19.Front8.B4E82.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E82.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19k.R_87_9_4.good),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19h.R_87_12_4.good),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19j.R_87_14_4.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19k.R_87_15_4.good)),
    (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19j.R_87_20_4.good),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19j.R_87_22_4.good),
    (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19l.R_87_24_4.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19k.R_87_25_4.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19k.R_87_26_4.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19i.R_87_27_4.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19k.R_87_28_4.good)))),
    (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19h.R_87_30_4.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19l.R_87_31_4.good)),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19i.R_87_34_4.good),
    (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19j.R_87_36_4.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19l.R_87_37_4.good)),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19j.R_87_39_4.good),
    (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19k.R_87_43_4.good),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19i.R_87_46_4.good),
    (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19i.R_87_53_4.good),
    (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19k.R_87_55_4.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19k.R_87_56_4.good)),
    (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19k.R_87_58_4.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19k.R_87_59_4.good)),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_87_63_4.good),
    (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19i.R_87_65_4.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19l.R_87_66_4.good)),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19k.R_87_74_4.good),
    (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19k.R_87_77_4.good),
    (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19l.R_87_80_4.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19i.R_87_81_4.good)),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19l.R_87_84_4.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19l.R_87_85_4.good)),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19j.R_87_90_4.good),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19l.R_87_92_4.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19i.R_87_94_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E82
