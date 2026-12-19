import SqPack.T5.Cell19.Front8.B3E85
import SqPack.T5.F19h.Q_90_33_3
import SqPack.T5.F19h.Q_90_38_3
import SqPack.T5.F19h.Q_90_69_3
import SqPack.T5.F19h.Q_90_92_3
import SqPack.T5.F19h.R_90_25_3
import SqPack.T5.F19h.R_90_63_3
import SqPack.T5.F19h.R_90_74_3
import SqPack.T5.F19i.Pack064
import SqPack.T5.F19i.Pack074
import SqPack.T5.F19i.Pack076
import SqPack.T5.F19i.Pack100
import SqPack.T5.F19i.Pack104
import SqPack.T5.F19i.Q_90_32_3
import SqPack.T5.F19i.Q_90_39_3
import SqPack.T5.F19i.Q_90_48_3
import SqPack.T5.F19i.Q_90_50_3
import SqPack.T5.F19i.Q_90_59_3
import SqPack.T5.F19i.R_90_34_3
import SqPack.T5.F19i.R_90_64_3
import SqPack.T5.F19j.Q_90_41_3
import SqPack.T5.F19j.Q_90_49_3
import SqPack.T5.F19j.R_90_55_3
import SqPack.T5.F19k.Pack057
import SqPack.T5.F19k.Q_90_61_3
import SqPack.T5.F19k.Q_90_6_3
import SqPack.T5.F19k.Q_90_70_3
import SqPack.T5.F19k.R_90_53_3
import SqPack.T5.F19k.R_90_75_3
import SqPack.T5.F19k.R_90_86_3
import SqPack.T5.F19k.R_90_88_3
import SqPack.T5.F19l.Q_90_40_3
import SqPack.T5.F19l.Q_90_47_3
import SqPack.T5.F19l.Q_90_51_3
import SqPack.T5.F19l.Q_90_71_3
import SqPack.T5.F19l.Q_90_76_3
import SqPack.T5.F19l.Q_90_79_3
import SqPack.T5.F19l.R_90_65_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E85
abbrev Row := SqPack.T5.Cell19.Front8.B3E85.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E85.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19k.R_90_6_3.good),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19i.R_90_10_3.good),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19i.R_90_13_3.good),
    (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19i.R_90_20_3.good),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19h.R_90_25_3.good),
    (Coverage.join (predicate := Row) (start := 24) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19i.R_90_29_3.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19i.R_90_30_3.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19k.R_90_31_3.good)))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19i.R_90_32_3.good)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19h.R_90_33_3.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19i.R_90_34_3.good)))),
    (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19h.R_90_38_3.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19i.R_90_39_3.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19l.R_90_40_3.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19j.R_90_41_3.good))),
    (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19l.R_90_47_3.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19i.R_90_48_3.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19j.R_90_49_3.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19i.R_90_50_3.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19l.R_90_51_3.good)))),
    (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19k.R_90_53_3.good),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19j.R_90_55_3.good),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19i.R_90_59_3.good),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19k.R_90_61_3.good),
    (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_90_63_3.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19i.R_90_64_3.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19l.R_90_65_3.good))),
    (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_90_69_3.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19k.R_90_70_3.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19l.R_90_71_3.good))),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19h.R_90_74_3.good)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19k.R_90_75_3.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19l.R_90_76_3.good))),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19l.R_90_79_3.good),
    (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19k.R_90_86_3.good),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19k.R_90_88_3.good),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19h.R_90_92_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E85
