import SqPack.T5.Cell19.Cut91N15B1Head
import SqPack.T5.Cell19.Cut91N24B1Head
import SqPack.T5.Cell19.Cut91N25B1Head
import SqPack.T5.Cell19.Cut91N34B1Head
import SqPack.T5.Cell19.Cut91N35B1Head
import SqPack.T5.Cell19.Cut91N44B1Head
import SqPack.T5.Cell19.Cut91N45B1Head
import SqPack.T5.Cell19.Cut91N46B1Head
import SqPack.T5.Cell19.Cut91N54B1Head
import SqPack.T5.Cell19.Cut91N55B1Head
import SqPack.T5.Cell19.Cut91N56B1Head
import SqPack.T5.Cell19.Cut91N58B1Head
import SqPack.T5.Cell19.Cut91N59B1Head
import SqPack.T5.Cell19.Cut91N5B1Head
import SqPack.T5.Cell19.Cut91N60B1Head
import SqPack.T5.Cell19.Cut91N64B1Head
import SqPack.T5.Cell19.Cut91N65B1Head
import SqPack.T5.Cell19.Cut91N66B1Head
import SqPack.T5.Cell19.Cut91N68B1Head
import SqPack.T5.Cell19.Cut91N69B1Head
import SqPack.T5.Cell19.Cut91N70B1Head
import SqPack.T5.Cell19.Cut91N74B1Head
import SqPack.T5.Cell19.Cut91N75B1Head
import SqPack.T5.Cell19.Cut91N76B1Head
import SqPack.T5.Cell19.Cut91N77B1Head
import SqPack.T5.Cell19.Cut91N78B1Head
import SqPack.T5.Cell19.Cut91N79B1Head
import SqPack.T5.Cell19.Cut91N80B1Head
import SqPack.T5.Cell19.Cut91N81B1Head
import SqPack.T5.Cell19.Cut91N82B1Head
import SqPack.T5.Cell19.Cut91N84B1Head
import SqPack.T5.Cell19.Cut91N85B1Head
import SqPack.T5.Cell19.Cut91N87B1Head
import SqPack.T5.Cell19.Cut91N88B1Head
import SqPack.T5.Cell19.Cut91N89B1Head
import SqPack.T5.Cell19.Cut91N90B1Head
import SqPack.T5.Cell19.Cut91N91B1Head
import SqPack.T5.Cell19.Cut91N92B1Head
import SqPack.T5.Cell19.Cut91N94B1Head
import SqPack.T5.Cell19.Front8.B1E86
import SqPack.T5.F19h.Pack032
import SqPack.T5.F19h.Pack105
import SqPack.T5.F19h.Q_91_14_1
import SqPack.T5.F19h.Q_91_7_1
import SqPack.T5.F19i.Pack021
import SqPack.T5.F19i.Q_91_41_1
import SqPack.T5.F19j.Q_91_16_1
import SqPack.T5.F19j.Q_91_50_1
import SqPack.T5.F19j.Q_91_86_1
import SqPack.T5.F19k.Pack040
import SqPack.T5.F19k.Pack054
import SqPack.T5.F19k.Pack079
import SqPack.T5.F19k.Q_91_37_1
import SqPack.T5.F19k.Q_91_42_1
import SqPack.T5.F19k.Q_91_61_1
import SqPack.T5.F19l.Pack004
import SqPack.T5.F19l.Pack011
import SqPack.T5.F19l.Pack040
import SqPack.T5.F19l.Pack072
import SqPack.T5.F19l.Q_91_52_1
import SqPack.T5.F19l.Q_91_67_1
import SqPack.T5.F19l.Q_91_6_1
import SqPack.T5.F19l.Q_91_83_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E86
abbrev Row := SqPack.T5.Cell19.Front8.B1E86.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E86.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut91N5B1.root)
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19l.R_91_6_1.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19h.R_91_7_1.good))),
    (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19h.R_91_9_1.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19l.R_91_10_1.good)),
    (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19h.R_91_12_1.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19k.R_91_13_1.good))
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19h.R_91_14_1.good)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut91N15B1.root)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19j.R_91_16_1.good)))),
    (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19k.R_91_18_1.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19l.R_91_19_1.good)),
    (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19l.R_91_21_1.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19i.R_91_22_1.good)),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut91N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut91N25B1.root)),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19k.R_91_29_1.good),
    (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19l.R_91_33_1.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut91N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut91N35B1.root))),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19k.R_91_37_1.good),
    (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19i.R_91_41_1.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19k.R_91_42_1.good)),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut91N44B1.root)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut91N45B1.root)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.Cut91N46B1.root))),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19j.R_91_50_1.good),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19l.R_91_52_1.good),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut91N54B1.root)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut91N55B1.root)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.Cut91N56B1.root))),
    (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.Cut91N58B1.root)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.Cut91N59B1.root))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.Cut91N60B1.root)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19k.R_91_61_1.good))),
    (Coverage.join (predicate := Row) (start := 59) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut91N64B1.root)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut91N65B1.root)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.Cut91N66B1.root)))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19l.R_91_67_1.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut91N68B1.root))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.Cut91N69B1.root)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.Cut91N70B1.root)))),
    (Coverage.join (predicate := Row) (start := 69) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 69) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut91N74B1.root)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut91N75B1.root))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.Cut91N76B1.root)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut91N77B1.root)))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut91N78B1.root)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut91N79B1.root))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.Cut91N80B1.root)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut91N81B1.root)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut91N82B1.root)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19l.R_91_83_1.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut91N84B1.root))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut91N85B1.root)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19j.R_91_86_1.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut91N87B1.root))))
  (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut91N88B1.root)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut91N89B1.root))
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut91N90B1.root)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut91N91B1.root)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut91N92B1.root)))))),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut91N94B1.root),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E86
