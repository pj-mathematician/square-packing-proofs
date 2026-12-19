import SqPack.T5.Cell19.Front8.B3E80
import SqPack.T5.F19h.Pack097
import SqPack.T5.F19h.Q_85_14_3
import SqPack.T5.F19h.Q_85_28_3
import SqPack.T5.F19h.Q_85_56_3
import SqPack.T5.F19h.Q_85_91_3
import SqPack.T5.F19h.R_85_69_3
import SqPack.T5.F19i.Pack088
import SqPack.T5.F19i.Q_85_22_3
import SqPack.T5.F19i.Q_85_35_3
import SqPack.T5.F19i.Q_85_42_3
import SqPack.T5.F19i.Q_85_50_3
import SqPack.T5.F19i.Q_85_63_3
import SqPack.T5.F19i.Q_85_68_3
import SqPack.T5.F19i.Q_85_74_3
import SqPack.T5.F19i.Q_85_87_3
import SqPack.T5.F19j.Pack075
import SqPack.T5.F19j.Pack106
import SqPack.T5.F19j.Q_85_23_3
import SqPack.T5.F19j.Q_85_34_3
import SqPack.T5.F19j.Q_85_54_3
import SqPack.T5.F19j.Q_85_60_3
import SqPack.T5.F19j.Q_85_61_3
import SqPack.T5.F19j.Q_85_64_3
import SqPack.T5.F19j.Q_85_77_3
import SqPack.T5.F19j.Q_85_86_3
import SqPack.T5.F19k.Q_85_51_3
import SqPack.T5.F19k.Q_85_53_3
import SqPack.T5.F19k.Q_85_55_3
import SqPack.T5.F19k.Q_85_76_3
import SqPack.T5.F19k.Q_85_81_3
import SqPack.T5.F19k.Q_85_85_3
import SqPack.T5.F19k.Q_85_92_3
import SqPack.T5.F19k.Q_85_93_3
import SqPack.T5.F19l.Pack020
import SqPack.T5.F19l.Q_85_13_3
import SqPack.T5.F19l.Q_85_19_3
import SqPack.T5.F19l.Q_85_37_3
import SqPack.T5.F19l.Q_85_39_3
import SqPack.T5.F19l.Q_85_41_3
import SqPack.T5.F19l.Q_85_45_3
import SqPack.T5.F19l.Q_85_46_3
import SqPack.T5.F19l.Q_85_59_3
import SqPack.T5.F19l.Q_85_83_3
import SqPack.T5.F19l.Q_85_84_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E80
abbrev Row := SqPack.T5.Cell19.Front8.B3E80.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E80.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19j.R_85_7_3.good)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19i.R_85_8_3.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19j.R_85_9_3.good))),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19l.R_85_11_3.good),
    (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19l.R_85_13_3.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19h.R_85_14_3.good)),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19l.R_85_19_3.good),
    (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19h.R_85_21_3.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19i.R_85_22_3.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19j.R_85_23_3.good))),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19h.R_85_28_3.good),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19j.R_85_34_3.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19i.R_85_35_3.good)),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19l.R_85_37_3.good),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19l.R_85_39_3.good),
    (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19l.R_85_41_3.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19i.R_85_42_3.good)),
    (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19l.R_85_45_3.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19l.R_85_46_3.good)),
    (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19i.R_85_50_3.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19k.R_85_51_3.good)),
    (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19k.R_85_53_3.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19j.R_85_54_3.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19k.R_85_55_3.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19h.R_85_56_3.good))),
    (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19l.R_85_59_3.good)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19j.R_85_60_3.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19j.R_85_61_3.good))),
    (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19i.R_85_63_3.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19j.R_85_64_3.good)),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19i.R_85_68_3.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_85_69_3.good)),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19i.R_85_74_3.good),
    (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19k.R_85_76_3.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19j.R_85_77_3.good)),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19k.R_85_81_3.good),
    (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19l.R_85_83_3.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19l.R_85_84_3.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19k.R_85_85_3.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19j.R_85_86_3.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19i.R_85_87_3.good)))),
    (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19h.R_85_91_3.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19k.R_85_92_3.good)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19k.R_85_93_3.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E80
