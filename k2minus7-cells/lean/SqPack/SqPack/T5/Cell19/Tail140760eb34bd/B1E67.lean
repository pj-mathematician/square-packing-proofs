import SqPack.T5.Cell19.Cut72N14B1Head
import SqPack.T5.Cell19.Cut72N15B1Head
import SqPack.T5.Cell19.Cut72N24B1Head
import SqPack.T5.Cell19.Cut72N25B1Head
import SqPack.T5.Cell19.Cut72N34B1Head
import SqPack.T5.Cell19.Cut72N35B1Head
import SqPack.T5.Cell19.Cut72N44B1Head
import SqPack.T5.Cell19.Cut72N45B1Head
import SqPack.T5.Cell19.Cut72N54B1Head
import SqPack.T5.Cell19.Cut72N55B1Head
import SqPack.T5.Cell19.Cut72N58B1Head
import SqPack.T5.Cell19.Cut72N5B1Head
import SqPack.T5.Cell19.Cut72N64B1Head
import SqPack.T5.Cell19.Cut72N65B1Head
import SqPack.T5.Cell19.Cut72N68B1Head
import SqPack.T5.Cell19.Cut72N69B1Head
import SqPack.T5.Cell19.Cut72N74B1Head
import SqPack.T5.Cell19.Cut72N75B1Head
import SqPack.T5.Cell19.Cut72N77B1Head
import SqPack.T5.Cell19.Cut72N78B1Head
import SqPack.T5.Cell19.Cut72N79B1Head
import SqPack.T5.Cell19.Cut72N80B1Head
import SqPack.T5.Cell19.Cut72N81B1Head
import SqPack.T5.Cell19.Cut72N82B1Head
import SqPack.T5.Cell19.Cut72N84B1Head
import SqPack.T5.Cell19.Cut72N85B1Head
import SqPack.T5.Cell19.Cut72N87B1Head
import SqPack.T5.Cell19.Cut72N88B1Head
import SqPack.T5.Cell19.Cut72N89B1Head
import SqPack.T5.Cell19.Cut72N90B1Head
import SqPack.T5.Cell19.Cut72N91B1Head
import SqPack.T5.Cell19.Cut72N92B1Head
import SqPack.T5.Cell19.Cut72N94B1Head
import SqPack.T5.Cell19.Front8.B1E67
import SqPack.T5.F19h.Pack000
import SqPack.T5.F19h.Pack019
import SqPack.T5.F19h.Pack027
import SqPack.T5.F19h.Pack039
import SqPack.T5.F19h.Q_72_17_1
import SqPack.T5.F19h.Q_72_53_1
import SqPack.T5.F19h.Q_72_57_1
import SqPack.T5.F19i.Pack024
import SqPack.T5.F19i.Q_72_16_1
import SqPack.T5.F19i.Q_72_39_1
import SqPack.T5.F19i.Q_72_51_1
import SqPack.T5.F19i.Q_72_6_1
import SqPack.T5.F19j.Q_72_26_1
import SqPack.T5.F19j.Q_72_27_1
import SqPack.T5.F19j.Q_72_66_1
import SqPack.T5.F19j.Q_72_83_1
import SqPack.T5.F19k.Pack044
import SqPack.T5.F19k.Q_72_41_1
import SqPack.T5.F19k.Q_72_43_1
import SqPack.T5.F19k.Q_72_73_1
import SqPack.T5.F19l.Pack049
import SqPack.T5.F19l.Pack093
import SqPack.T5.F19l.Q_72_50_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E67
abbrev Row := SqPack.T5.Cell19.Front8.B1E67.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E67.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut72N5B1.root)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19i.R_72_6_1.good)),
    (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19h.R_72_8_1.good)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19h.R_72_9_1.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19l.R_72_10_1.good))),
    (Coverage.join (predicate := Row) (start := 7) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19h.R_72_12_1.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19k.R_72_13_1.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut72N14B1.root)))
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut72N15B1.root)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19i.R_72_16_1.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19h.R_72_17_1.good)))),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19l.R_72_19_1.good),
    (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut72N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut72N25B1.root))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19j.R_72_26_1.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19j.R_72_27_1.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19h.R_72_28_1.good)))),
    (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19i.R_72_33_1.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut72N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut72N35B1.root))),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19i.R_72_39_1.good),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19k.R_72_41_1.good),
    (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19k.R_72_43_1.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut72N44B1.root)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut72N45B1.root))),
    (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_72_50_1.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19i.R_72_51_1.good)),
    (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19h.R_72_53_1.good)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut72N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut72N55B1.root))),
    (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19h.R_72_57_1.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.Cut72N58B1.root)),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut72N64B1.root)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut72N65B1.root)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19j.R_72_66_1.good))),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut72N68B1.root)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.Cut72N69B1.root)),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19k.R_72_73_1.good)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut72N74B1.root)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut72N75B1.root))),
    (Coverage.join (predicate := Row) (start := 72) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut72N77B1.root)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut72N78B1.root))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut72N79B1.root)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.Cut72N80B1.root)))
  (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut72N81B1.root)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut72N82B1.root))
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19j.R_72_83_1.good)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut72N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut72N85B1.root))))),
    (Coverage.join (predicate := Row) (start := 82) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut72N87B1.root)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut72N88B1.root)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut72N89B1.root)))
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut72N90B1.root)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut72N91B1.root)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut72N92B1.root)))),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut72N94B1.root),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E67
