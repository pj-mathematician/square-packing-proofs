import SqPack.T5.Cell19.Front8.B3E84
import SqPack.T5.F19h.Pack050
import SqPack.T5.F19h.Pack072
import SqPack.T5.F19h.Pack073
import SqPack.T5.F19h.Q_89_58_3
import SqPack.T5.F19h.Q_89_61_3
import SqPack.T5.F19h.Q_89_70_3
import SqPack.T5.F19h.Q_89_74_3
import SqPack.T5.F19h.Q_89_77_3
import SqPack.T5.F19i.Q_89_41_3
import SqPack.T5.F19i.Q_89_47_3
import SqPack.T5.F19i.R_89_34_3
import SqPack.T5.F19j.Pack035
import SqPack.T5.F19j.Pack045
import SqPack.T5.F19j.Q_89_36_3
import SqPack.T5.F19j.Q_89_80_3
import SqPack.T5.F19j.R_89_84_3
import SqPack.T5.F19k.Pack091
import SqPack.T5.F19k.Pack101
import SqPack.T5.F19k.Q_89_23_3
import SqPack.T5.F19k.Q_89_59_3
import SqPack.T5.F19k.R_89_94_3
import SqPack.T5.F19l.Pack043
import SqPack.T5.F19l.Q_89_79_3
import SqPack.T5.F19l.Q_89_85_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E84
abbrev Row := SqPack.T5.Cell19.Front8.B3E84.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E84.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19l.R_89_7_3.good),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19k.R_89_9_3.good),
    (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19k.R_89_12_3.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19h.R_89_13_3.good)),
    (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19h.R_89_18_3.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19j.R_89_19_3.good)),
    (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19k.R_89_23_3.good),
    (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19h.R_89_30_3.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19k.R_89_31_3.good)),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19i.R_89_34_3.good),
    (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19j.R_89_36_3.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19j.R_89_37_3.good)),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19i.R_89_41_3.good),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19i.R_89_47_3.good),
    (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19h.R_89_58_3.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19k.R_89_59_3.good)),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19h.R_89_61_3.good),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19h.R_89_70_3.good),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19h.R_89_74_3.good),
    (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19h.R_89_77_3.good),
    (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19l.R_89_79_3.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19j.R_89_80_3.good)),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19j.R_89_84_3.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19l.R_89_85_3.good)),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19k.R_89_94_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E84
