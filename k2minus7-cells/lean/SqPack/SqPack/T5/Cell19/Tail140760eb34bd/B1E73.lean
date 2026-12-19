import SqPack.T5.Cell19.Cut78N14B1Head
import SqPack.T5.Cell19.Cut78N15B1Head
import SqPack.T5.Cell19.Cut78N24B1Head
import SqPack.T5.Cell19.Cut78N25B1Head
import SqPack.T5.Cell19.Cut78N34B1Head
import SqPack.T5.Cell19.Cut78N35B1Head
import SqPack.T5.Cell19.Cut78N44B1Head
import SqPack.T5.Cell19.Cut78N45B1Head
import SqPack.T5.Cell19.Cut78N54B1Head
import SqPack.T5.Cell19.Cut78N55B1Head
import SqPack.T5.Cell19.Cut78N58B1Head
import SqPack.T5.Cell19.Cut78N5B1Head
import SqPack.T5.Cell19.Cut78N60B1Head
import SqPack.T5.Cell19.Cut78N64B1Head
import SqPack.T5.Cell19.Cut78N65B1Head
import SqPack.T5.Cell19.Cut78N66B1Head
import SqPack.T5.Cell19.Cut78N67B1Head
import SqPack.T5.Cell19.Cut78N68B1Head
import SqPack.T5.Cell19.Cut78N69B1Head
import SqPack.T5.Cell19.Cut78N70B1Head
import SqPack.T5.Cell19.Cut78N71B1Head
import SqPack.T5.Cell19.Cut78N72B1Head
import SqPack.T5.Cell19.Cut78N74B1Head
import SqPack.T5.Cell19.Cut78N75B1Head
import SqPack.T5.Cell19.Cut78N76B1Head
import SqPack.T5.Cell19.Cut78N77B1Head
import SqPack.T5.Cell19.Cut78N78B1Head
import SqPack.T5.Cell19.Cut78N79B1Head
import SqPack.T5.Cell19.Cut78N80B1Head
import SqPack.T5.Cell19.Cut78N81B1Head
import SqPack.T5.Cell19.Cut78N82B1Head
import SqPack.T5.Cell19.Cut78N84B1Head
import SqPack.T5.Cell19.Cut78N85B1Head
import SqPack.T5.Cell19.Cut78N86B1Head
import SqPack.T5.Cell19.Cut78N87B1Head
import SqPack.T5.Cell19.Cut78N88B1Head
import SqPack.T5.Cell19.Cut78N89B1Head
import SqPack.T5.Cell19.Cut78N90B1Head
import SqPack.T5.Cell19.Cut78N91B1Head
import SqPack.T5.Cell19.Cut78N92B1Head
import SqPack.T5.Cell19.Cut78N93B1Head
import SqPack.T5.Cell19.Cut78N94B1Head
import SqPack.T5.Cell19.Front8.B1E73
import SqPack.T5.F19h.Pack031
import SqPack.T5.F19h.Q_78_17_1
import SqPack.T5.F19h.Q_78_27_1
import SqPack.T5.F19h.Q_78_46_1
import SqPack.T5.F19h.Q_78_7_1
import SqPack.T5.F19i.Q_78_16_1
import SqPack.T5.F19i.Q_78_49_1
import SqPack.T5.F19i.Q_78_73_1
import SqPack.T5.F19j.Pack010
import SqPack.T5.F19j.Q_78_59_1
import SqPack.T5.F19k.Q_78_37_1
import SqPack.T5.F19k.Q_78_51_1
import SqPack.T5.F19l.Pack060
import SqPack.T5.F19l.Q_78_26_1
import SqPack.T5.F19l.Q_78_42_1
import SqPack.T5.F19l.Q_78_43_1
import SqPack.T5.F19l.Q_78_47_1
import SqPack.T5.F19l.Q_78_48_1
import SqPack.T5.F19l.Q_78_6_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E73
abbrev Row := SqPack.T5.Cell19.Front8.B1E73.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E73.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut78N5B1.root)
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19l.R_78_6_1.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19h.R_78_7_1.good))),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19j.R_78_11_1.good),
    (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut78N14B1.root)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut78N15B1.root))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19i.R_78_16_1.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19h.R_78_17_1.good))),
    (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut78N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut78N25B1.root))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19l.R_78_26_1.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19h.R_78_27_1.good))),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19l.R_78_30_1.good),
    (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19h.R_78_33_1.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut78N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut78N35B1.root))),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19k.R_78_37_1.good),
    (Coverage.join (predicate := Row) (start := 37) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19l.R_78_42_1.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19l.R_78_43_1.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut78N44B1.root)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut78N45B1.root)))
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19h.R_78_46_1.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19l.R_78_47_1.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19l.R_78_48_1.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19i.R_78_49_1.good)))),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19k.R_78_51_1.good),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut78N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut78N55B1.root)),
    (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.Cut78N58B1.root)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19j.R_78_59_1.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.Cut78N60B1.root))),
    (Coverage.join (predicate := Row) (start := 59) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 59) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut78N64B1.root)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut78N65B1.root))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.Cut78N66B1.root)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.Cut78N67B1.root)))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut78N68B1.root)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.Cut78N69B1.root))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.Cut78N70B1.root)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.Cut78N71B1.root)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.Cut78N72B1.root)))))
  (Coverage.join (predicate := Row) (start := 68) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19i.R_78_73_1.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut78N74B1.root))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut78N75B1.root)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.Cut78N76B1.root)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut78N77B1.root))))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut78N78B1.root)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut78N79B1.root))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.Cut78N80B1.root)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut78N81B1.root)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut78N82B1.root)))))),
    (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut78N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut78N85B1.root))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.Cut78N86B1.root)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut78N87B1.root)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut78N88B1.root))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut78N89B1.root)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut78N90B1.root)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut78N91B1.root)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut78N92B1.root)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.Cut78N93B1.root)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut78N94B1.root))))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E73
