import SqPack.T5.Cell19.Front8.B2E72
import SqPack.T5.F19h.Pack024
import SqPack.T5.F19h.Pack085
import SqPack.T5.F19h.Q_77_39_2
import SqPack.T5.F19h.Q_77_53_2
import SqPack.T5.F19h.Q_77_81_2
import SqPack.T5.F19h.Q_77_86_2
import SqPack.T5.F19i.Pack007
import SqPack.T5.F19i.Pack038
import SqPack.T5.F19i.Q_77_43_2
import SqPack.T5.F19i.Q_77_51_2
import SqPack.T5.F19i.Q_77_59_2
import SqPack.T5.F19i.Q_77_72_2
import SqPack.T5.F19i.R_77_85_2
import SqPack.T5.F19j.Pack037
import SqPack.T5.F19j.Pack065
import SqPack.T5.F19j.Q_77_87_2
import SqPack.T5.F19k.Pack024
import SqPack.T5.F19k.Pack052
import SqPack.T5.F19k.Q_77_34_2
import SqPack.T5.F19k.Q_77_36_2
import SqPack.T5.F19k.Q_77_71_2
import SqPack.T5.F19k.Q_77_76_2
import SqPack.T5.F19k.Q_77_92_2
import SqPack.T5.F19k.R_77_64_2
import SqPack.T5.F19l.Pack034
import SqPack.T5.F19l.Q_77_14_2
import SqPack.T5.F19l.Q_77_48_2
import SqPack.T5.F19l.Q_77_57_2
import SqPack.T5.F19l.Q_77_6_2
import SqPack.T5.F19l.Q_77_75_2
import SqPack.T5.F19l.Q_77_78_2
import SqPack.T5.F19l.Q_77_82_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E72
abbrev Row := SqPack.T5.Cell19.Front8.B2E72.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E72.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19l.R_77_6_2.good),
    (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19j.R_77_8_2.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19i.R_77_9_2.good)),
    (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19i.R_77_12_2.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19k.R_77_13_2.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19l.R_77_14_2.good))),
    (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19h.R_77_17_2.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19j.R_77_18_2.good)),
    (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19l.R_77_20_2.good),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19h.R_77_22_2.good),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19k.R_77_28_2.good),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19k.R_77_34_2.good),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19k.R_77_36_2.good),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_77_39_2.good),
    (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19i.R_77_43_2.good),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19l.R_77_48_2.good),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19i.R_77_51_2.good),
    (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19h.R_77_53_2.good),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19l.R_77_57_2.good),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19i.R_77_59_2.good),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19k.R_77_64_2.good),
    (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19k.R_77_71_2.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19i.R_77_72_2.good)),
    (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19l.R_77_75_2.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19k.R_77_76_2.good)),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19l.R_77_78_2.good),
    (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19h.R_77_81_2.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19l.R_77_82_2.good)),
    (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19i.R_77_85_2.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19h.R_77_86_2.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19j.R_77_87_2.good))),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19k.R_77_92_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E72
