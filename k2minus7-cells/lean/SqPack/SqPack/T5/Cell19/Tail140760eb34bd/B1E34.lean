import SqPack.T5.Cell19.Cut39N15B1Head
import SqPack.T5.Cell19.Cut39N24B1Head
import SqPack.T5.Cell19.Cut39N25B1Head
import SqPack.T5.Cell19.Cut39N34B1Head
import SqPack.T5.Cell19.Cut39N35B1Head
import SqPack.T5.Cell19.Cut39N44B1Head
import SqPack.T5.Cell19.Cut39N45B1Head
import SqPack.T5.Cell19.Cut39N54B1Head
import SqPack.T5.Cell19.Cut39N55B1Head
import SqPack.T5.Cell19.Cut39N64B1Head
import SqPack.T5.Cell19.Cut39N65B1Head
import SqPack.T5.Cell19.Cut39N74B1Head
import SqPack.T5.Cell19.Cut39N75B1Head
import SqPack.T5.Cell19.Cut39N84B1Head
import SqPack.T5.Cell19.Cut39N85B1Head
import SqPack.T5.Cell19.Cut39N94B1Head
import SqPack.T5.Cell19.Front8.B1E34
import SqPack.T5.F19h.Pack105
import SqPack.T5.F19h.Q_39_14_1
import SqPack.T5.F19h.Q_39_63_1
import SqPack.T5.F19i.Pack012
import SqPack.T5.F19i.Pack029
import SqPack.T5.F19i.Pack045
import SqPack.T5.F19i.Pack053
import SqPack.T5.F19i.Pack079
import SqPack.T5.F19i.Pack099
import SqPack.T5.F19i.Q_39_60_1
import SqPack.T5.F19i.Q_39_62_1
import SqPack.T5.F19i.Q_39_81_1
import SqPack.T5.F19j.Pack016
import SqPack.T5.F19j.Pack025
import SqPack.T5.F19j.Pack037
import SqPack.T5.F19j.Pack085
import SqPack.T5.F19j.Q_39_86_1
import SqPack.T5.F19j.Q_39_87_1
import SqPack.T5.F19k.Pack000
import SqPack.T5.F19k.Pack063
import SqPack.T5.F19k.Pack076
import SqPack.T5.F19k.Pack098
import SqPack.T5.F19k.Pack104
import SqPack.T5.F19k.Q_39_47_1
import SqPack.T5.F19k.Q_39_90_1
import SqPack.T5.F19l.Pack001
import SqPack.T5.F19l.Pack013
import SqPack.T5.F19l.Pack035
import SqPack.T5.F19l.Pack083
import SqPack.T5.F19l.Q_39_67_1
import SqPack.T5.F19l.Q_39_76_1
import SqPack.T5.F19l.Q_39_83_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E34
abbrev Row := SqPack.T5.Cell19.Front8.B1E34.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E34.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19i.R_39_6_1.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19j.R_39_7_1.good)),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19i.R_39_9_1.good),
    (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19i.R_39_12_1.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19k.R_39_13_1.good))
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19h.R_39_14_1.good)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut39N15B1.root)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19j.R_39_16_1.good)))),
    (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19h.R_39_18_1.good)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19i.R_39_19_1.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19k.R_39_20_1.good))),
    (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19i.R_39_23_1.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut39N24B1.root))
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut39N25B1.root)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19j.R_39_26_1.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19l.R_39_27_1.good)))),
    (Coverage.join (predicate := Row) (start := 25) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19l.R_39_30_1.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19k.R_39_31_1.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19k.R_39_32_1.good)))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19i.R_39_33_1.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut39N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut39N35B1.root)))),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19l.R_39_38_1.good),
    (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19j.R_39_40_1.good),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19k.R_39_42_1.good),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut39N44B1.root)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut39N45B1.root)),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19k.R_39_47_1.good),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_39_50_1.good),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut39N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut39N55B1.root)),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19i.R_39_60_1.good),
    (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19i.R_39_62_1.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_39_63_1.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut39N64B1.root)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut39N65B1.root))),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19l.R_39_67_1.good),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut39N74B1.root)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut39N75B1.root)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19l.R_39_76_1.good))),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19i.R_39_81_1.good),
    (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19l.R_39_83_1.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut39N84B1.root))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut39N85B1.root)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19j.R_39_86_1.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19j.R_39_87_1.good)))),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19k.R_39_90_1.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut39N94B1.root),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E34
