import SqPack.T5.Cell19.Front8.B2E28
import SqPack.T5.F19h.Pack022
import SqPack.T5.F19h.Pack033
import SqPack.T5.F19h.Pack076
import SqPack.T5.F19h.Q_33_6_2
import SqPack.T5.F19h.Q_33_80_2
import SqPack.T5.F19i.Pack002
import SqPack.T5.F19i.Pack036
import SqPack.T5.F19i.Pack051
import SqPack.T5.F19i.Pack074
import SqPack.T5.F19i.Pack086
import SqPack.T5.F19i.Pack105
import SqPack.T5.F19i.Pack108
import SqPack.T5.F19i.Q_33_74_2
import SqPack.T5.F19i.Q_33_79_2
import SqPack.T5.F19j.Pack004
import SqPack.T5.F19j.Pack017
import SqPack.T5.F19j.Pack074
import SqPack.T5.F19j.Q_33_25_2
import SqPack.T5.F19j.Q_33_35_2
import SqPack.T5.F19j.Q_33_60_2
import SqPack.T5.F19k.Pack041
import SqPack.T5.F19k.Pack089
import SqPack.T5.F19k.Q_33_78_2
import SqPack.T5.F19k.Q_33_83_2
import SqPack.T5.F19k.Q_33_93_2
import SqPack.T5.F19l.Pack049
import SqPack.T5.F19l.Pack088
import SqPack.T5.F19l.Pack091
import SqPack.T5.F19l.Q_33_64_2
import SqPack.T5.F19l.Q_33_92_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E28
abbrev Row := SqPack.T5.Cell19.Front8.B2E28.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E28.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19h.R_33_6_2.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19j.R_33_7_2.good)),
    (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19i.R_33_12_2.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19k.R_33_13_2.good)),
    (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19i.R_33_16_2.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19l.R_33_17_2.good)),
    (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19j.R_33_25_2.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19i.R_33_26_2.good)),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19j.R_33_33_2.good),
    (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19j.R_33_35_2.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19i.R_33_36_2.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19k.R_33_37_2.good))),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19j.R_33_41_2.good),
    (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19h.R_33_43_2.good),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19l.R_33_46_2.good),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19i.R_33_50_2.good),
    (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19i.R_33_56_2.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19h.R_33_57_2.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19l.R_33_58_2.good))),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19j.R_33_60_2.good),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19l.R_33_64_2.good),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19h.R_33_67_2.good),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19i.R_33_74_2.good),
    (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19k.R_33_78_2.good)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19i.R_33_79_2.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19h.R_33_80_2.good))),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19k.R_33_83_2.good),
    (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19i.R_33_86_2.good),
    (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19l.R_33_92_2.good)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19k.R_33_93_2.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E28
