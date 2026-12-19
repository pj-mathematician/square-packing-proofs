import SqPack.T5.Cell19.Front8.B3E72
import SqPack.T5.F19h.Pack008
import SqPack.T5.F19h.Pack015
import SqPack.T5.F19h.Q_77_48_3
import SqPack.T5.F19h.Q_77_49_3
import SqPack.T5.F19h.Q_77_78_3
import SqPack.T5.F19h.Q_77_81_3
import SqPack.T5.F19h.Q_77_82_3
import SqPack.T5.F19i.Pack006
import SqPack.T5.F19i.Q_77_45_3
import SqPack.T5.F19i.Q_77_94_3
import SqPack.T5.F19j.Pack016
import SqPack.T5.F19j.Pack054
import SqPack.T5.F19j.Pack082
import SqPack.T5.F19j.Q_77_16_3
import SqPack.T5.F19j.Q_77_34_3
import SqPack.T5.F19j.Q_77_61_3
import SqPack.T5.F19j.Q_77_6_3
import SqPack.T5.F19j.Q_77_74_3
import SqPack.T5.F19j.Q_77_75_3
import SqPack.T5.F19j.Q_77_84_3
import SqPack.T5.F19k.Pack028
import SqPack.T5.F19k.Pack035
import SqPack.T5.F19k.Pack076
import SqPack.T5.F19k.Q_77_15_3
import SqPack.T5.F19l.Pack060
import SqPack.T5.F19l.Q_77_25_3
import SqPack.T5.F19l.Q_77_63_3
import SqPack.T5.F19l.Q_77_76_3
import SqPack.T5.F19l.Q_77_79_3
import SqPack.T5.F19l.Q_77_85_3
import SqPack.T5.F19l.Q_77_89_3
import SqPack.T5.F19l.Q_77_93_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E72
abbrev Row := SqPack.T5.Cell19.Front8.B3E72.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E72.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19j.R_77_6_3.good),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19j.R_77_9_3.good),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19j.R_77_12_3.good),
    (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19k.R_77_15_3.good)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19j.R_77_16_3.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19i.R_77_17_3.good))),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_77_19_3.good),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19k.R_77_21_3.good),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19l.R_77_25_3.good),
    (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19k.R_77_27_3.good)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19h.R_77_28_3.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19j.R_77_29_3.good))),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19j.R_77_34_3.good),
    (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19l.R_77_40_3.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19i.R_77_41_3.good)),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19i.R_77_45_3.good),
    (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19h.R_77_47_3.good)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19h.R_77_48_3.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19h.R_77_49_3.good))),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19j.R_77_61_3.good),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19l.R_77_63_3.good),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19j.R_77_74_3.good)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19j.R_77_75_3.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19l.R_77_76_3.good))),
    (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19h.R_77_78_3.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19l.R_77_79_3.good)),
    (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19h.R_77_81_3.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19h.R_77_82_3.good)),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19j.R_77_84_3.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19l.R_77_85_3.good)),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19l.R_77_89_3.good),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19l.R_77_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19i.R_77_94_3.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E72
