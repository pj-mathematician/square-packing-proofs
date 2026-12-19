import SqPack.T5.Cell19.Cut47N14B1Head
import SqPack.T5.Cell19.Cut47N15B1Head
import SqPack.T5.Cell19.Cut47N24B1Head
import SqPack.T5.Cell19.Cut47N25B1Head
import SqPack.T5.Cell19.Cut47N34B1Head
import SqPack.T5.Cell19.Cut47N35B1Head
import SqPack.T5.Cell19.Cut47N44B1Head
import SqPack.T5.Cell19.Cut47N45B1Head
import SqPack.T5.Cell19.Cut47N54B1Head
import SqPack.T5.Cell19.Cut47N55B1Head
import SqPack.T5.Cell19.Cut47N5B1Head
import SqPack.T5.Cell19.Cut47N65B1Head
import SqPack.T5.Cell19.Cut47N75B1Head
import SqPack.T5.Cell19.Cut47N85B1Head
import SqPack.T5.Cell19.Front8.B1E42
import SqPack.T5.F19h.Pack016
import SqPack.T5.F19h.Pack020
import SqPack.T5.F19h.Pack054
import SqPack.T5.F19h.Pack107
import SqPack.T5.F19h.Q_47_16_1
import SqPack.T5.F19h.Q_47_39_1
import SqPack.T5.F19h.Q_47_48_1
import SqPack.T5.F19h.Q_47_67_1
import SqPack.T5.F19h.Q_47_78_1
import SqPack.T5.F19h.Q_47_81_1
import SqPack.T5.F19h.Q_47_88_1
import SqPack.T5.F19h.Q_47_90_1
import SqPack.T5.F19i.Q_47_38_1
import SqPack.T5.F19i.Q_47_47_1
import SqPack.T5.F19i.Q_47_49_1
import SqPack.T5.F19i.Q_47_82_1
import SqPack.T5.F19i.Q_47_87_1
import SqPack.T5.F19j.Pack005
import SqPack.T5.F19j.Q_47_56_1
import SqPack.T5.F19j.Q_47_66_1
import SqPack.T5.F19k.Pack000
import SqPack.T5.F19k.Pack092
import SqPack.T5.F19k.Q_47_76_1
import SqPack.T5.F19l.Q_47_46_1
import SqPack.T5.F19l.Q_47_57_1
import SqPack.T5.F19l.Q_47_58_1
import SqPack.T5.F19l.Q_47_69_1
import SqPack.T5.F19l.Q_47_6_1
import SqPack.T5.F19l.Q_47_73_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E42
abbrev Row := SqPack.T5.Cell19.Front8.B1E42.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E42.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut47N5B1.root)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19l.R_47_6_1.good)),
    (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19h.R_47_8_1.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19k.R_47_9_1.good)),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19k.R_47_12_1.good),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut47N14B1.root)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut47N15B1.root)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19h.R_47_16_1.good))),
    (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19h.R_47_23_1.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut47N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut47N25B1.root))),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19h.R_47_27_1.good),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19h.R_47_29_1.good),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut47N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut47N35B1.root)),
    (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19i.R_47_38_1.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_47_39_1.good)),
    (Coverage.join (predicate := Row) (start := 38) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19j.R_47_43_1.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut47N44B1.root)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut47N45B1.root)))
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19l.R_47_46_1.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19i.R_47_47_1.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19h.R_47_48_1.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19i.R_47_49_1.good)))),
    (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut47N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut47N55B1.root))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19j.R_47_56_1.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19l.R_47_57_1.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19l.R_47_58_1.good)))),
    (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut47N65B1.root)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19j.R_47_66_1.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19h.R_47_67_1.good))),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19l.R_47_69_1.good),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19l.R_47_73_1.good),
    (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut47N75B1.root)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19k.R_47_76_1.good)),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19h.R_47_78_1.good),
    (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19h.R_47_81_1.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19i.R_47_82_1.good)),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut47N85B1.root),
    (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19i.R_47_87_1.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19h.R_47_88_1.good)),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19h.R_47_90_1.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E42
