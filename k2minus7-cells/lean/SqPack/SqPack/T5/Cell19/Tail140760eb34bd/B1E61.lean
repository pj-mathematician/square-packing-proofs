import SqPack.T5.Cell19.Front8.B1E61
import SqPack.T5.F19h.Q_66_36_1
import SqPack.T5.F19h.Q_66_37_1
import SqPack.T5.F19h.Q_66_81_1
import SqPack.T5.F19i.Pack020
import SqPack.T5.F19i.Pack068
import SqPack.T5.F19i.Pack088
import SqPack.T5.F19i.Q_66_66_1
import SqPack.T5.F19i.Q_66_79_1
import SqPack.T5.F19i.Q_66_91_1
import SqPack.T5.F19j.Pack097
import SqPack.T5.F19j.Pack099
import SqPack.T5.F19j.Q_66_48_1
import SqPack.T5.F19j.Q_66_61_1
import SqPack.T5.F19k.Pack024
import SqPack.T5.F19k.Q_66_63_1
import SqPack.T5.F19k.Q_66_70_1
import SqPack.T5.F19k.Q_66_83_1
import SqPack.T5.F19l.Pack016
import SqPack.T5.F19l.Pack028
import SqPack.T5.F19l.Pack067
import SqPack.T5.F19l.Q_66_46_1
import SqPack.T5.F19l.Q_66_51_1
import SqPack.T5.F19l.Q_66_71_1
import SqPack.T5.F19l.Q_66_76_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E61
abbrev Row := SqPack.T5.Cell19.Front8.B1E61.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E61.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19i.R_66_12_1.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19k.R_66_13_1.good)),
    (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19i.R_66_17_1.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19i.R_66_18_1.good)),
    (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19l.R_66_20_1.good),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19j.R_66_29_1.good),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19j.R_66_31_1.good),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19l.R_66_33_1.good),
    (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19h.R_66_36_1.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19h.R_66_37_1.good)),
    (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19l.R_66_43_1.good),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19l.R_66_46_1.good),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19j.R_66_48_1.good),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19l.R_66_51_1.good),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19j.R_66_61_1.good),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19k.R_66_63_1.good),
    (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19i.R_66_66_1.good),
    (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19k.R_66_70_1.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19l.R_66_71_1.good)),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19l.R_66_76_1.good),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19i.R_66_79_1.good),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19h.R_66_81_1.good),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19k.R_66_83_1.good),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19i.R_66_91_1.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E61
