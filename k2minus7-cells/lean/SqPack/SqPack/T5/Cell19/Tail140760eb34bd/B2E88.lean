import SqPack.T5.Cell19.Front8.B2E88
import SqPack.T5.F19h.Pack058
import SqPack.T5.F19h.Q_93_16_2
import SqPack.T5.F19h.Q_93_44_2
import SqPack.T5.F19h.Q_93_61_2
import SqPack.T5.F19h.Q_93_85_2
import SqPack.T5.F19h.Q_93_93_2
import SqPack.T5.F19h.R_93_5_2
import SqPack.T5.F19i.Pack088
import SqPack.T5.F19i.Pack097
import SqPack.T5.F19i.Q_93_46_2
import SqPack.T5.F19i.Q_93_82_2
import SqPack.T5.F19j.Pack007
import SqPack.T5.F19j.Pack035
import SqPack.T5.F19j.Q_93_38_2
import SqPack.T5.F19j.Q_93_48_2
import SqPack.T5.F19j.Q_93_57_2
import SqPack.T5.F19j.Q_93_76_2
import SqPack.T5.F19j.R_93_15_2
import SqPack.T5.F19k.Pack011
import SqPack.T5.F19k.Pack018
import SqPack.T5.F19k.Pack033
import SqPack.T5.F19k.Q_93_41_2
import SqPack.T5.F19k.Q_93_42_2
import SqPack.T5.F19k.Q_93_43_2
import SqPack.T5.F19k.Q_93_6_2
import SqPack.T5.F19k.Q_93_71_2
import SqPack.T5.F19k.Q_93_78_2
import SqPack.T5.F19k.Q_93_83_2
import SqPack.T5.F19k.Q_93_84_2
import SqPack.T5.F19k.Q_93_86_2
import SqPack.T5.F19l.Pack008
import SqPack.T5.F19l.Q_93_28_2
import SqPack.T5.F19l.Q_93_53_2
import SqPack.T5.F19l.Q_93_58_2
import SqPack.T5.F19l.Q_93_59_2
import SqPack.T5.F19l.Q_93_68_2
import SqPack.T5.F19l.Q_93_75_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E88
abbrev Row := SqPack.T5.Cell19.Front8.B2E88.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E88.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19h.R_93_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19k.R_93_6_2.good)),
    (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19i.R_93_9_2.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19k.R_93_10_2.good)),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19k.R_93_13_2.good),
    (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19j.R_93_15_2.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19h.R_93_16_2.good)),
    (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19j.R_93_21_2.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19j.R_93_22_2.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19l.R_93_23_2.good))),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19l.R_93_28_2.good),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19i.R_93_31_2.good),
    (Coverage.join (predicate := Row) (start := 33) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19j.R_93_38_2.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19k.R_93_39_2.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19h.R_93_40_2.good)))
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19k.R_93_41_2.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19k.R_93_42_2.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19k.R_93_43_2.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19h.R_93_44_2.good)))),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19i.R_93_46_2.good),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19j.R_93_48_2.good),
    (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19l.R_93_53_2.good),
    (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19j.R_93_57_2.good)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19l.R_93_58_2.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19l.R_93_59_2.good))),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19h.R_93_61_2.good),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19l.R_93_68_2.good),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19k.R_93_71_2.good),
    (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19l.R_93_75_2.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19j.R_93_76_2.good)),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19k.R_93_78_2.good),
    (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19i.R_93_82_2.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19k.R_93_83_2.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19k.R_93_84_2.good)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19h.R_93_85_2.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19k.R_93_86_2.good)))),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19h.R_93_93_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E88
