import SqPack.T5.Cell19.Front8.B4E37
import SqPack.T5.F19h.Q_42_21_4
import SqPack.T5.F19h.Q_42_34_4
import SqPack.T5.F19h.Q_42_49_4
import SqPack.T5.F19h.Q_42_69_4
import SqPack.T5.F19i.Pack086
import SqPack.T5.F19i.Q_42_37_4
import SqPack.T5.F19i.R_42_78_4
import SqPack.T5.F19j.Q_42_13_4
import SqPack.T5.F19j.R_42_61_4
import SqPack.T5.F19j.R_42_86_4
import SqPack.T5.F19k.Pack074
import SqPack.T5.F19k.Q_42_27_4
import SqPack.T5.F19k.Q_42_30_4
import SqPack.T5.F19k.Q_42_38_4
import SqPack.T5.F19k.Q_42_39_4
import SqPack.T5.F19k.Q_42_44_4
import SqPack.T5.F19k.Q_42_54_4
import SqPack.T5.F19k.Q_42_58_4
import SqPack.T5.F19k.Q_42_59_4
import SqPack.T5.F19k.Q_42_64_4
import SqPack.T5.F19k.Q_42_83_4
import SqPack.T5.F19k.Q_42_84_4
import SqPack.T5.F19k.Q_42_85_4
import SqPack.T5.F19k.Q_42_94_4
import SqPack.T5.F19k.R_42_71_4
import SqPack.T5.F19k.R_42_87_4
import SqPack.T5.F19l.Q_42_14_4
import SqPack.T5.F19l.Q_42_45_4
import SqPack.T5.F19l.Q_42_6_4
import SqPack.T5.F19l.Q_42_79_4
import SqPack.T5.F19l.R_42_31_4
import SqPack.T5.F19l.R_42_47_4
import SqPack.T5.F19l.R_42_67_4
import SqPack.T5.F19l.R_42_76_4
import SqPack.T5.F19l.R_42_82_4
import SqPack.T5.F19l.R_42_92_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E37
abbrev Row := SqPack.T5.Cell19.Front8.B4E37.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E37.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19l.R_42_6_4.good),
    (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19i.R_42_8_4.good),
    (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19j.R_42_13_4.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19l.R_42_14_4.good)),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19h.R_42_21_4.good),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19k.R_42_27_4.good),
    (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19k.R_42_29_4.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19k.R_42_30_4.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19l.R_42_31_4.good))),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19h.R_42_34_4.good),
    (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19i.R_42_37_4.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19k.R_42_38_4.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19k.R_42_39_4.good))),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19k.R_42_44_4.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19l.R_42_45_4.good)),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19l.R_42_47_4.good),
    (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19h.R_42_49_4.good),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19k.R_42_54_4.good),
    (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19k.R_42_58_4.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19k.R_42_59_4.good)),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19j.R_42_61_4.good),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19k.R_42_64_4.good),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19l.R_42_67_4.good),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_42_69_4.good),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19k.R_42_71_4.good),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19l.R_42_76_4.good),
    (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19i.R_42_78_4.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19l.R_42_79_4.good)),
    (Coverage.join (predicate := Row) (start := 77) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19l.R_42_82_4.good)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19k.R_42_83_4.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19k.R_42_84_4.good)))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19k.R_42_85_4.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19j.R_42_86_4.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19k.R_42_87_4.good)))),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19l.R_42_92_4.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19k.R_42_94_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E37
