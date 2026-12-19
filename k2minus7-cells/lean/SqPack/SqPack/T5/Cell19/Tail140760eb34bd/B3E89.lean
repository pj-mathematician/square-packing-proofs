import SqPack.T5.Cell19.Front8.B3E89
import SqPack.T5.F19h.Pack070
import SqPack.T5.F19h.Q_94_30_3
import SqPack.T5.F19h.Q_94_32_3
import SqPack.T5.F19h.Q_94_63_3
import SqPack.T5.F19h.Q_94_74_3
import SqPack.T5.F19h.R_94_71_3
import SqPack.T5.F19i.Q_94_15_3
import SqPack.T5.F19i.Q_94_16_3
import SqPack.T5.F19i.Q_94_41_3
import SqPack.T5.F19i.Q_94_51_3
import SqPack.T5.F19i.Q_94_56_3
import SqPack.T5.F19i.Q_94_66_3
import SqPack.T5.F19i.R_94_81_3
import SqPack.T5.F19j.Q_94_29_3
import SqPack.T5.F19j.Q_94_85_3
import SqPack.T5.F19k.Pack065
import SqPack.T5.F19k.Q_94_12_3
import SqPack.T5.F19k.Q_94_17_3
import SqPack.T5.F19k.Q_94_23_3
import SqPack.T5.F19k.Q_94_33_3
import SqPack.T5.F19k.Q_94_34_3
import SqPack.T5.F19k.Q_94_48_3
import SqPack.T5.F19k.Q_94_87_3
import SqPack.T5.F19k.Q_94_94_3
import SqPack.T5.F19l.Q_94_26_3
import SqPack.T5.F19l.Q_94_49_3
import SqPack.T5.F19l.Q_94_69_3
import SqPack.T5.F19l.Q_94_83_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E89
abbrev Row := SqPack.T5.Cell19.Front8.B3E89.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E89.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19k.R_94_12_3.good),
    (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19i.R_94_15_3.good)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19i.R_94_16_3.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19k.R_94_17_3.good))),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_94_19_3.good),
    (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19k.R_94_23_3.good),
    (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19l.R_94_26_3.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19h.R_94_27_3.good)),
    (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19j.R_94_29_3.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19h.R_94_30_3.good)),
    (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19h.R_94_32_3.good)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19k.R_94_33_3.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19k.R_94_34_3.good))),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19i.R_94_41_3.good),
    (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19k.R_94_48_3.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19l.R_94_49_3.good)),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19i.R_94_51_3.good),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19i.R_94_56_3.good),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_94_63_3.good),
    (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19i.R_94_66_3.good),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19l.R_94_69_3.good),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19h.R_94_71_3.good),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19h.R_94_74_3.good),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19i.R_94_81_3.good),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19l.R_94_83_3.good),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19j.R_94_85_3.good),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19k.R_94_87_3.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19k.R_94_94_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E89
