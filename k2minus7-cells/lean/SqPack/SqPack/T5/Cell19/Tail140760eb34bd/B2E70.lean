import SqPack.T5.Cell19.Front8.B2E70
import SqPack.T5.F19h.R_75_25_2
import SqPack.T5.F19h.R_75_60_2
import SqPack.T5.F19i.Pack016
import SqPack.T5.F19i.Q_75_24_2
import SqPack.T5.F19i.Q_75_30_2
import SqPack.T5.F19i.Q_75_37_2
import SqPack.T5.F19i.Q_75_38_2
import SqPack.T5.F19i.Q_75_81_2
import SqPack.T5.F19i.R_75_58_2
import SqPack.T5.F19i.R_75_94_2
import SqPack.T5.F19j.Pack089
import SqPack.T5.F19j.Q_75_51_2
import SqPack.T5.F19j.Q_75_56_2
import SqPack.T5.F19j.Q_75_8_2
import SqPack.T5.F19j.R_75_59_2
import SqPack.T5.F19j.R_75_84_2
import SqPack.T5.F19j.R_75_89_2
import SqPack.T5.F19k.Pack027
import SqPack.T5.F19k.Pack035
import SqPack.T5.F19k.Q_75_23_2
import SqPack.T5.F19k.Q_75_47_2
import SqPack.T5.F19k.Q_75_49_2
import SqPack.T5.F19k.Q_75_66_2
import SqPack.T5.F19k.Q_75_76_2
import SqPack.T5.F19k.Q_75_93_2
import SqPack.T5.F19k.R_75_44_2
import SqPack.T5.F19k.R_75_45_2
import SqPack.T5.F19k.R_75_67_2
import SqPack.T5.F19k.R_75_77_2
import SqPack.T5.F19l.Q_75_14_2
import SqPack.T5.F19l.Q_75_62_2
import SqPack.T5.F19l.Q_75_92_2
import SqPack.T5.F19l.R_75_69_2
import SqPack.T5.F19l.R_75_78_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E70
abbrev Row := SqPack.T5.Cell19.Front8.B2E70.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E70.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 3) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19j.R_75_8_2.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19k.R_75_9_2.good))
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19i.R_75_10_2.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19j.R_75_11_2.good))),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19l.R_75_14_2.good),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_75_19_2.good),
    (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19k.R_75_23_2.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19i.R_75_24_2.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19h.R_75_25_2.good))),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19i.R_75_30_2.good),
    (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19i.R_75_37_2.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19i.R_75_38_2.good)),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19k.R_75_44_2.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19k.R_75_45_2.good)),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19k.R_75_47_2.good),
    (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19k.R_75_49_2.good),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19j.R_75_51_2.good),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19j.R_75_56_2.good),
    (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19i.R_75_58_2.good)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19j.R_75_59_2.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19h.R_75_60_2.good))),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19l.R_75_62_2.good),
    (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19k.R_75_66_2.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19k.R_75_67_2.good)),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19l.R_75_69_2.good),
    (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19k.R_75_76_2.good)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19k.R_75_77_2.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19l.R_75_78_2.good))),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19i.R_75_81_2.good),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19j.R_75_84_2.good),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19j.R_75_89_2.good),
    (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19l.R_75_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19k.R_75_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19i.R_75_94_2.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E70
