import SqPack.T5.Cell19.Cut80N15B1Head
import SqPack.T5.Cell19.Cut80N24B1Head
import SqPack.T5.Cell19.Cut80N25B1Head
import SqPack.T5.Cell19.Cut80N34B1Head
import SqPack.T5.Cell19.Cut80N35B1Head
import SqPack.T5.Cell19.Cut80N44B1Head
import SqPack.T5.Cell19.Cut80N45B1Head
import SqPack.T5.Cell19.Cut80N54B1Head
import SqPack.T5.Cell19.Cut80N55B1Head
import SqPack.T5.Cell19.Cut80N58B1Head
import SqPack.T5.Cell19.Cut80N5B1Head
import SqPack.T5.Cell19.Cut80N64B1Head
import SqPack.T5.Cell19.Cut80N65B1Head
import SqPack.T5.Cell19.Cut80N66B1Head
import SqPack.T5.Cell19.Cut80N68B1Head
import SqPack.T5.Cell19.Cut80N69B1Head
import SqPack.T5.Cell19.Cut80N70B1Head
import SqPack.T5.Cell19.Cut80N74B1Head
import SqPack.T5.Cell19.Cut80N75B1Head
import SqPack.T5.Cell19.Cut80N76B1Head
import SqPack.T5.Cell19.Cut80N77B1Head
import SqPack.T5.Cell19.Cut80N78B1Head
import SqPack.T5.Cell19.Cut80N79B1Head
import SqPack.T5.Cell19.Cut80N80B1Head
import SqPack.T5.Cell19.Cut80N81B1Head
import SqPack.T5.Cell19.Cut80N82B1Head
import SqPack.T5.Cell19.Cut80N84B1Head
import SqPack.T5.Cell19.Cut80N85B1Head
import SqPack.T5.Cell19.Cut80N87B1Head
import SqPack.T5.Cell19.Cut80N88B1Head
import SqPack.T5.Cell19.Cut80N89B1Head
import SqPack.T5.Cell19.Cut80N90B1Head
import SqPack.T5.Cell19.Cut80N91B1Head
import SqPack.T5.Cell19.Cut80N92B1Head
import SqPack.T5.Cell19.Cut80N94B1Head
import SqPack.T5.Cell19.Front8.B1E75
import SqPack.T5.F19h.Pack052
import SqPack.T5.F19h.Pack068
import SqPack.T5.F19h.Pack070
import SqPack.T5.F19h.Q_80_16_1
import SqPack.T5.F19h.Q_80_39_1
import SqPack.T5.F19h.Q_80_50_1
import SqPack.T5.F19h.Q_80_7_1
import SqPack.T5.F19i.Pack031
import SqPack.T5.F19i.Q_80_49_1
import SqPack.T5.F19i.Q_80_59_1
import SqPack.T5.F19j.Pack019
import SqPack.T5.F19j.Pack088
import SqPack.T5.F19j.Pack098
import SqPack.T5.F19j.Q_80_48_1
import SqPack.T5.F19j.Q_80_52_1
import SqPack.T5.F19j.Q_80_60_1
import SqPack.T5.F19j.Q_80_93_1
import SqPack.T5.F19k.Pack099
import SqPack.T5.F19k.Q_80_27_1
import SqPack.T5.F19k.Q_80_42_1
import SqPack.T5.F19k.Q_80_63_1
import SqPack.T5.F19l.Pack006
import SqPack.T5.F19l.Q_80_43_1
import SqPack.T5.F19l.Q_80_46_1
import SqPack.T5.F19l.Q_80_47_1
import SqPack.T5.F19l.Q_80_51_1
import SqPack.T5.F19l.Q_80_53_1
import SqPack.T5.F19l.Q_80_57_1
import SqPack.T5.F19l.Q_80_62_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E75
abbrev Row := SqPack.T5.Cell19.Front8.B1E75.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E75.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut80N5B1.root),
    (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19h.R_80_7_1.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19j.R_80_8_1.good)),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19j.R_80_11_1.good),
    (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut80N15B1.root)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19h.R_80_16_1.good)),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19h.R_80_18_1.good),
    (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19i.R_80_20_1.good),
    (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19h.R_80_22_1.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19h.R_80_23_1.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut80N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut80N25B1.root))),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19k.R_80_27_1.good),
    (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19k.R_80_29_1.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19j.R_80_30_1.good)),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut80N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut80N35B1.root)),
    (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_80_39_1.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19l.R_80_40_1.good)),
    (Coverage.join (predicate := Row) (start := 37) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 37) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19k.R_80_42_1.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19l.R_80_43_1.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut80N44B1.root)))
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut80N45B1.root)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19l.R_80_46_1.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19l.R_80_47_1.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19j.R_80_48_1.good))))
  (Coverage.join (predicate := Row) (start := 44) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19i.R_80_49_1.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19h.R_80_50_1.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19l.R_80_51_1.good)))
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19j.R_80_52_1.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19l.R_80_53_1.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut80N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut80N55B1.root))))),
    (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19l.R_80_57_1.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.Cut80N58B1.root))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19i.R_80_59_1.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19j.R_80_60_1.good))),
    (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19l.R_80_62_1.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19k.R_80_63_1.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut80N64B1.root)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut80N65B1.root)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.Cut80N66B1.root)))),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut80N68B1.root)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.Cut80N69B1.root)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.Cut80N70B1.root))),
    (Coverage.join (predicate := Row) (start := 69) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut80N74B1.root)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut80N75B1.root))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.Cut80N76B1.root)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut80N77B1.root)))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut80N78B1.root)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut80N79B1.root))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.Cut80N80B1.root)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut80N81B1.root)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut80N82B1.root))))),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut80N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut80N85B1.root)),
    (Coverage.join (predicate := Row) (start := 82) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut80N87B1.root)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut80N88B1.root))
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut80N89B1.root)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut80N90B1.root)))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut80N91B1.root)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut80N92B1.root))
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19j.R_80_93_1.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut80N94B1.root)))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E75
