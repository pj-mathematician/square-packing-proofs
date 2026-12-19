import SqPack.T5.Cell19.Cut16N15B1Head
import SqPack.T5.Cell19.Cut16N24B1Head
import SqPack.T5.Cell19.Cut16N25B1Head
import SqPack.T5.Cell19.Cut16N34B1Head
import SqPack.T5.Cell19.Cut16N35B1Head
import SqPack.T5.Cell19.Cut16N44B1Head
import SqPack.T5.Cell19.Cut16N45B1Head
import SqPack.T5.Cell19.Cut16N54B1Head
import SqPack.T5.Cell19.Cut16N55B1Head
import SqPack.T5.Cell19.Cut16N64B1Head
import SqPack.T5.Cell19.Cut16N65B1Head
import SqPack.T5.Cell19.Cut16N74B1Head
import SqPack.T5.Cell19.Cut16N75B1Head
import SqPack.T5.Cell19.Cut16N84B1Head
import SqPack.T5.Cell19.Cut16N85B1Head
import SqPack.T5.Cell19.Cut16N94B1Head
import SqPack.T5.Cell19.Front8.B1E11
import SqPack.T5.F19h.Pack044
import SqPack.T5.F19h.Pack087
import SqPack.T5.F19h.Q_16_41_1
import SqPack.T5.F19h.Q_16_67_1
import SqPack.T5.F19h.Q_16_70_1
import SqPack.T5.F19i.Pack000
import SqPack.T5.F19i.Pack049
import SqPack.T5.F19i.Pack054
import SqPack.T5.F19i.Pack093
import SqPack.T5.F19i.Pack094
import SqPack.T5.F19i.Q_16_72_1
import SqPack.T5.F19i.Q_16_77_1
import SqPack.T5.F19i.Q_16_81_1
import SqPack.T5.F19j.Pack018
import SqPack.T5.F19j.Pack088
import SqPack.T5.F19j.Q_16_69_1
import SqPack.T5.F19k.Pack056
import SqPack.T5.F19k.Q_16_43_1
import SqPack.T5.F19k.Q_16_46_1
import SqPack.T5.F19k.Q_16_52_1
import SqPack.T5.F19k.Q_16_53_1
import SqPack.T5.F19k.Q_16_80_1
import SqPack.T5.F19l.Pack018
import SqPack.T5.F19l.Pack031
import SqPack.T5.F19l.Pack057
import SqPack.T5.F19l.Q_16_36_1
import SqPack.T5.F19l.Q_16_50_1
import SqPack.T5.F19l.Q_16_62_1
import SqPack.T5.F19l.Q_16_76_1
import SqPack.T5.F19l.Q_16_83_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E11
abbrev Row := SqPack.T5.Cell19.Front8.B1E11.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E11.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19h.R_16_9_1.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19j.R_16_10_1.good)),
    (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut16N15B1.root)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19l.R_16_16_1.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19i.R_16_17_1.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19j.R_16_18_1.good))),
    (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19k.R_16_21_1.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19l.R_16_22_1.good)),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut16N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut16N25B1.root)),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19i.R_16_27_1.good),
    (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19h.R_16_32_1.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19i.R_16_33_1.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut16N34B1.root)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut16N35B1.root)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19l.R_16_36_1.good)))),
    (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19i.R_16_39_1.good)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19i.R_16_40_1.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19h.R_16_41_1.good))),
    (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19k.R_16_43_1.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut16N44B1.root))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut16N45B1.root)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19k.R_16_46_1.good))),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19l.R_16_48_1.good),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_16_50_1.good),
    (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19k.R_16_52_1.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19k.R_16_53_1.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut16N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut16N55B1.root))),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19l.R_16_62_1.good),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut16N64B1.root)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut16N65B1.root)),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19h.R_16_67_1.good),
    (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19j.R_16_69_1.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19h.R_16_70_1.good)),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19i.R_16_72_1.good),
    (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut16N74B1.root)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut16N75B1.root))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19l.R_16_76_1.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19i.R_16_77_1.good))),
    (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19k.R_16_80_1.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19i.R_16_81_1.good)),
    (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19l.R_16_83_1.good)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut16N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut16N85B1.root))),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut16N94B1.root),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E11
