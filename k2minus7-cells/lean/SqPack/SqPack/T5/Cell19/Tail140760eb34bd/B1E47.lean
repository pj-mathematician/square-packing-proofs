import SqPack.T5.Cell19.Cut52N15B1Head
import SqPack.T5.Cell19.Cut52N24B1Head
import SqPack.T5.Cell19.Cut52N25B1Head
import SqPack.T5.Cell19.Cut52N34B1Head
import SqPack.T5.Cell19.Cut52N35B1Head
import SqPack.T5.Cell19.Cut52N44B1Head
import SqPack.T5.Cell19.Cut52N45B1Head
import SqPack.T5.Cell19.Cut52N54B1Head
import SqPack.T5.Cell19.Cut52N55B1Head
import SqPack.T5.Cell19.Cut52N5B1Head
import SqPack.T5.Cell19.Cut52N64B1Head
import SqPack.T5.Cell19.Cut52N65B1Head
import SqPack.T5.Cell19.Cut52N74B1Head
import SqPack.T5.Cell19.Cut52N75B1Head
import SqPack.T5.Cell19.Cut52N84B1Head
import SqPack.T5.Cell19.Cut52N85B1Head
import SqPack.T5.Cell19.Cut52N94B1Head
import SqPack.T5.Cell19.Front8.B1E47
import SqPack.T5.F19h.Pack025
import SqPack.T5.F19h.Pack030
import SqPack.T5.F19h.Pack109
import SqPack.T5.F19h.Q_52_27_1
import SqPack.T5.F19h.Q_52_50_1
import SqPack.T5.F19h.Q_52_6_1
import SqPack.T5.F19h.Q_52_70_1
import SqPack.T5.F19i.Pack014
import SqPack.T5.F19i.Q_52_14_1
import SqPack.T5.F19i.Q_52_16_1
import SqPack.T5.F19i.Q_52_39_1
import SqPack.T5.F19i.Q_52_46_1
import SqPack.T5.F19i.Q_52_51_1
import SqPack.T5.F19i.Q_52_59_1
import SqPack.T5.F19i.Q_52_63_1
import SqPack.T5.F19i.Q_52_76_1
import SqPack.T5.F19i.Q_52_77_1
import SqPack.T5.F19i.Q_52_7_1
import SqPack.T5.F19j.Pack033
import SqPack.T5.F19j.Pack039
import SqPack.T5.F19j.Pack088
import SqPack.T5.F19j.Q_52_56_1
import SqPack.T5.F19j.Q_52_58_1
import SqPack.T5.F19j.Q_52_73_1
import SqPack.T5.F19j.Q_52_81_1
import SqPack.T5.F19j.Q_52_87_1
import SqPack.T5.F19j.Q_52_93_1
import SqPack.T5.F19k.Q_52_62_1
import SqPack.T5.F19k.Q_52_66_1
import SqPack.T5.F19k.Q_52_79_1
import SqPack.T5.F19k.Q_52_80_1
import SqPack.T5.F19k.Q_52_88_1
import SqPack.T5.F19l.Pack053
import SqPack.T5.F19l.Pack104
import SqPack.T5.F19l.Q_52_43_1
import SqPack.T5.F19l.Q_52_60_1
import SqPack.T5.F19l.Q_52_61_1
import SqPack.T5.F19l.Q_52_83_1
import SqPack.T5.F19l.Q_52_89_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E47
abbrev Row := SqPack.T5.Cell19.Front8.B1E47.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E47.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut52N5B1.root)
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19h.R_52_6_1.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19i.R_52_7_1.good))),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19j.R_52_9_1.good),
    (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19i.R_52_12_1.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19l.R_52_13_1.good))
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19i.R_52_14_1.good)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut52N15B1.root)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19i.R_52_16_1.good)))),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19l.R_52_18_1.good),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19j.R_52_22_1.good),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut52N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut52N25B1.root)),
    (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19h.R_52_27_1.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19j.R_52_28_1.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19h.R_52_29_1.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19h.R_52_30_1.good))),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19h.R_52_32_1.good),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut52N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut52N35B1.root)),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19i.R_52_39_1.good),
    (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19l.R_52_43_1.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut52N44B1.root))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut52N45B1.root)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19i.R_52_46_1.good))),
    (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19h.R_52_50_1.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19i.R_52_51_1.good)),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut52N54B1.root)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut52N55B1.root)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19j.R_52_56_1.good))),
    (Coverage.join (predicate := Row) (start := 53) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19j.R_52_58_1.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19i.R_52_59_1.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19l.R_52_60_1.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19l.R_52_61_1.good)))
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19k.R_52_62_1.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19i.R_52_63_1.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut52N64B1.root)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut52N65B1.root)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19k.R_52_66_1.good))))),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19h.R_52_70_1.good),
    (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19j.R_52_73_1.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut52N74B1.root))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut52N75B1.root)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19i.R_52_76_1.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19i.R_52_77_1.good)))),
    (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19k.R_52_79_1.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19k.R_52_80_1.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19j.R_52_81_1.good))),
    (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19l.R_52_83_1.good)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut52N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut52N85B1.root))),
    (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19j.R_52_87_1.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19k.R_52_88_1.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19l.R_52_89_1.good))),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19j.R_52_93_1.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut52N94B1.root)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E47
