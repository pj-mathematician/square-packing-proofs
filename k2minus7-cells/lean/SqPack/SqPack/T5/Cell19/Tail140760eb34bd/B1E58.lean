import SqPack.T5.Cell19.Cut63N15B1Head
import SqPack.T5.Cell19.Cut63N24B1Head
import SqPack.T5.Cell19.Cut63N25B1Head
import SqPack.T5.Cell19.Cut63N34B1Head
import SqPack.T5.Cell19.Cut63N35B1Head
import SqPack.T5.Cell19.Cut63N44B1Head
import SqPack.T5.Cell19.Cut63N45B1Head
import SqPack.T5.Cell19.Cut63N54B1Head
import SqPack.T5.Cell19.Cut63N55B1Head
import SqPack.T5.Cell19.Cut63N5B1Head
import SqPack.T5.Cell19.Cut63N64B1Head
import SqPack.T5.Cell19.Cut63N65B1Head
import SqPack.T5.Cell19.Cut63N74B1Head
import SqPack.T5.Cell19.Cut63N75B1Head
import SqPack.T5.Cell19.Cut63N84B1Head
import SqPack.T5.Cell19.Cut63N85B1Head
import SqPack.T5.Cell19.Cut63N94B1Head
import SqPack.T5.Cell19.Front8.B1E58
import SqPack.T5.F19h.Pack046
import SqPack.T5.F19h.Pack092
import SqPack.T5.F19h.Q_63_14_1
import SqPack.T5.F19h.Q_63_26_1
import SqPack.T5.F19h.Q_63_27_1
import SqPack.T5.F19h.Q_63_46_1
import SqPack.T5.F19h.Q_63_49_1
import SqPack.T5.F19h.Q_63_59_1
import SqPack.T5.F19h.Q_63_73_1
import SqPack.T5.F19h.Q_63_82_1
import SqPack.T5.F19i.Pack003
import SqPack.T5.F19i.Pack043
import SqPack.T5.F19i.Q_63_52_1
import SqPack.T5.F19i.Q_63_71_1
import SqPack.T5.F19j.Pack051
import SqPack.T5.F19j.Pack062
import SqPack.T5.F19j.Pack089
import SqPack.T5.F19j.Q_63_16_1
import SqPack.T5.F19j.Q_63_43_1
import SqPack.T5.F19j.Q_63_57_1
import SqPack.T5.F19j.Q_63_79_1
import SqPack.T5.F19j.Q_63_92_1
import SqPack.T5.F19k.Pack005
import SqPack.T5.F19k.Pack045
import SqPack.T5.F19k.Pack109
import SqPack.T5.F19k.Q_63_47_1
import SqPack.T5.F19k.Q_63_60_1
import SqPack.T5.F19k.Q_63_83_1
import SqPack.T5.F19l.Pack097
import SqPack.T5.F19l.Q_63_36_1
import SqPack.T5.F19l.Q_63_56_1
import SqPack.T5.F19l.Q_63_61_1
import SqPack.T5.F19l.Q_63_69_1
import SqPack.T5.F19l.Q_63_77_1
import SqPack.T5.F19l.Q_63_88_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E58
abbrev Row := SqPack.T5.Cell19.Front8.B1E58.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E58.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut63N5B1.root),
    (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19i.R_63_8_1.good)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19j.R_63_9_1.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19l.R_63_10_1.good))),
    (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19h.R_63_14_1.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut63N15B1.root))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19j.R_63_16_1.good)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19k.R_63_17_1.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19j.R_63_18_1.good)))),
    (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19k.R_63_21_1.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19h.R_63_22_1.good)),
    (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut63N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut63N25B1.root))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19h.R_63_26_1.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19h.R_63_27_1.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19h.R_63_28_1.good)))),
    (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19i.R_63_30_1.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19j.R_63_31_1.good)),
    (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19k.R_63_33_1.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut63N34B1.root))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut63N35B1.root)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19l.R_63_36_1.good))),
    (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19j.R_63_43_1.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut63N44B1.root))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut63N45B1.root)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19h.R_63_46_1.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19k.R_63_47_1.good)))),
    (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19h.R_63_49_1.good),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19i.R_63_52_1.good),
    (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut63N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut63N55B1.root))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19l.R_63_56_1.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19j.R_63_57_1.good))),
    (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19h.R_63_59_1.good)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19k.R_63_60_1.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19l.R_63_61_1.good))),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut63N64B1.root)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut63N65B1.root)),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19l.R_63_69_1.good),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19i.R_63_71_1.good),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_63_73_1.good)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut63N74B1.root)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut63N75B1.root))),
    (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19l.R_63_77_1.good),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19j.R_63_79_1.good),
    (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19h.R_63_82_1.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19k.R_63_83_1.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut63N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut63N85B1.root))),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19l.R_63_88_1.good),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19j.R_63_92_1.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut63N94B1.root),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E58
