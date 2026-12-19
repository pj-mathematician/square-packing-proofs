import SqPack.T5.Cell19.Cut7N14B1Head
import SqPack.T5.Cell19.Cut7N24B1Head
import SqPack.T5.Cell19.Cut7N34B1Head
import SqPack.T5.Cell19.Cut7N44B1Head
import SqPack.T5.Cell19.Cut7N54B1Head
import SqPack.T5.Cell19.Cut7N64B1Head
import SqPack.T5.Cell19.Cut7N74B1Head
import SqPack.T5.Cell19.Cut7N84B1Head
import SqPack.T5.Cell19.Cut7N94B1Head
import SqPack.T5.Cell19.Front8.B1E2
import SqPack.T5.F19h.Pack018
import SqPack.T5.F19h.Pack032
import SqPack.T5.F19h.Pack046
import SqPack.T5.F19h.Q_7_57_1
import SqPack.T5.F19h.Q_7_81_1
import SqPack.T5.F19i.Pack035
import SqPack.T5.F19i.Pack054
import SqPack.T5.F19i.Pack061
import SqPack.T5.F19i.Pack100
import SqPack.T5.F19i.Q_7_87_1
import SqPack.T5.F19j.Pack015
import SqPack.T5.F19j.Pack027
import SqPack.T5.F19j.Pack095
import SqPack.T5.F19j.Pack106
import SqPack.T5.F19j.Q_7_47_1
import SqPack.T5.F19j.Q_7_69_1
import SqPack.T5.F19j.Q_7_71_1
import SqPack.T5.F19k.Pack070
import SqPack.T5.F19k.Pack098
import SqPack.T5.F19k.Pack103
import SqPack.T5.F19k.Q_7_80_1
import SqPack.T5.F19l.Pack049
import SqPack.T5.F19l.Pack067
import SqPack.T5.F19l.Q_7_70_1
import SqPack.T5.F19l.Q_7_77_1
import SqPack.T5.F19l.Q_7_91_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E2
abbrev Row := SqPack.T5.Cell19.Front8.B1E2.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E2.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19i.R_7_6_1.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19k.R_7_7_1.good)),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19j.R_7_10_1.good),
    (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19j.R_7_13_1.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut7N14B1.root)),
    (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19l.R_7_16_1.good),
    (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19h.R_7_19_1.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19h.R_7_20_1.good)),
    (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19h.R_7_23_1.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut7N24B1.root)),
    (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19i.R_7_26_1.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19j.R_7_27_1.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19k.R_7_28_1.good)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19j.R_7_29_1.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19l.R_7_30_1.good)))),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut7N34B1.root),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19i.R_7_37_1.good),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut7N44B1.root),
    (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19i.R_7_46_1.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19j.R_7_47_1.good)),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19j.R_7_52_1.good),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut7N54B1.root),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19h.R_7_57_1.good),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut7N64B1.root),
    (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19j.R_7_69_1.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19l.R_7_70_1.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19j.R_7_71_1.good))),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut7N74B1.root),
    (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19l.R_7_77_1.good),
    (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19k.R_7_80_1.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19h.R_7_81_1.good)),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut7N84B1.root),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19i.R_7_87_1.good),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19l.R_7_91_1.good),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19k.R_7_93_1.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut7N94B1.root)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E2
