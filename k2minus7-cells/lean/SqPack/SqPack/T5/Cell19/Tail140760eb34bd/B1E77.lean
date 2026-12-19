import SqPack.T5.Cell19.Cut82N14B1Head
import SqPack.T5.Cell19.Cut82N15B1Head
import SqPack.T5.Cell19.Cut82N24B1Head
import SqPack.T5.Cell19.Cut82N25B1Head
import SqPack.T5.Cell19.Cut82N34B1Head
import SqPack.T5.Cell19.Cut82N35B1Head
import SqPack.T5.Cell19.Cut82N44B1Head
import SqPack.T5.Cell19.Cut82N45B1Head
import SqPack.T5.Cell19.Cut82N46B1Head
import SqPack.T5.Cell19.Cut82N54B1Head
import SqPack.T5.Cell19.Cut82N55B1Head
import SqPack.T5.Cell19.Cut82N58B1Head
import SqPack.T5.Cell19.Cut82N5B1Head
import SqPack.T5.Cell19.Cut82N60B1Head
import SqPack.T5.Cell19.Cut82N64B1Head
import SqPack.T5.Cell19.Cut82N65B1Head
import SqPack.T5.Cell19.Cut82N66B1Head
import SqPack.T5.Cell19.Cut82N67B1Head
import SqPack.T5.Cell19.Cut82N68B1Head
import SqPack.T5.Cell19.Cut82N69B1Head
import SqPack.T5.Cell19.Cut82N70B1Head
import SqPack.T5.Cell19.Cut82N72B1Head
import SqPack.T5.Cell19.Cut82N74B1Head
import SqPack.T5.Cell19.Cut82N75B1Head
import SqPack.T5.Cell19.Cut82N76B1Head
import SqPack.T5.Cell19.Cut82N77B1Head
import SqPack.T5.Cell19.Cut82N78B1Head
import SqPack.T5.Cell19.Cut82N79B1Head
import SqPack.T5.Cell19.Cut82N80B1Head
import SqPack.T5.Cell19.Cut82N81B1Head
import SqPack.T5.Cell19.Cut82N82B1Head
import SqPack.T5.Cell19.Cut82N84B1Head
import SqPack.T5.Cell19.Cut82N85B1Head
import SqPack.T5.Cell19.Cut82N87B1Head
import SqPack.T5.Cell19.Cut82N88B1Head
import SqPack.T5.Cell19.Cut82N89B1Head
import SqPack.T5.Cell19.Cut82N90B1Head
import SqPack.T5.Cell19.Cut82N91B1Head
import SqPack.T5.Cell19.Cut82N92B1Head
import SqPack.T5.Cell19.Cut82N94B1Head
import SqPack.T5.Cell19.Front8.B1E77
import SqPack.T5.F19h.Pack026
import SqPack.T5.F19h.Q_82_39_1
import SqPack.T5.F19h.Q_82_52_1
import SqPack.T5.F19h.Q_82_53_1
import SqPack.T5.F19h.Q_82_63_1
import SqPack.T5.F19h.Q_82_83_1
import SqPack.T5.F19i.Pack050
import SqPack.T5.F19i.Q_82_43_1
import SqPack.T5.F19j.Q_82_27_1
import SqPack.T5.F19j.Q_82_48_1
import SqPack.T5.F19j.Q_82_93_1
import SqPack.T5.F19k.Pack006
import SqPack.T5.F19k.Pack023
import SqPack.T5.F19k.Q_82_37_1
import SqPack.T5.F19k.Q_82_49_1
import SqPack.T5.F19k.Q_82_50_1
import SqPack.T5.F19k.Q_82_57_1
import SqPack.T5.F19k.Q_82_71_1
import SqPack.T5.F19l.Pack032
import SqPack.T5.F19l.Pack082
import SqPack.T5.F19l.Pack083
import SqPack.T5.F19l.Q_82_86_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E77
abbrev Row := SqPack.T5.Cell19.Front8.B1E77.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E77.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut82N5B1.root),
    (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19i.R_82_8_1.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19k.R_82_9_1.good)),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19k.R_82_12_1.good),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut82N14B1.root)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut82N15B1.root)),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19l.R_82_18_1.good),
    (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19l.R_82_20_1.good),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut82N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut82N25B1.root)),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19j.R_82_27_1.good),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19h.R_82_30_1.good),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19l.R_82_32_1.good),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut82N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut82N35B1.root)),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19k.R_82_37_1.good),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_82_39_1.good),
    (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19i.R_82_43_1.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut82N44B1.root))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut82N45B1.root)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.Cut82N46B1.root))),
    (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19j.R_82_48_1.good)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19k.R_82_49_1.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19k.R_82_50_1.good))),
    (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19h.R_82_52_1.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19h.R_82_53_1.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut82N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut82N55B1.root))),
    (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19k.R_82_57_1.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.Cut82N58B1.root)),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.Cut82N60B1.root),
    (Coverage.join (predicate := Row) (start := 58) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_82_63_1.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut82N64B1.root))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut82N65B1.root)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.Cut82N66B1.root)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.Cut82N67B1.root))))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut82N68B1.root)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.Cut82N69B1.root))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.Cut82N70B1.root)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19k.R_82_71_1.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.Cut82N72B1.root))))),
    (Coverage.join (predicate := Row) (start := 69) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 69) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut82N74B1.root)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut82N75B1.root))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.Cut82N76B1.root)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut82N77B1.root)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut82N78B1.root))))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut82N79B1.root)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.Cut82N80B1.root))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut82N81B1.root)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut82N82B1.root)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19h.R_82_83_1.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut82N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut82N85B1.root))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19l.R_82_86_1.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut82N87B1.root)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut82N88B1.root))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut82N89B1.root)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut82N90B1.root)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut82N91B1.root)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut82N92B1.root)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19j.R_82_93_1.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut82N94B1.root)))))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E77
