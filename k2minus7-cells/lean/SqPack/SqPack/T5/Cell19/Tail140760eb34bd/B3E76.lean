import SqPack.T5.Cell19.Front8.B3E76
import SqPack.T5.F19h.Pack003
import SqPack.T5.F19h.Pack053
import SqPack.T5.F19h.Q_81_61_3
import SqPack.T5.F19h.Q_81_83_3
import SqPack.T5.F19h.R_81_65_3
import SqPack.T5.F19h.R_81_78_3
import SqPack.T5.F19h.R_81_86_3
import SqPack.T5.F19i.Pack020
import SqPack.T5.F19i.Pack042
import SqPack.T5.F19i.Pack062
import SqPack.T5.F19i.Q_81_25_3
import SqPack.T5.F19i.Q_81_42_3
import SqPack.T5.F19i.Q_81_58_3
import SqPack.T5.F19i.Q_81_64_3
import SqPack.T5.F19j.Pack044
import SqPack.T5.F19j.Pack072
import SqPack.T5.F19j.Q_81_35_3
import SqPack.T5.F19j.Q_81_36_3
import SqPack.T5.F19j.Q_81_87_3
import SqPack.T5.F19j.R_81_56_3
import SqPack.T5.F19j.R_81_73_3
import SqPack.T5.F19k.Pack013
import SqPack.T5.F19k.Q_81_24_3
import SqPack.T5.F19k.Q_81_26_3
import SqPack.T5.F19k.Q_81_38_3
import SqPack.T5.F19k.Q_81_47_3
import SqPack.T5.F19k.Q_81_57_3
import SqPack.T5.F19k.R_81_45_3
import SqPack.T5.F19l.Pack072
import SqPack.T5.F19l.Q_81_34_3
import SqPack.T5.F19l.Q_81_43_3
import SqPack.T5.F19l.Q_81_46_3
import SqPack.T5.F19l.R_81_53_3
import SqPack.T5.F19l.R_81_79_3
import SqPack.T5.F19l.R_81_85_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E76
abbrev Row := SqPack.T5.Cell19.Front8.B3E76.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E76.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19i.R_81_9_3.good),
    (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19i.R_81_12_3.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19k.R_81_13_3.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19h.R_81_14_3.good))),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19j.R_81_17_3.good),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19k.R_81_24_3.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19i.R_81_25_3.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19k.R_81_26_3.good))),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19l.R_81_28_3.good),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19h.R_81_31_3.good),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19l.R_81_34_3.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19j.R_81_35_3.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19j.R_81_36_3.good))),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19k.R_81_38_3.good),
    (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19j.R_81_40_3.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19i.R_81_41_3.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19i.R_81_42_3.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19l.R_81_43_3.good))),
    (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19k.R_81_45_3.good)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19l.R_81_46_3.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19k.R_81_47_3.good))),
    (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19l.R_81_53_3.good),
    (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19j.R_81_56_3.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19k.R_81_57_3.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19i.R_81_58_3.good))),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19h.R_81_61_3.good),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19i.R_81_64_3.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19h.R_81_65_3.good)),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19j.R_81_73_3.good),
    (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19h.R_81_78_3.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19l.R_81_79_3.good)),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19h.R_81_83_3.good),
    (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19l.R_81_85_3.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19h.R_81_86_3.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19j.R_81_87_3.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E76
