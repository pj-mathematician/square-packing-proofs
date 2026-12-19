import SqPack.T5.Cell19.Cut58N14B1Head
import SqPack.T5.Cell19.Cut58N15B1Head
import SqPack.T5.Cell19.Cut58N24B1Head
import SqPack.T5.Cell19.Cut58N25B1Head
import SqPack.T5.Cell19.Cut58N34B1Head
import SqPack.T5.Cell19.Cut58N35B1Head
import SqPack.T5.Cell19.Cut58N44B1Head
import SqPack.T5.Cell19.Cut58N45B1Head
import SqPack.T5.Cell19.Cut58N54B1Head
import SqPack.T5.Cell19.Cut58N55B1Head
import SqPack.T5.Cell19.Cut58N5B1Head
import SqPack.T5.Cell19.Cut58N64B1Head
import SqPack.T5.Cell19.Cut58N65B1Head
import SqPack.T5.Cell19.Cut58N68B1Head
import SqPack.T5.Cell19.Cut58N69B1Head
import SqPack.T5.Cell19.Cut58N72B1Head
import SqPack.T5.Cell19.Cut58N74B1Head
import SqPack.T5.Cell19.Cut58N75B1Head
import SqPack.T5.Cell19.Cut58N77B1Head
import SqPack.T5.Cell19.Cut58N78B1Head
import SqPack.T5.Cell19.Cut58N79B1Head
import SqPack.T5.Cell19.Cut58N81B1Head
import SqPack.T5.Cell19.Cut58N82B1Head
import SqPack.T5.Cell19.Cut58N84B1Head
import SqPack.T5.Cell19.Cut58N85B1Head
import SqPack.T5.Cell19.Cut58N87B1Head
import SqPack.T5.Cell19.Cut58N88B1Head
import SqPack.T5.Cell19.Cut58N89B1Head
import SqPack.T5.Cell19.Cut58N90B1Head
import SqPack.T5.Cell19.Cut58N91B1Head
import SqPack.T5.Cell19.Cut58N92B1Head
import SqPack.T5.Cell19.Cut58N94B1Head
import SqPack.T5.Cell19.Front8.B1E53
import SqPack.T5.F19h.Pack021
import SqPack.T5.F19h.Pack062
import SqPack.T5.F19h.Q_58_16_1
import SqPack.T5.F19h.Q_58_27_1
import SqPack.T5.F19h.Q_58_43_1
import SqPack.T5.F19h.Q_58_83_1
import SqPack.T5.F19i.Pack076
import SqPack.T5.F19i.Q_58_39_1
import SqPack.T5.F19i.Q_58_70_1
import SqPack.T5.F19i.Q_58_86_1
import SqPack.T5.F19j.Q_58_52_1
import SqPack.T5.F19j.Q_58_57_1
import SqPack.T5.F19k.Pack108
import SqPack.T5.F19k.Q_58_7_1
import SqPack.T5.F19l.Pack022
import SqPack.T5.F19l.Pack096
import SqPack.T5.F19l.Pack109
import SqPack.T5.F19l.Q_58_50_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E53
abbrev Row := SqPack.T5.Cell19.Front8.B1E53.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E53.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut58N5B1.root),
    (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19k.R_58_7_1.good),
    (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19h.R_58_10_1.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19l.R_58_11_1.good)),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut58N14B1.root)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut58N15B1.root)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19h.R_58_16_1.good))),
    (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19l.R_58_18_1.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19h.R_58_19_1.good)),
    (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19i.R_58_22_1.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19l.R_58_23_1.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut58N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut58N25B1.root))),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19h.R_58_27_1.good),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19k.R_58_29_1.good),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut58N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut58N35B1.root)),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19i.R_58_39_1.good),
    (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19h.R_58_43_1.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut58N44B1.root)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut58N45B1.root))),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_58_50_1.good),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19j.R_58_52_1.good),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut58N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut58N55B1.root)),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19j.R_58_57_1.good),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut58N64B1.root)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut58N65B1.root)),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut58N68B1.root)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.Cut58N69B1.root)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19i.R_58_70_1.good))),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.Cut58N72B1.root),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut58N74B1.root)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut58N75B1.root)),
    (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut58N77B1.root)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut58N78B1.root)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut58N79B1.root))),
    (Coverage.join (predicate := Row) (start := 76) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 76) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut58N81B1.root)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut58N82B1.root)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19h.R_58_83_1.good)))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut58N84B1.root)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut58N85B1.root)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19i.R_58_86_1.good))))
  (Coverage.join (predicate := Row) (start := 82) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut58N87B1.root)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut58N88B1.root)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut58N89B1.root)))
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut58N90B1.root)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut58N91B1.root)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut58N92B1.root))))),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut58N94B1.root),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E53
