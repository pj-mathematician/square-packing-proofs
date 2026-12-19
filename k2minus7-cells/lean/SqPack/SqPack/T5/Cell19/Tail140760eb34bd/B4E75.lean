import SqPack.T5.Cell19.Front8.B4E75
import SqPack.T5.F19h.Q_80_24_4
import SqPack.T5.F19h.R_80_55_4
import SqPack.T5.F19h.R_80_77_4
import SqPack.T5.F19h.R_80_94_4
import SqPack.T5.F19i.Pack015
import SqPack.T5.F19i.Pack036
import SqPack.T5.F19i.Q_80_25_4
import SqPack.T5.F19i.Q_80_34_4
import SqPack.T5.F19i.Q_80_42_4
import SqPack.T5.F19i.Q_80_50_4
import SqPack.T5.F19i.Q_80_83_4
import SqPack.T5.F19i.R_80_61_4
import SqPack.T5.F19i.R_80_64_4
import SqPack.T5.F19i.R_80_66_4
import SqPack.T5.F19i.R_80_75_4
import SqPack.T5.F19i.R_80_76_4
import SqPack.T5.F19i.R_80_79_4
import SqPack.T5.F19j.Q_80_32_4
import SqPack.T5.F19j.Q_80_40_4
import SqPack.T5.F19j.Q_80_47_4
import SqPack.T5.F19j.Q_80_84_4
import SqPack.T5.F19j.R_80_60_4
import SqPack.T5.F19j.R_80_86_4
import SqPack.T5.F19k.Pack094
import SqPack.T5.F19k.R_80_43_4
import SqPack.T5.F19k.R_80_81_4
import SqPack.T5.F19k.R_80_87_4
import SqPack.T5.F19l.Pack042
import SqPack.T5.F19l.Q_80_22_4
import SqPack.T5.F19l.Q_80_26_4
import SqPack.T5.F19l.Q_80_36_4
import SqPack.T5.F19l.R_80_46_4
import SqPack.T5.F19l.R_80_71_4
import SqPack.T5.F19l.R_80_88_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E75
abbrev Row := SqPack.T5.Cell19.Front8.B4E75.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E75.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19i.R_80_6_4.good),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19i.R_80_10_4.good),
    (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19k.R_80_20_4.good),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19l.R_80_22_4.good),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19h.R_80_24_4.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19i.R_80_25_4.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19l.R_80_26_4.good))),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19l.R_80_29_4.good),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19j.R_80_32_4.good),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19i.R_80_34_4.good),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19l.R_80_36_4.good),
    (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19j.R_80_40_4.good),
    (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19i.R_80_42_4.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19k.R_80_43_4.good)),
    (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19l.R_80_46_4.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19j.R_80_47_4.good)),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19i.R_80_50_4.good),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19h.R_80_55_4.good),
    (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19j.R_80_60_4.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19i.R_80_61_4.good)),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19i.R_80_64_4.good),
    (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19i.R_80_66_4.good),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19l.R_80_71_4.good),
    (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19i.R_80_75_4.good)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19i.R_80_76_4.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19h.R_80_77_4.good))),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19i.R_80_79_4.good),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19k.R_80_81_4.good),
    (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19i.R_80_83_4.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19j.R_80_84_4.good)),
    (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19j.R_80_86_4.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19k.R_80_87_4.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19l.R_80_88_4.good))),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19h.R_80_94_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E75
