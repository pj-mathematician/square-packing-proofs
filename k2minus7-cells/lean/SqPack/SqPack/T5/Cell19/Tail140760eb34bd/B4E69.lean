import SqPack.T5.Cell19.Front8.B4E69
import SqPack.T5.F19h.Q_74_68_4
import SqPack.T5.F19h.Q_74_72_4
import SqPack.T5.F19h.Q_74_84_4
import SqPack.T5.F19i.Pack076
import SqPack.T5.F19i.Q_74_42_4
import SqPack.T5.F19i.Q_74_83_4
import SqPack.T5.F19i.Q_74_92_4
import SqPack.T5.F19i.R_74_41_4
import SqPack.T5.F19j.Pack038
import SqPack.T5.F19j.Q_74_39_4
import SqPack.T5.F19j.Q_74_56_4
import SqPack.T5.F19k.Pack005
import SqPack.T5.F19k.Q_74_11_4
import SqPack.T5.F19k.Q_74_12_4
import SqPack.T5.F19k.Q_74_33_4
import SqPack.T5.F19k.Q_74_46_4
import SqPack.T5.F19k.Q_74_50_4
import SqPack.T5.F19k.Q_74_87_4
import SqPack.T5.F19k.Q_74_91_4
import SqPack.T5.F19k.Q_74_93_4
import SqPack.T5.F19k.R_74_22_4
import SqPack.T5.F19l.Pack020
import SqPack.T5.F19l.Pack029
import SqPack.T5.F19l.Pack089
import SqPack.T5.F19l.Q_74_13_4
import SqPack.T5.F19l.Q_74_29_4
import SqPack.T5.F19l.Q_74_32_4
import SqPack.T5.F19l.Q_74_57_4
import SqPack.T5.F19l.Q_74_58_4
import SqPack.T5.F19l.Q_74_64_4
import SqPack.T5.F19l.Q_74_79_4
import SqPack.T5.F19l.Q_74_86_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E69
abbrev Row := SqPack.T5.Cell19.Front8.B4E69.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E69.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19l.R_74_7_4.good),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19i.R_74_9_4.good),
    (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19k.R_74_11_4.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19k.R_74_12_4.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19l.R_74_13_4.good))),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19k.R_74_22_4.good),
    (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19l.R_74_26_4.good),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19l.R_74_29_4.good),
    (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19l.R_74_32_4.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19k.R_74_33_4.good)),
    (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19k.R_74_35_4.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19l.R_74_36_4.good)),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19j.R_74_39_4.good),
    (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19i.R_74_41_4.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19i.R_74_42_4.good)),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19j.R_74_44_4.good),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19k.R_74_46_4.good),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19k.R_74_50_4.good),
    (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19j.R_74_56_4.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19l.R_74_57_4.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19l.R_74_58_4.good))),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19l.R_74_64_4.good),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19h.R_74_68_4.good),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19h.R_74_72_4.good),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19l.R_74_79_4.good),
    (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19i.R_74_83_4.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19h.R_74_84_4.good)),
    (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19l.R_74_86_4.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19k.R_74_87_4.good)),
    (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19k.R_74_91_4.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19i.R_74_92_4.good)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19k.R_74_93_4.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E69
