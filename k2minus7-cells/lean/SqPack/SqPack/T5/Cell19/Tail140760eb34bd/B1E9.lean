import SqPack.T5.Cell19.Cut14N24B1Head
import SqPack.T5.Cell19.Cut14N25B1Head
import SqPack.T5.Cell19.Cut14N34B1Head
import SqPack.T5.Cell19.Cut14N35B1Head
import SqPack.T5.Cell19.Cut14N44B1Head
import SqPack.T5.Cell19.Cut14N45B1Head
import SqPack.T5.Cell19.Cut14N51B1Head
import SqPack.T5.Cell19.Cut14N53B1Head
import SqPack.T5.Cell19.Cut14N54B1Head
import SqPack.T5.Cell19.Cut14N55B1Head
import SqPack.T5.Cell19.Cut14N61B1Head
import SqPack.T5.Cell19.Cut14N62B1Head
import SqPack.T5.Cell19.Cut14N63B1Head
import SqPack.T5.Cell19.Cut14N64B1Head
import SqPack.T5.Cell19.Cut14N65B1Head
import SqPack.T5.Cell19.Cut14N71B1Head
import SqPack.T5.Cell19.Cut14N72B1Head
import SqPack.T5.Cell19.Cut14N73B1Head
import SqPack.T5.Cell19.Cut14N74B1Head
import SqPack.T5.Cell19.Cut14N75B1Head
import SqPack.T5.Cell19.Cut14N81B1Head
import SqPack.T5.Cell19.Cut14N82B1Head
import SqPack.T5.Cell19.Cut14N83B1Head
import SqPack.T5.Cell19.Cut14N84B1Head
import SqPack.T5.Cell19.Cut14N85B1Head
import SqPack.T5.Cell19.Cut14N92B1Head
import SqPack.T5.Cell19.Cut14N93B1Head
import SqPack.T5.Cell19.Cut14N94B1Head
import SqPack.T5.Cell19.Front8.B1E9
import SqPack.T5.F19h.Q_14_32_1
import SqPack.T5.F19h.Q_14_41_1
import SqPack.T5.F19h.Q_14_58_1
import SqPack.T5.F19h.Q_14_59_1
import SqPack.T5.F19h.Q_14_86_1
import SqPack.T5.F19h.Q_14_87_1
import SqPack.T5.F19h.Q_14_90_1
import SqPack.T5.F19i.Q_14_15_1
import SqPack.T5.F19i.Q_14_28_1
import SqPack.T5.F19i.Q_14_40_1
import SqPack.T5.F19i.Q_14_49_1
import SqPack.T5.F19i.Q_14_67_1
import SqPack.T5.F19i.Q_14_6_1
import SqPack.T5.F19j.Q_14_14_1
import SqPack.T5.F19j.Q_14_36_1
import SqPack.T5.F19j.Q_14_48_1
import SqPack.T5.F19j.Q_14_50_1
import SqPack.T5.F19j.Q_14_66_1
import SqPack.T5.F19j.Q_14_69_1
import SqPack.T5.F19j.Q_14_88_1
import SqPack.T5.F19j.Q_14_91_1
import SqPack.T5.F19k.Q_14_18_1
import SqPack.T5.F19k.Q_14_33_1
import SqPack.T5.F19k.Q_14_76_1
import SqPack.T5.F19k.Q_14_7_1
import SqPack.T5.F19k.Q_14_80_1
import SqPack.T5.F19l.Q_14_46_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E9
abbrev Row := SqPack.T5.Cell19.Front8.B1E9.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E9.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19i.R_14_6_1.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19k.R_14_7_1.good)),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19j.R_14_14_1.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19i.R_14_15_1.good)),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19k.R_14_18_1.good),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut14N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut14N25B1.root)),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19i.R_14_28_1.good),
    (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19h.R_14_32_1.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19k.R_14_33_1.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut14N34B1.root)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut14N35B1.root)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19j.R_14_36_1.good)))),
    (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19i.R_14_40_1.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19h.R_14_41_1.good)),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut14N44B1.root)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut14N45B1.root)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19l.R_14_46_1.good))),
    (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19j.R_14_48_1.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19i.R_14_49_1.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19j.R_14_50_1.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.Cut14N51B1.root))),
    (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.Cut14N53B1.root)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut14N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut14N55B1.root))),
    (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19h.R_14_58_1.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19h.R_14_59_1.good)),
    (Coverage.join (predicate := Row) (start := 56) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.Cut14N61B1.root)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.Cut14N62B1.root)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.Cut14N63B1.root)))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut14N64B1.root)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut14N65B1.root))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19j.R_14_66_1.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19i.R_14_67_1.good)))),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19j.R_14_69_1.good),
    (Coverage.join (predicate := Row) (start := 66) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.Cut14N71B1.root)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.Cut14N72B1.root)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.Cut14N73B1.root)))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut14N74B1.root)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut14N75B1.root)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19k.R_14_76_1.good)))),
    (Coverage.join (predicate := Row) (start := 75) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19k.R_14_80_1.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut14N81B1.root))
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut14N82B1.root)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.Cut14N83B1.root)))
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut14N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut14N85B1.root))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19h.R_14_86_1.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19h.R_14_87_1.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19j.R_14_88_1.good))))),
    (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19h.R_14_90_1.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19j.R_14_91_1.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut14N92B1.root)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.Cut14N93B1.root)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut14N94B1.root)))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E9
