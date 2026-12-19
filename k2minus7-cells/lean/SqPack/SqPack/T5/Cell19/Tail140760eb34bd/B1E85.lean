import SqPack.T5.Cell19.Cut90N14B1Head
import SqPack.T5.Cell19.Cut90N15B1Head
import SqPack.T5.Cell19.Cut90N24B1Head
import SqPack.T5.Cell19.Cut90N25B1Head
import SqPack.T5.Cell19.Cut90N34B1Head
import SqPack.T5.Cell19.Cut90N35B1Head
import SqPack.T5.Cell19.Cut90N44B1Head
import SqPack.T5.Cell19.Cut90N45B1Head
import SqPack.T5.Cell19.Cut90N46B1Head
import SqPack.T5.Cell19.Cut90N54B1Head
import SqPack.T5.Cell19.Cut90N55B1Head
import SqPack.T5.Cell19.Cut90N56B1Head
import SqPack.T5.Cell19.Cut90N58B1Head
import SqPack.T5.Cell19.Cut90N5B1Head
import SqPack.T5.Cell19.Cut90N64B1Head
import SqPack.T5.Cell19.Cut90N65B1Head
import SqPack.T5.Cell19.Cut90N68B1Head
import SqPack.T5.Cell19.Cut90N69B1Head
import SqPack.T5.Cell19.Cut90N70B1Head
import SqPack.T5.Cell19.Cut90N74B1Head
import SqPack.T5.Cell19.Cut90N75B1Head
import SqPack.T5.Cell19.Cut90N77B1Head
import SqPack.T5.Cell19.Cut90N78B1Head
import SqPack.T5.Cell19.Cut90N79B1Head
import SqPack.T5.Cell19.Cut90N80B1Head
import SqPack.T5.Cell19.Cut90N81B1Head
import SqPack.T5.Cell19.Cut90N82B1Head
import SqPack.T5.Cell19.Cut90N84B1Head
import SqPack.T5.Cell19.Cut90N85B1Head
import SqPack.T5.Cell19.Cut90N87B1Head
import SqPack.T5.Cell19.Cut90N88B1Head
import SqPack.T5.Cell19.Cut90N89B1Head
import SqPack.T5.Cell19.Cut90N90B1Head
import SqPack.T5.Cell19.Cut90N91B1Head
import SqPack.T5.Cell19.Cut90N92B1Head
import SqPack.T5.Cell19.Cut90N94B1Head
import SqPack.T5.Cell19.Front8.B1E85
import SqPack.T5.F19h.Pack014
import SqPack.T5.F19h.Q_90_6_1
import SqPack.T5.F19i.Pack078
import SqPack.T5.F19i.Q_90_42_1
import SqPack.T5.F19i.Q_90_7_1
import SqPack.T5.F19i.Q_90_86_1
import SqPack.T5.F19j.Pack010
import SqPack.T5.F19j.Pack103
import SqPack.T5.F19j.Q_90_66_1
import SqPack.T5.F19k.Pack008
import SqPack.T5.F19k.Pack097
import SqPack.T5.F19k.Q_90_26_1
import SqPack.T5.F19k.Q_90_27_1
import SqPack.T5.F19k.Q_90_38_1
import SqPack.T5.F19l.Q_90_37_1
import SqPack.T5.F19l.Q_90_51_1
import SqPack.T5.F19l.Q_90_52_1
import SqPack.T5.F19l.Q_90_57_1
import SqPack.T5.F19l.Q_90_76_1
import SqPack.T5.F19l.Q_90_93_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E85
abbrev Row := SqPack.T5.Cell19.Front8.B1E85.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E85.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut90N5B1.root)
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19h.R_90_6_1.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19i.R_90_7_1.good))),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19k.R_90_11_1.good),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut90N14B1.root)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut90N15B1.root)),
    (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19j.R_90_19_1.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19h.R_90_20_1.good)),
    (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19i.R_90_23_1.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut90N24B1.root))
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut90N25B1.root)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19k.R_90_26_1.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19k.R_90_27_1.good)))),
    (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19j.R_90_32_1.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19k.R_90_33_1.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut90N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut90N35B1.root))),
    (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19l.R_90_37_1.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19k.R_90_38_1.good)),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19i.R_90_42_1.good),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut90N44B1.root)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut90N45B1.root)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.Cut90N46B1.root))),
    (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19l.R_90_51_1.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19l.R_90_52_1.good)),
    (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut90N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut90N55B1.root))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.Cut90N56B1.root)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19l.R_90_57_1.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.Cut90N58B1.root)))),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut90N64B1.root)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut90N65B1.root)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19j.R_90_66_1.good))),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut90N68B1.root)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.Cut90N69B1.root)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.Cut90N70B1.root))),
    (Coverage.join (predicate := Row) (start := 69) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut90N74B1.root)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut90N75B1.root))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19l.R_90_76_1.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut90N77B1.root)))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut90N78B1.root)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut90N79B1.root))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.Cut90N80B1.root)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut90N81B1.root)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut90N82B1.root))))),
    (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut90N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut90N85B1.root))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19i.R_90_86_1.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut90N87B1.root)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut90N88B1.root))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut90N89B1.root)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut90N90B1.root)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut90N91B1.root)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut90N92B1.root)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19l.R_90_93_1.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut90N94B1.root))))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E85
