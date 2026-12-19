import SqPack.T5.Cell19.Front8.B2E78
import SqPack.T5.F19h.Pack011
import SqPack.T5.F19h.Pack036
import SqPack.T5.F19h.Pack054
import SqPack.T5.F19h.Q_83_72_2
import SqPack.T5.F19i.Pack074
import SqPack.T5.F19i.Q_83_27_2
import SqPack.T5.F19i.Q_83_47_2
import SqPack.T5.F19i.Q_83_57_2
import SqPack.T5.F19i.Q_83_76_2
import SqPack.T5.F19i.Q_83_88_2
import SqPack.T5.F19j.Pack070
import SqPack.T5.F19j.Pack099
import SqPack.T5.F19j.Q_83_26_2
import SqPack.T5.F19j.Q_83_36_2
import SqPack.T5.F19j.Q_83_38_2
import SqPack.T5.F19j.Q_83_46_2
import SqPack.T5.F19j.Q_83_48_2
import SqPack.T5.F19j.Q_83_49_2
import SqPack.T5.F19j.Q_83_61_2
import SqPack.T5.F19j.Q_83_74_2
import SqPack.T5.F19j.Q_83_79_2
import SqPack.T5.F19j.Q_83_83_2
import SqPack.T5.F19j.Q_83_85_2
import SqPack.T5.F19k.Pack089
import SqPack.T5.F19k.Q_83_39_2
import SqPack.T5.F19k.Q_83_41_2
import SqPack.T5.F19k.Q_83_43_2
import SqPack.T5.F19k.Q_83_51_2
import SqPack.T5.F19k.Q_83_58_2
import SqPack.T5.F19k.Q_83_89_2
import SqPack.T5.F19l.Pack013
import SqPack.T5.F19l.Pack056
import SqPack.T5.F19l.Q_83_50_2
import SqPack.T5.F19l.Q_83_91_2
import SqPack.T5.F19l.R_83_55_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E78
abbrev Row := SqPack.T5.Cell19.Front8.B2E78.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E78.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19h.R_83_7_2.good),
    (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19h.R_83_10_2.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19j.R_83_11_2.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19l.R_83_12_2.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19j.R_83_13_2.good))),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_83_19_2.good),
    (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19j.R_83_26_2.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19i.R_83_27_2.good)),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19l.R_83_29_2.good),
    (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19k.R_83_32_2.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19i.R_83_33_2.good)),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19j.R_83_36_2.good),
    (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19j.R_83_38_2.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19k.R_83_39_2.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19h.R_83_40_2.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19k.R_83_41_2.good))),
    (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19k.R_83_43_2.good),
    (Coverage.join (predicate := Row) (start := 41) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19j.R_83_46_2.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19i.R_83_47_2.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19j.R_83_48_2.good)))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19j.R_83_49_2.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_83_50_2.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19k.R_83_51_2.good)))),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19l.R_83_55_2.good),
    (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19i.R_83_57_2.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19k.R_83_58_2.good)),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19j.R_83_61_2.good),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19h.R_83_72_2.good),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19j.R_83_74_2.good),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19i.R_83_76_2.good),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19j.R_83_79_2.good),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19j.R_83_83_2.good),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19j.R_83_85_2.good),
    (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19i.R_83_88_2.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19k.R_83_89_2.good)),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19l.R_83_91_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E78
