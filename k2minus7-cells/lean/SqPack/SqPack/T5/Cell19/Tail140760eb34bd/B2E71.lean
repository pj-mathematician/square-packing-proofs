import SqPack.T5.Cell19.Front8.B2E71
import SqPack.T5.F19h.Pack004
import SqPack.T5.F19h.Pack028
import SqPack.T5.F19h.Pack086
import SqPack.T5.F19h.Q_76_26_2
import SqPack.T5.F19h.Q_76_41_2
import SqPack.T5.F19h.Q_76_72_2
import SqPack.T5.F19h.Q_76_85_2
import SqPack.T5.F19h.Q_76_91_2
import SqPack.T5.F19i.Pack038
import SqPack.T5.F19i.Pack050
import SqPack.T5.F19i.Q_76_24_2
import SqPack.T5.F19i.Q_76_34_2
import SqPack.T5.F19i.Q_76_40_2
import SqPack.T5.F19i.Q_76_44_2
import SqPack.T5.F19i.Q_76_45_2
import SqPack.T5.F19i.Q_76_58_2
import SqPack.T5.F19i.Q_76_63_2
import SqPack.T5.F19i.Q_76_93_2
import SqPack.T5.F19j.Pack097
import SqPack.T5.F19j.Q_76_38_2
import SqPack.T5.F19j.Q_76_47_2
import SqPack.T5.F19j.Q_76_50_2
import SqPack.T5.F19j.Q_76_56_2
import SqPack.T5.F19k.Pack034
import SqPack.T5.F19k.Pack068
import SqPack.T5.F19k.Q_76_33_2
import SqPack.T5.F19k.Q_76_48_2
import SqPack.T5.F19k.Q_76_64_2
import SqPack.T5.F19k.Q_76_68_2
import SqPack.T5.F19k.Q_76_78_2
import SqPack.T5.F19k.Q_76_82_2
import SqPack.T5.F19k.Q_76_83_2
import SqPack.T5.F19l.Pack015
import SqPack.T5.F19l.Q_76_52_2
import SqPack.T5.F19l.Q_76_61_2
import SqPack.T5.F19l.Q_76_77_2
import SqPack.T5.F19l.Q_76_81_2
import SqPack.T5.F19l.Q_76_94_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E71
abbrev Row := SqPack.T5.Cell19.Front8.B2E71.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E71.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19h.R_76_8_2.good),
    (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19i.R_76_10_2.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19k.R_76_11_2.good)),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19h.R_76_18_2.good),
    (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19k.R_76_20_2.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19h.R_76_21_2.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19i.R_76_22_2.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19j.R_76_23_2.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19i.R_76_24_2.good)))),
    (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19h.R_76_26_2.good),
    (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19k.R_76_33_2.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19i.R_76_34_2.good)),
    (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19j.R_76_38_2.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19l.R_76_39_2.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19i.R_76_40_2.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19h.R_76_41_2.good))),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19i.R_76_44_2.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19i.R_76_45_2.good)),
    (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19j.R_76_47_2.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19k.R_76_48_2.good)),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19j.R_76_50_2.good),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19l.R_76_52_2.good),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19j.R_76_56_2.good),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19i.R_76_58_2.good),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19l.R_76_61_2.good),
    (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19i.R_76_63_2.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19k.R_76_64_2.good)),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19k.R_76_68_2.good),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19h.R_76_72_2.good),
    (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19l.R_76_77_2.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19k.R_76_78_2.good)),
    (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19l.R_76_81_2.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19k.R_76_82_2.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19k.R_76_83_2.good))),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19h.R_76_85_2.good),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19h.R_76_91_2.good),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19i.R_76_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19l.R_76_94_2.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E71
