import SqPack.T5.Cell19.Front8.B3E26
import SqPack.T5.F19h.Pack091
import SqPack.T5.F19h.Pack099
import SqPack.T5.F19h.Q_31_85_3
import SqPack.T5.F19i.Pack051
import SqPack.T5.F19i.Pack096
import SqPack.T5.F19i.Pack098
import SqPack.T5.F19i.Q_31_15_3
import SqPack.T5.F19i.Q_31_6_3
import SqPack.T5.F19i.Q_31_76_3
import SqPack.T5.F19j.Pack033
import SqPack.T5.F19j.Pack038
import SqPack.T5.F19j.Pack046
import SqPack.T5.F19j.Pack047
import SqPack.T5.F19j.Pack053
import SqPack.T5.F19j.Pack101
import SqPack.T5.F19j.Q_31_36_3
import SqPack.T5.F19j.Q_31_56_3
import SqPack.T5.F19j.Q_31_75_3
import SqPack.T5.F19k.Pack009
import SqPack.T5.F19k.Pack031
import SqPack.T5.F19k.Pack044
import SqPack.T5.F19k.Pack078
import SqPack.T5.F19k.Pack083
import SqPack.T5.F19k.Pack093
import SqPack.T5.F19k.Pack107
import SqPack.T5.F19k.Q_31_46_3
import SqPack.T5.F19k.Q_31_55_3
import SqPack.T5.F19k.Q_31_74_3
import SqPack.T5.F19l.Pack052
import SqPack.T5.F19l.Pack069
import SqPack.T5.F19l.Pack071
import SqPack.T5.F19l.Pack073
import SqPack.T5.F19l.Pack097
import SqPack.T5.F19l.Q_31_34_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E26
abbrev Row := SqPack.T5.Cell19.Front8.B3E26.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E26.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19i.R_31_6_3.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19h.R_31_7_3.good)),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19j.R_31_9_3.good),
    (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19j.R_31_12_3.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19j.R_31_13_3.good)),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19i.R_31_15_3.good),
    (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19h.R_31_19_3.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19j.R_31_20_3.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19k.R_31_21_3.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19k.R_31_22_3.good))),
    (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19i.R_31_27_3.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19l.R_31_28_3.good)),
    (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19l.R_31_30_3.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19k.R_31_31_3.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19k.R_31_32_3.good)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19k.R_31_33_3.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19l.R_31_34_3.good)))),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19j.R_31_36_3.good),
    (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19l.R_31_38_3.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19i.R_31_39_3.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19i.R_31_40_3.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19j.R_31_41_3.good))),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19k.R_31_46_3.good),
    (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19k.R_31_50_3.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19l.R_31_51_3.good)),
    (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19k.R_31_55_3.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19j.R_31_56_3.good)),
    (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19j.R_31_59_3.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19k.R_31_60_3.good)),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19j.R_31_62_3.good),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19k.R_31_68_3.good),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19l.R_31_72_3.good),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19k.R_31_74_3.good)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19j.R_31_75_3.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19i.R_31_76_3.good))),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19h.R_31_85_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E26
