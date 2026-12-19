import SqPack.T5.Cell19.Cut36N14B1Head
import SqPack.T5.Cell19.Cut36N15B1Head
import SqPack.T5.Cell19.Cut36N24B1Head
import SqPack.T5.Cell19.Cut36N25B1Head
import SqPack.T5.Cell19.Cut36N34B1Head
import SqPack.T5.Cell19.Cut36N35B1Head
import SqPack.T5.Cell19.Cut36N44B1Head
import SqPack.T5.Cell19.Cut36N45B1Head
import SqPack.T5.Cell19.Cut36N54B1Head
import SqPack.T5.Cell19.Cut36N55B1Head
import SqPack.T5.Cell19.Cut36N5B1Head
import SqPack.T5.Cell19.Cut36N64B1Head
import SqPack.T5.Cell19.Cut36N65B1Head
import SqPack.T5.Cell19.Cut36N74B1Head
import SqPack.T5.Cell19.Cut36N75B1Head
import SqPack.T5.Cell19.Cut36N84B1Head
import SqPack.T5.Cell19.Cut36N85B1Head
import SqPack.T5.Cell19.Cut36N89B1Head
import SqPack.T5.Cell19.Cut36N94B1Head
import SqPack.T5.Cell19.Front8.B1E31
import SqPack.T5.F19h.Pack006
import SqPack.T5.F19h.Pack042
import SqPack.T5.F19h.Pack098
import SqPack.T5.F19h.Q_36_53_1
import SqPack.T5.F19h.Q_36_57_1
import SqPack.T5.F19h.Q_36_68_1
import SqPack.T5.F19h.Q_36_77_1
import SqPack.T5.F19i.Q_36_60_1
import SqPack.T5.F19i.Q_36_69_1
import SqPack.T5.F19i.Q_36_6_1
import SqPack.T5.F19j.Pack018
import SqPack.T5.F19j.Pack044
import SqPack.T5.F19j.Q_36_61_1
import SqPack.T5.F19j.Q_36_81_1
import SqPack.T5.F19k.Pack020
import SqPack.T5.F19k.Pack058
import SqPack.T5.F19k.Q_36_71_1
import SqPack.T5.F19k.Q_36_72_1
import SqPack.T5.F19l.Pack013
import SqPack.T5.F19l.Pack039
import SqPack.T5.F19l.Pack045
import SqPack.T5.F19l.Pack081
import SqPack.T5.F19l.Q_36_28_1
import SqPack.T5.F19l.Q_36_42_1
import SqPack.T5.F19l.Q_36_49_1
import SqPack.T5.F19l.Q_36_59_1
import SqPack.T5.F19l.Q_36_76_1
import SqPack.T5.F19l.Q_36_79_1
import SqPack.T5.F19l.Q_36_80_1
import SqPack.T5.F19l.Q_36_90_1
import SqPack.T5.F19l.Q_36_91_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E31
abbrev Row := SqPack.T5.Cell19.Front8.B1E31.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E31.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut36N5B1.root)
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19i.R_36_6_1.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19h.R_36_7_1.good))),
    (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19h.R_36_10_1.good)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19j.R_36_11_1.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19l.R_36_12_1.good))),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut36N14B1.root)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut36N15B1.root)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19l.R_36_16_1.good))),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19h.R_36_18_1.good),
    (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19k.R_36_23_1.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut36N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut36N25B1.root))),
    (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19k.R_36_27_1.good)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19l.R_36_28_1.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19l.R_36_29_1.good))),
    (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19j.R_36_31_1.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19l.R_36_32_1.good)),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut36N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut36N35B1.root)),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19l.R_36_42_1.good),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut36N44B1.root)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut36N45B1.root)),
    (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19l.R_36_49_1.good),
    (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19h.R_36_53_1.good)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut36N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut36N55B1.root))),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19h.R_36_57_1.good),
    (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19l.R_36_59_1.good)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19i.R_36_60_1.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19j.R_36_61_1.good))),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut36N64B1.root)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut36N65B1.root)),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19h.R_36_68_1.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19i.R_36_69_1.good)),
    (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19k.R_36_71_1.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19k.R_36_72_1.good)),
    (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut36N74B1.root)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut36N75B1.root))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19l.R_36_76_1.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19h.R_36_77_1.good))),
    (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19l.R_36_79_1.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19l.R_36_80_1.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19j.R_36_81_1.good))),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut36N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut36N85B1.root)),
    (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut36N89B1.root)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19l.R_36_90_1.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19l.R_36_91_1.good))),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut36N94B1.root),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E31
