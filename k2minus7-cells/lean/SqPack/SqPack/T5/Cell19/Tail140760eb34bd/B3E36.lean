import SqPack.T5.Cell19.Front8.B3E36
import SqPack.T5.F19h.Pack094
import SqPack.T5.F19h.Q_41_15_3
import SqPack.T5.F19h.Q_41_35_3
import SqPack.T5.F19h.Q_41_46_3
import SqPack.T5.F19h.Q_41_59_3
import SqPack.T5.F19h.Q_41_76_3
import SqPack.T5.F19h.Q_41_88_3
import SqPack.T5.F19i.Pack093
import SqPack.T5.F19i.Pack108
import SqPack.T5.F19i.Q_41_33_3
import SqPack.T5.F19i.Q_41_6_3
import SqPack.T5.F19i.Q_41_80_3
import SqPack.T5.F19i.Q_41_86_3
import SqPack.T5.F19i.Q_41_92_3
import SqPack.T5.F19i.Q_41_93_3
import SqPack.T5.F19j.Pack053
import SqPack.T5.F19j.Pack055
import SqPack.T5.F19j.Pack058
import SqPack.T5.F19j.Pack107
import SqPack.T5.F19j.Q_41_44_3
import SqPack.T5.F19j.Q_41_50_3
import SqPack.T5.F19j.Q_41_60_3
import SqPack.T5.F19j.Q_41_66_3
import SqPack.T5.F19j.Q_41_69_3
import SqPack.T5.F19k.Pack038
import SqPack.T5.F19k.Pack050
import SqPack.T5.F19k.Pack068
import SqPack.T5.F19k.Q_41_54_3
import SqPack.T5.F19k.Q_41_55_3
import SqPack.T5.F19k.Q_41_64_3
import SqPack.T5.F19k.Q_41_81_3
import SqPack.T5.F19l.Pack018
import SqPack.T5.F19l.Pack024
import SqPack.T5.F19l.Pack054
import SqPack.T5.F19l.Pack063
import SqPack.T5.F19l.Q_41_71_3
import SqPack.T5.F19l.Q_41_79_3
import SqPack.T5.F19l.Q_41_84_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E36
abbrev Row := SqPack.T5.Cell19.Front8.B3E36.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E36.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19i.R_41_6_3.good),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19j.R_41_10_3.good),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19h.R_41_15_3.good),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19j.R_41_19_3.good),
    (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19l.R_41_21_3.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19k.R_41_22_3.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19i.R_41_23_3.good))),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19k.R_41_28_3.good),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19i.R_41_30_3.good),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19i.R_41_33_3.good),
    (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19h.R_41_35_3.good),
    (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19h.R_41_40_3.good),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19j.R_41_44_3.good),
    (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19h.R_41_46_3.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19j.R_41_47_3.good)),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19j.R_41_50_3.good),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19k.R_41_54_3.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19k.R_41_55_3.good)),
    (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19k.R_41_57_3.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19l.R_41_58_3.good))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19h.R_41_59_3.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19j.R_41_60_3.good))),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19k.R_41_64_3.good),
    (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19j.R_41_66_3.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19l.R_41_67_3.good)),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19j.R_41_69_3.good),
    (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19l.R_41_71_3.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19l.R_41_72_3.good)),
    (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19h.R_41_76_3.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19j.R_41_77_3.good)),
    (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19l.R_41_79_3.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19i.R_41_80_3.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19k.R_41_81_3.good))),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19l.R_41_84_3.good),
    (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19i.R_41_86_3.good),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19h.R_41_88_3.good),
    (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19i.R_41_92_3.good)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19i.R_41_93_3.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E36
