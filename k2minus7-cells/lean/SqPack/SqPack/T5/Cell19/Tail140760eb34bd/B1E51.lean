import SqPack.T5.Cell19.Cut56N14B1Head
import SqPack.T5.Cell19.Cut56N15B1Head
import SqPack.T5.Cell19.Cut56N24B1Head
import SqPack.T5.Cell19.Cut56N25B1Head
import SqPack.T5.Cell19.Cut56N34B1Head
import SqPack.T5.Cell19.Cut56N35B1Head
import SqPack.T5.Cell19.Cut56N44B1Head
import SqPack.T5.Cell19.Cut56N45B1Head
import SqPack.T5.Cell19.Cut56N54B1Head
import SqPack.T5.Cell19.Cut56N55B1Head
import SqPack.T5.Cell19.Cut56N5B1Head
import SqPack.T5.Cell19.Cut56N64B1Head
import SqPack.T5.Cell19.Cut56N65B1Head
import SqPack.T5.Cell19.Cut56N74B1Head
import SqPack.T5.Cell19.Cut56N75B1Head
import SqPack.T5.Cell19.Cut56N77B1Head
import SqPack.T5.Cell19.Cut56N78B1Head
import SqPack.T5.Cell19.Cut56N84B1Head
import SqPack.T5.Cell19.Cut56N85B1Head
import SqPack.T5.Cell19.Cut56N87B1Head
import SqPack.T5.Cell19.Cut56N88B1Head
import SqPack.T5.Cell19.Cut56N89B1Head
import SqPack.T5.Cell19.Cut56N94B1Head
import SqPack.T5.Cell19.Front8.B1E51
import SqPack.T5.F19h.Pack005
import SqPack.T5.F19h.Pack014
import SqPack.T5.F19h.Q_56_36_1
import SqPack.T5.F19h.Q_56_39_1
import SqPack.T5.F19h.Q_56_49_1
import SqPack.T5.F19h.Q_56_63_1
import SqPack.T5.F19h.Q_56_93_1
import SqPack.T5.F19i.Pack035
import SqPack.T5.F19i.Pack102
import SqPack.T5.F19i.Q_56_58_1
import SqPack.T5.F19j.Pack023
import SqPack.T5.F19j.Q_56_50_1
import SqPack.T5.F19j.Q_56_82_1
import SqPack.T5.F19k.Pack021
import SqPack.T5.F19k.Pack042
import SqPack.T5.F19k.Pack096
import SqPack.T5.F19k.Pack107
import SqPack.T5.F19k.Q_56_27_1
import SqPack.T5.F19k.Q_56_80_1
import SqPack.T5.F19l.Pack010
import SqPack.T5.F19l.Pack019
import SqPack.T5.F19l.Pack038
import SqPack.T5.F19l.Q_56_53_1
import SqPack.T5.F19l.Q_56_60_1
import SqPack.T5.F19l.Q_56_69_1
import SqPack.T5.F19l.Q_56_86_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E51
abbrev Row := SqPack.T5.Cell19.Front8.B1E51.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E51.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut56N5B1.root),
    (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19h.R_56_10_1.good)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19j.R_56_11_1.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19l.R_56_12_1.good))),
    (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut56N14B1.root)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut56N15B1.root))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19k.R_56_16_1.good)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19i.R_56_17_1.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19k.R_56_18_1.good)))),
    (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19i.R_56_23_1.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut56N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut56N25B1.root))),
    (Coverage.join (predicate := Row) (start := 22) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19k.R_56_27_1.good)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19l.R_56_28_1.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19k.R_56_29_1.good)))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19h.R_56_30_1.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19l.R_56_31_1.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19k.R_56_32_1.good)))),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut56N34B1.root)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut56N35B1.root)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19h.R_56_36_1.good))),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_56_39_1.good),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut56N44B1.root)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut56N45B1.root)),
    (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19h.R_56_49_1.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19j.R_56_50_1.good)),
    (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19l.R_56_53_1.good)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut56N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut56N55B1.root))),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19i.R_56_58_1.good),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19l.R_56_60_1.good),
    (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_56_63_1.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut56N64B1.root)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut56N65B1.root))),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19l.R_56_69_1.good),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut56N74B1.root)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut56N75B1.root)),
    (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut56N77B1.root)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut56N78B1.root)),
    (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19k.R_56_80_1.good),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19j.R_56_82_1.good),
    (Coverage.join (predicate := Row) (start := 79) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut56N84B1.root)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut56N85B1.root)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19l.R_56_86_1.good)))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut56N87B1.root)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut56N88B1.root)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut56N89B1.root)))),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19h.R_56_93_1.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut56N94B1.root)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E51
