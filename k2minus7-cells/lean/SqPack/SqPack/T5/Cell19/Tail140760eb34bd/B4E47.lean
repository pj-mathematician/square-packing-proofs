import SqPack.T5.Cell19.Front8.B4E47
import SqPack.T5.F19h.Pack034
import SqPack.T5.F19h.Pack108
import SqPack.T5.F19h.Q_52_37_4
import SqPack.T5.F19h.Q_52_38_4
import SqPack.T5.F19h.Q_52_63_4
import SqPack.T5.F19h.Q_52_78_4
import SqPack.T5.F19h.Q_52_7_4
import SqPack.T5.F19i.Pack064
import SqPack.T5.F19i.Pack085
import SqPack.T5.F19i.Q_52_21_4
import SqPack.T5.F19i.Q_52_83_4
import SqPack.T5.F19i.Q_52_84_4
import SqPack.T5.F19i.R_52_36_4
import SqPack.T5.F19i.R_52_41_4
import SqPack.T5.F19j.Pack050
import SqPack.T5.F19j.Q_52_33_4
import SqPack.T5.F19j.Q_52_44_4
import SqPack.T5.F19j.Q_52_54_4
import SqPack.T5.F19j.Q_52_58_4
import SqPack.T5.F19j.R_52_56_4
import SqPack.T5.F19j.R_52_90_4
import SqPack.T5.F19j.R_52_92_4
import SqPack.T5.F19k.Q_52_15_4
import SqPack.T5.F19k.Q_52_69_4
import SqPack.T5.F19k.Q_52_6_4
import SqPack.T5.F19k.Q_52_74_4
import SqPack.T5.F19k.R_52_47_4
import SqPack.T5.F19k.R_52_71_4
import SqPack.T5.F19k.R_52_80_4
import SqPack.T5.F19l.Pack045
import SqPack.T5.F19l.Q_52_26_4
import SqPack.T5.F19l.Q_52_39_4
import SqPack.T5.F19l.Q_52_43_4
import SqPack.T5.F19l.Q_52_91_4
import SqPack.T5.F19l.Q_52_94_4
import SqPack.T5.F19l.R_52_51_4
import SqPack.T5.F19l.R_52_81_4
import SqPack.T5.F19l.R_52_93_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E47
abbrev Row := SqPack.T5.Cell19.Front8.B4E47.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E47.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19k.R_52_6_4.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19h.R_52_7_4.good)),
    (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19h.R_52_11_4.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19h.R_52_12_4.good)),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19k.R_52_15_4.good),
    (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19l.R_52_17_4.good)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19j.R_52_18_4.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19i.R_52_19_4.good))),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19i.R_52_21_4.good),
    (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19l.R_52_26_4.good),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19i.R_52_29_4.good),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19j.R_52_33_4.good),
    (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19i.R_52_36_4.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19h.R_52_37_4.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19h.R_52_38_4.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19l.R_52_39_4.good))),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19i.R_52_41_4.good),
    (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19l.R_52_43_4.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19j.R_52_44_4.good)),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19k.R_52_47_4.good),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19l.R_52_51_4.good),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19j.R_52_54_4.good),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19j.R_52_56_4.good),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19j.R_52_58_4.good),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_52_63_4.good),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19k.R_52_69_4.good),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19k.R_52_71_4.good),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19k.R_52_74_4.good),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19h.R_52_78_4.good),
    (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19k.R_52_80_4.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19l.R_52_81_4.good)),
    (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19i.R_52_83_4.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19i.R_52_84_4.good)),
    (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19j.R_52_90_4.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19l.R_52_91_4.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19j.R_52_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19l.R_52_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19l.R_52_94_4.good)))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E47
