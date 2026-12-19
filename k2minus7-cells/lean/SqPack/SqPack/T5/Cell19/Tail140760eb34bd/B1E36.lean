import SqPack.T5.Cell19.Cut41N15B1Head
import SqPack.T5.Cell19.Cut41N24B1Head
import SqPack.T5.Cell19.Cut41N25B1Head
import SqPack.T5.Cell19.Cut41N34B1Head
import SqPack.T5.Cell19.Cut41N35B1Head
import SqPack.T5.Cell19.Cut41N44B1Head
import SqPack.T5.Cell19.Cut41N45B1Head
import SqPack.T5.Cell19.Cut41N54B1Head
import SqPack.T5.Cell19.Cut41N55B1Head
import SqPack.T5.Cell19.Cut41N5B1Head
import SqPack.T5.Cell19.Cut41N64B1Head
import SqPack.T5.Cell19.Cut41N65B1Head
import SqPack.T5.Cell19.Cut41N74B1Head
import SqPack.T5.Cell19.Cut41N75B1Head
import SqPack.T5.Cell19.Cut41N84B1Head
import SqPack.T5.Cell19.Cut41N85B1Head
import SqPack.T5.Cell19.Cut41N94B1Head
import SqPack.T5.Cell19.Front8.B1E36
import SqPack.T5.F19h.Pack003
import SqPack.T5.F19h.Pack013
import SqPack.T5.F19h.Pack043
import SqPack.T5.F19h.Pack085
import SqPack.T5.F19h.Pack087
import SqPack.T5.F19h.Q_41_63_1
import SqPack.T5.F19i.Pack003
import SqPack.T5.F19i.Pack060
import SqPack.T5.F19i.Pack073
import SqPack.T5.F19i.Pack074
import SqPack.T5.F19i.Pack102
import SqPack.T5.F19i.Q_41_76_1
import SqPack.T5.F19i.Q_41_91_1
import SqPack.T5.F19i.Q_41_92_1
import SqPack.T5.F19j.Pack001
import SqPack.T5.F19j.Pack002
import SqPack.T5.F19j.Pack003
import SqPack.T5.F19j.Pack022
import SqPack.T5.F19j.Q_41_82_1
import SqPack.T5.F19j.Q_41_88_1
import SqPack.T5.F19k.Pack001
import SqPack.T5.F19k.Pack012
import SqPack.T5.F19k.Pack061
import SqPack.T5.F19k.Pack075
import SqPack.T5.F19k.Pack104
import SqPack.T5.F19k.Q_41_66_1
import SqPack.T5.F19k.Q_41_68_1
import SqPack.T5.F19l.Pack000
import SqPack.T5.F19l.Pack011
import SqPack.T5.F19l.Pack038
import SqPack.T5.F19l.Pack072
import SqPack.T5.F19l.Pack107
import SqPack.T5.F19l.Q_41_72_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E36
abbrev Row := SqPack.T5.Cell19.Front8.B1E36.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E36.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut41N5B1.root),
    (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19i.R_41_8_1.good),
    (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19h.R_41_10_1.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19l.R_41_11_1.good)),
    (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut41N15B1.root)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19i.R_41_16_1.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19h.R_41_17_1.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19h.R_41_18_1.good))),
    (Coverage.join (predicate := Row) (start := 17) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19h.R_41_22_1.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19i.R_41_23_1.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut41N24B1.root)))
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut41N25B1.root)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19i.R_41_26_1.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19k.R_41_27_1.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19j.R_41_28_1.good)))),
    (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19j.R_41_30_1.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19k.R_41_31_1.good)),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut41N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut41N35B1.root)),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19h.R_41_37_1.good),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19j.R_41_39_1.good),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19k.R_41_41_1.good),
    (Coverage.join (predicate := Row) (start := 39) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut41N44B1.root)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut41N45B1.root))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19i.R_41_46_1.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19l.R_41_47_1.good)))
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19j.R_41_48_1.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19k.R_41_49_1.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_41_50_1.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19i.R_41_51_1.good)))),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut41N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut41N55B1.root)),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19k.R_41_57_1.good),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19l.R_41_61_1.good),
    (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_41_63_1.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut41N64B1.root))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut41N65B1.root)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19k.R_41_66_1.good))),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19k.R_41_68_1.good),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19l.R_41_72_1.good),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut41N74B1.root)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut41N75B1.root)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19i.R_41_76_1.good))),
    (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19j.R_41_82_1.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19l.R_41_83_1.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut41N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut41N85B1.root))),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19j.R_41_88_1.good),
    (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19i.R_41_91_1.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19i.R_41_92_1.good))
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19j.R_41_93_1.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut41N94B1.root))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E36
