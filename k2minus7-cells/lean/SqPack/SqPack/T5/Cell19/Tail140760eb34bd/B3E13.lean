import SqPack.T5.Cell19.Front8.B3E13
import SqPack.T5.F19h.Pack009
import SqPack.T5.F19h.Pack024
import SqPack.T5.F19h.Pack049
import SqPack.T5.F19h.Pack065
import SqPack.T5.F19h.Pack075
import SqPack.T5.F19h.Pack091
import SqPack.T5.F19h.Q_18_23_3
import SqPack.T5.F19h.Q_18_94_3
import SqPack.T5.F19i.Pack023
import SqPack.T5.F19i.Pack052
import SqPack.T5.F19i.Pack060
import SqPack.T5.F19i.Pack070
import SqPack.T5.F19i.Pack074
import SqPack.T5.F19i.Pack077
import SqPack.T5.F19i.Q_18_35_3
import SqPack.T5.F19j.Pack000
import SqPack.T5.F19j.Pack040
import SqPack.T5.F19j.Pack052
import SqPack.T5.F19j.Pack060
import SqPack.T5.F19j.Q_18_33_3
import SqPack.T5.F19j.Q_18_76_3
import SqPack.T5.F19k.Pack040
import SqPack.T5.F19k.Pack097
import SqPack.T5.F19k.Q_18_55_3
import SqPack.T5.F19k.Q_18_63_3
import SqPack.T5.F19l.Pack025
import SqPack.T5.F19l.Pack056
import SqPack.T5.F19l.Pack064
import SqPack.T5.F19l.Pack090
import SqPack.T5.F19l.Pack107
import SqPack.T5.F19l.Q_18_25_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E13
abbrev Row := SqPack.T5.Cell19.Front8.B3E13.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E13.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19i.R_18_10_3.good),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19j.R_18_13_3.good),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19l.R_18_17_3.good),
    (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19h.R_18_22_3.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19h.R_18_23_3.good)),
    (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19l.R_18_25_3.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19h.R_18_26_3.good)),
    (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19j.R_18_29_3.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19j.R_18_30_3.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19h.R_18_31_3.good)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19i.R_18_32_3.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19j.R_18_33_3.good)))),
    (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19i.R_18_35_3.good),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19l.R_18_41_3.good),
    (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19i.R_18_46_3.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19i.R_18_47_3.good)),
    (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19k.R_18_49_3.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_18_50_3.good)),
    (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19k.R_18_55_3.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19l.R_18_56_3.good)),
    (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19k.R_18_61_3.good)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19l.R_18_62_3.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19k.R_18_63_3.good))),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19i.R_18_72_3.good),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19j.R_18_76_3.good),
    (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19i.R_18_78_3.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19h.R_18_79_3.good)),
    (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19l.R_18_88_3.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19h.R_18_89_3.good)),
    (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19h.R_18_91_3.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19j.R_18_92_3.good)),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19h.R_18_94_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E13
