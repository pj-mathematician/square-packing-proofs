import SqPack.T5.Cell19.Front8.B3E45
import SqPack.T5.F19h.Pack010
import SqPack.T5.F19h.Pack016
import SqPack.T5.F19h.Pack057
import SqPack.T5.F19h.Pack084
import SqPack.T5.F19h.Q_50_32_3
import SqPack.T5.F19h.Q_50_33_3
import SqPack.T5.F19h.Q_50_64_3
import SqPack.T5.F19h.Q_50_73_3
import SqPack.T5.F19h.Q_50_75_3
import SqPack.T5.F19i.Q_50_36_3
import SqPack.T5.F19i.Q_50_39_3
import SqPack.T5.F19i.Q_50_47_3
import SqPack.T5.F19i.Q_50_48_3
import SqPack.T5.F19i.Q_50_53_3
import SqPack.T5.F19i.Q_50_65_3
import SqPack.T5.F19i.Q_50_67_3
import SqPack.T5.F19i.Q_50_79_3
import SqPack.T5.F19i.Q_50_83_3
import SqPack.T5.F19j.Pack038
import SqPack.T5.F19j.Q_50_42_3
import SqPack.T5.F19j.Q_50_49_3
import SqPack.T5.F19j.Q_50_59_3
import SqPack.T5.F19j.Q_50_6_3
import SqPack.T5.F19j.Q_50_78_3
import SqPack.T5.F19j.Q_50_87_3
import SqPack.T5.F19k.Pack035
import SqPack.T5.F19k.Pack066
import SqPack.T5.F19k.Q_50_15_3
import SqPack.T5.F19k.Q_50_34_3
import SqPack.T5.F19k.Q_50_58_3
import SqPack.T5.F19k.Q_50_82_3
import SqPack.T5.F19l.Pack013
import SqPack.T5.F19l.Pack021
import SqPack.T5.F19l.Pack051
import SqPack.T5.F19l.Pack085
import SqPack.T5.F19l.Q_50_26_3
import SqPack.T5.F19l.Q_50_50_3
import SqPack.T5.F19l.Q_50_76_3
import SqPack.T5.F19l.Q_50_84_3
import SqPack.T5.F19l.Q_50_90_3
import SqPack.T5.F19l.Q_50_91_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E45
abbrev Row := SqPack.T5.Cell19.Front8.B3E45.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E45.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19j.R_50_6_3.good)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19k.R_50_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19l.R_50_8_3.good))),
    (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19h.R_50_10_3.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19l.R_50_11_3.good)),
    (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19l.R_50_13_3.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19l.R_50_14_3.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19k.R_50_15_3.good))),
    (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19h.R_50_20_3.good),
    (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19l.R_50_26_3.good),
    (Coverage.join (predicate := Row) (start := 24) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19h.R_50_29_3.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19j.R_50_30_3.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19h.R_50_31_3.good)))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19h.R_50_32_3.good)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19h.R_50_33_3.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19k.R_50_34_3.good)))),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19i.R_50_36_3.good),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19i.R_50_39_3.good),
    (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19k.R_50_41_3.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19j.R_50_42_3.good)),
    (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19i.R_50_47_3.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19i.R_50_48_3.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19j.R_50_49_3.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_50_50_3.good))),
    (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19i.R_50_53_3.good),
    (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19k.R_50_58_3.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19j.R_50_59_3.good)),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19h.R_50_64_3.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19i.R_50_65_3.good)),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19i.R_50_67_3.good),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_50_73_3.good),
    (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19h.R_50_75_3.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19l.R_50_76_3.good)),
    (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19j.R_50_78_3.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19i.R_50_79_3.good)),
    (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19k.R_50_82_3.good)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19i.R_50_83_3.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19l.R_50_84_3.good))),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19j.R_50_87_3.good),
    (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19l.R_50_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19l.R_50_91_3.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E45
