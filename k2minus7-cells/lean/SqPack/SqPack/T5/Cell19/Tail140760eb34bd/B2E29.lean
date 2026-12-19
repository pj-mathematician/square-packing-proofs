import SqPack.T5.Cell19.Front8.B2E29
import SqPack.T5.F19h.Q_34_18_2
import SqPack.T5.F19h.Q_34_49_2
import SqPack.T5.F19h.Q_34_56_2
import SqPack.T5.F19h.Q_34_57_2
import SqPack.T5.F19h.Q_34_86_2
import SqPack.T5.F19h.R_34_92_2
import SqPack.T5.F19i.Q_34_20_2
import SqPack.T5.F19i.Q_34_52_2
import SqPack.T5.F19i.Q_34_68_2
import SqPack.T5.F19i.Q_34_76_2
import SqPack.T5.F19i.Q_34_77_2
import SqPack.T5.F19i.Q_34_78_2
import SqPack.T5.F19i.Q_34_87_2
import SqPack.T5.F19i.Q_34_93_2
import SqPack.T5.F19i.R_34_34_2
import SqPack.T5.F19i.R_34_75_2
import SqPack.T5.F19j.Q_34_26_2
import SqPack.T5.F19j.Q_34_29_2
import SqPack.T5.F19j.Q_34_38_2
import SqPack.T5.F19j.Q_34_83_2
import SqPack.T5.F19j.R_34_72_2
import SqPack.T5.F19k.Q_34_11_2
import SqPack.T5.F19k.Q_34_19_2
import SqPack.T5.F19k.Q_34_41_2
import SqPack.T5.F19k.Q_34_43_2
import SqPack.T5.F19k.Q_34_46_2
import SqPack.T5.F19k.R_34_65_2
import SqPack.T5.F19k.R_34_85_2
import SqPack.T5.F19l.Q_34_17_2
import SqPack.T5.F19l.Q_34_22_2
import SqPack.T5.F19l.Q_34_32_2
import SqPack.T5.F19l.Q_34_37_2
import SqPack.T5.F19l.Q_34_48_2
import SqPack.T5.F19l.Q_34_58_2
import SqPack.T5.F19l.Q_34_60_2
import SqPack.T5.F19l.Q_34_9_2
import SqPack.T5.F19l.R_34_84_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E29
abbrev Row := SqPack.T5.Cell19.Front8.B2E29.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E29.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19l.R_34_9_2.good),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19k.R_34_11_2.good),
    (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19l.R_34_17_2.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19h.R_34_18_2.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_34_19_2.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19i.R_34_20_2.good))),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19l.R_34_22_2.good),
    (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19j.R_34_26_2.good),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19j.R_34_29_2.good),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19l.R_34_32_2.good),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19i.R_34_34_2.good),
    (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19l.R_34_37_2.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19j.R_34_38_2.good)),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19k.R_34_41_2.good),
    (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19k.R_34_43_2.good),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19k.R_34_46_2.good),
    (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19l.R_34_48_2.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19h.R_34_49_2.good)),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19i.R_34_52_2.good),
    (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19h.R_34_56_2.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19h.R_34_57_2.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19l.R_34_58_2.good))),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19l.R_34_60_2.good),
    (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19k.R_34_65_2.good),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19i.R_34_68_2.good),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19j.R_34_72_2.good),
    (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19i.R_34_75_2.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19i.R_34_76_2.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19i.R_34_77_2.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19i.R_34_78_2.good))),
    (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19j.R_34_83_2.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19l.R_34_84_2.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19k.R_34_85_2.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19h.R_34_86_2.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19i.R_34_87_2.good)))),
    (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19h.R_34_92_2.good)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19i.R_34_93_2.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E29
