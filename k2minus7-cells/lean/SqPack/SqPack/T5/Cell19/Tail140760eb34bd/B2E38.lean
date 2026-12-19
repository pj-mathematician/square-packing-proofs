import SqPack.T5.Cell19.Front8.B2E38
import SqPack.T5.F19h.Pack012
import SqPack.T5.F19h.Q_43_24_2
import SqPack.T5.F19h.Q_43_48_2
import SqPack.T5.F19h.Q_43_93_2
import SqPack.T5.F19i.Pack005
import SqPack.T5.F19i.Pack063
import SqPack.T5.F19i.Pack076
import SqPack.T5.F19i.Pack080
import SqPack.T5.F19i.Pack085
import SqPack.T5.F19i.Q_43_14_2
import SqPack.T5.F19i.Q_43_37_2
import SqPack.T5.F19i.Q_43_38_2
import SqPack.T5.F19i.Q_43_42_2
import SqPack.T5.F19i.Q_43_49_2
import SqPack.T5.F19i.Q_43_84_2
import SqPack.T5.F19i.Q_43_90_2
import SqPack.T5.F19j.Pack025
import SqPack.T5.F19j.Pack032
import SqPack.T5.F19j.Q_43_92_2
import SqPack.T5.F19k.Pack007
import SqPack.T5.F19k.Pack045
import SqPack.T5.F19k.Pack072
import SqPack.T5.F19k.Q_43_16_2
import SqPack.T5.F19k.Q_43_44_2
import SqPack.T5.F19k.Q_43_55_2
import SqPack.T5.F19k.Q_43_57_2
import SqPack.T5.F19k.Q_43_67_2
import SqPack.T5.F19l.Pack026
import SqPack.T5.F19l.Pack058
import SqPack.T5.F19l.Q_43_26_2
import SqPack.T5.F19l.Q_43_46_2
import SqPack.T5.F19l.Q_43_61_2
import SqPack.T5.F19l.Q_43_6_2
import SqPack.T5.F19l.Q_43_79_2
import SqPack.T5.F19l.Q_43_94_2
import SqPack.T5.F19l.R_43_15_2
import SqPack.T5.F19l.R_43_25_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E38
abbrev Row := SqPack.T5.Cell19.Front8.B2E38.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E38.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19l.R_43_6_2.good)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19h.R_43_7_2.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19l.R_43_8_2.good))),
    (Coverage.join (predicate := Row) (start := 6) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19i.R_43_11_2.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19k.R_43_12_2.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19k.R_43_13_2.good)))
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19i.R_43_14_2.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19l.R_43_15_2.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19k.R_43_16_2.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19i.R_43_17_2.good)))),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_43_19_2.good),
    (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19h.R_43_24_2.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19l.R_43_25_2.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19l.R_43_26_2.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19i.R_43_27_2.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19j.R_43_28_2.good)))),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19l.R_43_31_2.good),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19i.R_43_33_2.good),
    (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19i.R_43_37_2.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19i.R_43_38_2.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19j.R_43_39_2.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19i.R_43_40_2.good))),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19i.R_43_42_2.good),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19k.R_43_44_2.good),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19l.R_43_46_2.good),
    (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19h.R_43_48_2.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19i.R_43_49_2.good)),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19k.R_43_55_2.good),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19k.R_43_57_2.good),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19l.R_43_61_2.good),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19k.R_43_67_2.good),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19l.R_43_79_2.good),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19i.R_43_84_2.good),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19i.R_43_90_2.good),
    (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19j.R_43_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19h.R_43_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19l.R_43_94_2.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E38
