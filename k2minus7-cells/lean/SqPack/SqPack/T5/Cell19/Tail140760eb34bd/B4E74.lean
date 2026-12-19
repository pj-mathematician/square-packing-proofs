import SqPack.T5.Cell19.Front8.B4E74
import SqPack.T5.F19h.Pack013
import SqPack.T5.F19h.Pack087
import SqPack.T5.F19h.Q_79_15_4
import SqPack.T5.F19h.Q_79_23_4
import SqPack.T5.F19h.Q_79_41_4
import SqPack.T5.F19h.Q_79_46_4
import SqPack.T5.F19h.Q_79_47_4
import SqPack.T5.F19h.R_79_64_4
import SqPack.T5.F19h.R_79_81_4
import SqPack.T5.F19i.Pack004
import SqPack.T5.F19i.Pack036
import SqPack.T5.F19i.Pack039
import SqPack.T5.F19i.Q_79_86_4
import SqPack.T5.F19i.R_79_69_4
import SqPack.T5.F19j.Pack000
import SqPack.T5.F19j.Q_79_21_4
import SqPack.T5.F19j.R_79_70_4
import SqPack.T5.F19j.R_79_72_4
import SqPack.T5.F19j.R_79_75_4
import SqPack.T5.F19j.R_79_92_4
import SqPack.T5.F19k.Q_79_49_4
import SqPack.T5.F19k.Q_79_56_4
import SqPack.T5.F19k.Q_79_58_4
import SqPack.T5.F19k.Q_79_66_4
import SqPack.T5.F19k.Q_79_78_4
import SqPack.T5.F19k.R_79_51_4
import SqPack.T5.F19k.R_79_88_4
import SqPack.T5.F19l.Pack025
import SqPack.T5.F19l.Q_79_48_4
import SqPack.T5.F19l.R_79_24_4
import SqPack.T5.F19l.R_79_34_4
import SqPack.T5.F19l.R_79_60_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E74
abbrev Row := SqPack.T5.Cell19.Front8.B4E74.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E74.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19i.R_79_6_4.good),
    (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19h.R_79_8_4.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19l.R_79_9_4.good)),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19h.R_79_11_4.good),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19j.R_79_14_4.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19h.R_79_15_4.good)),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19i.R_79_17_4.good),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19j.R_79_21_4.good),
    (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19h.R_79_23_4.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19l.R_79_24_4.good)),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19i.R_79_28_4.good),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19l.R_79_34_4.good),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19h.R_79_41_4.good),
    (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19h.R_79_46_4.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19h.R_79_47_4.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19l.R_79_48_4.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19k.R_79_49_4.good))),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19k.R_79_51_4.good),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19k.R_79_56_4.good),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19k.R_79_58_4.good),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19l.R_79_60_4.good),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19h.R_79_64_4.good),
    (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19k.R_79_66_4.good),
    (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19i.R_79_69_4.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19j.R_79_70_4.good)),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19j.R_79_72_4.good),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19j.R_79_75_4.good),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19k.R_79_78_4.good),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19h.R_79_81_4.good),
    (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19i.R_79_86_4.good),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19k.R_79_88_4.good),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19j.R_79_92_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E74
