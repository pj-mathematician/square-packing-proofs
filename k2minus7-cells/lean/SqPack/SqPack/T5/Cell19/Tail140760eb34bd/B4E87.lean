import SqPack.T5.Cell19.Front8.B4E87
import SqPack.T5.F19h.Pack040
import SqPack.T5.F19h.Pack045
import SqPack.T5.F19h.Pack056
import SqPack.T5.F19h.Q_92_14_4
import SqPack.T5.F19h.Q_92_26_4
import SqPack.T5.F19h.Q_92_33_4
import SqPack.T5.F19h.Q_92_37_4
import SqPack.T5.F19h.Q_92_39_4
import SqPack.T5.F19h.Q_92_49_4
import SqPack.T5.F19h.Q_92_59_4
import SqPack.T5.F19h.R_92_23_4
import SqPack.T5.F19h.R_92_42_4
import SqPack.T5.F19h.R_92_79_4
import SqPack.T5.F19i.Q_92_48_4
import SqPack.T5.F19i.Q_92_58_4
import SqPack.T5.F19i.R_92_61_4
import SqPack.T5.F19j.Pack098
import SqPack.T5.F19j.Q_92_64_4
import SqPack.T5.F19j.Q_92_84_4
import SqPack.T5.F19j.R_92_41_4
import SqPack.T5.F19j.R_92_69_4
import SqPack.T5.F19j.R_92_89_4
import SqPack.T5.F19k.Q_92_22_4
import SqPack.T5.F19k.Q_92_55_4
import SqPack.T5.F19k.Q_92_56_4
import SqPack.T5.F19k.Q_92_68_4
import SqPack.T5.F19k.Q_92_85_4
import SqPack.T5.F19k.R_92_31_4
import SqPack.T5.F19k.R_92_83_4
import SqPack.T5.F19k.R_92_91_4
import SqPack.T5.F19l.Pack098
import SqPack.T5.F19l.Q_92_15_4
import SqPack.T5.F19l.Q_92_36_4
import SqPack.T5.F19l.Q_92_76_4
import SqPack.T5.F19l.Q_92_78_4
import SqPack.T5.F19l.R_92_63_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E87
abbrev Row := SqPack.T5.Cell19.Front8.B4E87.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E87.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19j.R_92_8_4.good),
    (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19h.R_92_10_4.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19l.R_92_11_4.good)),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19h.R_92_14_4.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19l.R_92_15_4.good)),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19h.R_92_19_4.good),
    (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19k.R_92_22_4.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19h.R_92_23_4.good)),
    (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19h.R_92_26_4.good),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19k.R_92_31_4.good),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19h.R_92_33_4.good),
    (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19l.R_92_36_4.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19h.R_92_37_4.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19h.R_92_38_4.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_92_39_4.good))),
    (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19j.R_92_41_4.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19h.R_92_42_4.good)),
    (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19i.R_92_48_4.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19h.R_92_49_4.good)),
    (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19k.R_92_55_4.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19k.R_92_56_4.good)),
    (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19i.R_92_58_4.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19h.R_92_59_4.good)),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19i.R_92_61_4.good),
    (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19l.R_92_63_4.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19j.R_92_64_4.good)),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19k.R_92_68_4.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19j.R_92_69_4.good)),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19l.R_92_76_4.good),
    (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19l.R_92_78_4.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19h.R_92_79_4.good)),
    (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19k.R_92_83_4.good)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19j.R_92_84_4.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19k.R_92_85_4.good))),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19j.R_92_89_4.good),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19k.R_92_91_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E87
