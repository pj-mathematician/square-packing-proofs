import SqPack.T5.Cell19.Front8.B3E40
import SqPack.T5.F19h.Pack010
import SqPack.T5.F19h.Q_45_25_3
import SqPack.T5.F19h.Q_45_34_3
import SqPack.T5.F19h.Q_45_47_3
import SqPack.T5.F19h.Q_45_52_3
import SqPack.T5.F19i.Q_45_15_3
import SqPack.T5.F19i.Q_45_42_3
import SqPack.T5.F19i.Q_45_46_3
import SqPack.T5.F19i.Q_45_75_3
import SqPack.T5.F19i.Q_45_83_3
import SqPack.T5.F19i.Q_45_87_3
import SqPack.T5.F19i.R_45_69_3
import SqPack.T5.F19j.Pack108
import SqPack.T5.F19j.Q_45_32_3
import SqPack.T5.F19j.Q_45_40_3
import SqPack.T5.F19j.Q_45_41_3
import SqPack.T5.F19j.Q_45_60_3
import SqPack.T5.F19j.Q_45_77_3
import SqPack.T5.F19j.Q_45_78_3
import SqPack.T5.F19j.Q_45_88_3
import SqPack.T5.F19k.Pack002
import SqPack.T5.F19k.Q_45_28_3
import SqPack.T5.F19k.Q_45_64_3
import SqPack.T5.F19k.Q_45_68_3
import SqPack.T5.F19k.Q_45_81_3
import SqPack.T5.F19k.Q_45_89_3
import SqPack.T5.F19l.Q_45_13_3
import SqPack.T5.F19l.Q_45_30_3
import SqPack.T5.F19l.Q_45_38_3
import SqPack.T5.F19l.Q_45_49_3
import SqPack.T5.F19l.Q_45_50_3
import SqPack.T5.F19l.Q_45_55_3
import SqPack.T5.F19l.Q_45_61_3
import SqPack.T5.F19l.Q_45_84_3
import SqPack.T5.F19l.Q_45_93_3
import SqPack.T5.F19l.Q_45_94_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E40
abbrev Row := SqPack.T5.Cell19.Front8.B3E40.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E40.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19j.R_45_7_3.good),
    (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19k.R_45_9_3.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19h.R_45_10_3.good)),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19l.R_45_13_3.good),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19i.R_45_15_3.good),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19h.R_45_25_3.good),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19k.R_45_28_3.good),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19l.R_45_30_3.good),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19j.R_45_32_3.good),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19h.R_45_34_3.good),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19l.R_45_38_3.good),
    (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19j.R_45_40_3.good)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19j.R_45_41_3.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19i.R_45_42_3.good))),
    (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19i.R_45_46_3.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19h.R_45_47_3.good)),
    (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19l.R_45_49_3.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_45_50_3.good)),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19h.R_45_52_3.good),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19l.R_45_55_3.good),
    (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19j.R_45_60_3.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19l.R_45_61_3.good)),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19k.R_45_64_3.good),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19k.R_45_68_3.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19i.R_45_69_3.good)),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19i.R_45_75_3.good),
    (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19j.R_45_77_3.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19j.R_45_78_3.good)),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19k.R_45_81_3.good),
    (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19i.R_45_83_3.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19l.R_45_84_3.good)),
    (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19i.R_45_87_3.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19j.R_45_88_3.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19k.R_45_89_3.good))),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19l.R_45_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19l.R_45_94_3.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E40
