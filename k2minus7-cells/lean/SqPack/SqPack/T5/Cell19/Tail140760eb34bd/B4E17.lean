import SqPack.T5.Cell19.Front8.B4E17
import SqPack.T5.F19h.Pack072
import SqPack.T5.F19h.Pack074
import SqPack.T5.F19h.Q_22_32_4
import SqPack.T5.F19h.Q_22_74_4
import SqPack.T5.F19h.Q_22_84_4
import SqPack.T5.F19h.Q_22_86_4
import SqPack.T5.F19h.R_22_51_4
import SqPack.T5.F19h.R_22_53_4
import SqPack.T5.F19i.Pack041
import SqPack.T5.F19i.Q_22_37_4
import SqPack.T5.F19i.Q_22_6_4
import SqPack.T5.F19i.Q_22_71_4
import SqPack.T5.F19i.R_22_61_4
import SqPack.T5.F19j.Q_22_67_4
import SqPack.T5.F19j.Q_22_77_4
import SqPack.T5.F19k.Pack028
import SqPack.T5.F19k.Pack029
import SqPack.T5.F19k.Q_22_15_4
import SqPack.T5.F19k.Q_22_25_4
import SqPack.T5.F19k.Q_22_55_4
import SqPack.T5.F19k.Q_22_66_4
import SqPack.T5.F19k.R_22_85_4
import SqPack.T5.F19l.Pack073
import SqPack.T5.F19l.Q_22_58_4
import SqPack.T5.F19l.Q_22_59_4
import SqPack.T5.F19l.Q_22_70_4
import SqPack.T5.F19l.Q_22_78_4
import SqPack.T5.F19l.Q_22_83_4
import SqPack.T5.F19l.Q_22_92_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E17
abbrev Row := SqPack.T5.Cell19.Front8.B4E17.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E17.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19i.R_22_6_4.good),
    (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19h.R_22_9_4.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19l.R_22_10_4.good)),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19k.R_22_15_4.good),
    (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19h.R_22_17_4.good)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19i.R_22_18_4.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_22_19_4.good))),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19k.R_22_25_4.good),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19k.R_22_29_4.good),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19h.R_22_32_4.good),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19i.R_22_37_4.good),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19h.R_22_51_4.good),
    (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19h.R_22_53_4.good),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19k.R_22_55_4.good),
    (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19l.R_22_58_4.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19l.R_22_59_4.good)),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19i.R_22_61_4.good),
    (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19k.R_22_66_4.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19j.R_22_67_4.good)),
    (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19l.R_22_70_4.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19i.R_22_71_4.good)),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19h.R_22_74_4.good),
    (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19j.R_22_77_4.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19l.R_22_78_4.good)),
    (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19l.R_22_83_4.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19h.R_22_84_4.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19k.R_22_85_4.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19h.R_22_86_4.good))),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19l.R_22_92_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E17
