import SqPack.T5.Cell19.Cut75N14B1Head
import SqPack.T5.Cell19.Cut75N15B1Head
import SqPack.T5.Cell19.Cut75N16B1Head
import SqPack.T5.Cell19.Cut75N17B1Head
import SqPack.T5.Cell19.Cut75N24B1Head
import SqPack.T5.Cell19.Cut75N25B1Head
import SqPack.T5.Cell19.Cut75N26B1Head
import SqPack.T5.Cell19.Cut75N27B1Head
import SqPack.T5.Cell19.Cut75N34B1Head
import SqPack.T5.Cell19.Cut75N35B1Head
import SqPack.T5.Cell19.Cut75N36B1Head
import SqPack.T5.Cell19.Cut75N39B1Head
import SqPack.T5.Cell19.Cut75N41B1Head
import SqPack.T5.Cell19.Cut75N42B1Head
import SqPack.T5.Cell19.Cut75N44B1Head
import SqPack.T5.Cell19.Cut75N45B1Head
import SqPack.T5.Cell19.Cut75N46B1Head
import SqPack.T5.Cell19.Cut75N48B1Head
import SqPack.T5.Cell19.Cut75N49B1Head
import SqPack.T5.Cell19.Cut75N50B1Head
import SqPack.T5.Cell19.Cut75N51B1Head
import SqPack.T5.Cell19.Cut75N52B1Head
import SqPack.T5.Cell19.Cut75N53B1Head
import SqPack.T5.Cell19.Cut75N54B1Head
import SqPack.T5.Cell19.Cut75N55B1Head
import SqPack.T5.Cell19.Cut75N56B1Head
import SqPack.T5.Cell19.Cut75N57B1Head
import SqPack.T5.Cell19.Cut75N58B1Head
import SqPack.T5.Cell19.Cut75N59B1Head
import SqPack.T5.Cell19.Cut75N5B1Head
import SqPack.T5.Cell19.Cut75N60B1Head
import SqPack.T5.Cell19.Cut75N61B1Head
import SqPack.T5.Cell19.Cut75N62B1Head
import SqPack.T5.Cell19.Cut75N63B1Head
import SqPack.T5.Cell19.Cut75N64B1Head
import SqPack.T5.Cell19.Cut75N65B1Head
import SqPack.T5.Cell19.Cut75N66B1Head
import SqPack.T5.Cell19.Cut75N67B1Head
import SqPack.T5.Cell19.Cut75N68B1Head
import SqPack.T5.Cell19.Cut75N69B1Head
import SqPack.T5.Cell19.Cut75N6B1Head
import SqPack.T5.Cell19.Cut75N70B1Head
import SqPack.T5.Cell19.Cut75N71B1Head
import SqPack.T5.Cell19.Cut75N72B1Head
import SqPack.T5.Cell19.Cut75N73B1Head
import SqPack.T5.Cell19.Cut75N74B1Head
import SqPack.T5.Cell19.Cut75N75B1Head
import SqPack.T5.Cell19.Cut75N76B1Head
import SqPack.T5.Cell19.Cut75N77B1Head
import SqPack.T5.Cell19.Cut75N78B1Head
import SqPack.T5.Cell19.Cut75N79B1Head
import SqPack.T5.Cell19.Cut75N7B1Head
import SqPack.T5.Cell19.Cut75N80B1Head
import SqPack.T5.Cell19.Cut75N81B1Head
import SqPack.T5.Cell19.Cut75N82B1Head
import SqPack.T5.Cell19.Cut75N83B1Head
import SqPack.T5.Cell19.Cut75N84B1Head
import SqPack.T5.Cell19.Cut75N85B1Head
import SqPack.T5.Cell19.Cut75N86B1Head
import SqPack.T5.Cell19.Cut75N87B1Head
import SqPack.T5.Cell19.Cut75N88B1Head
import SqPack.T5.Cell19.Cut75N89B1Head
import SqPack.T5.Cell19.Cut75N8B1Head
import SqPack.T5.Cell19.Cut75N90B1Head
import SqPack.T5.Cell19.Cut75N91B1Head
import SqPack.T5.Cell19.Cut75N92B1Head
import SqPack.T5.Cell19.Cut75N93B1Head
import SqPack.T5.Cell19.Cut75N94B1Head
import SqPack.T5.Cell19.Front8.B1E70
import SqPack.T5.F19h.Q_75_22_1
import SqPack.T5.F19h.Q_75_32_1
import SqPack.T5.F19h.Q_75_38_1
import SqPack.T5.F19i.Pack067
import SqPack.T5.F19j.Q_75_18_1
import SqPack.T5.F19k.Q_75_20_1
import SqPack.T5.F19k.Q_75_9_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E70
abbrev Row := SqPack.T5.Cell19.Front8.B1E70.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E70.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut75N5B1.root)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.Cell19.Cut75N6B1.root))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Cell19.Cut75N7B1.root)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Cell19.Cut75N8B1.root)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19k.R_75_9_1.good)))),
    (Coverage.join (predicate := Row) (start := 8) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19i.R_75_13_1.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut75N14B1.root)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut75N15B1.root)))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Cell19.Cut75N16B1.root)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Cell19.Cut75N17B1.root)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19j.R_75_18_1.good)))),
    (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19k.R_75_20_1.good),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19h.R_75_22_1.good),
    (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut75N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut75N25B1.root))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Cell19.Cut75N26B1.root)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Cell19.Cut75N27B1.root))),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19h.R_75_32_1.good),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut75N34B1.root)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut75N35B1.root)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Cell19.Cut75N36B1.root))),
    (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19h.R_75_38_1.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.Cut75N39B1.root)),
    (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.Cut75N41B1.root)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.Cut75N42B1.root)),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut75N44B1.root)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut75N45B1.root)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.Cut75N46B1.root))),
    (Coverage.join (predicate := Row) (start := 43) (left := 23) (right := 24)
  (Coverage.join (predicate := Row) (start := 43) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 43) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.Cut75N48B1.root)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.Cut75N49B1.root))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.Cut75N50B1.root)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.Cut75N51B1.root)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.Cut75N52B1.root))))
  (Coverage.join (predicate := Row) (start := 48) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.Cut75N53B1.root)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut75N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut75N55B1.root)))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.Cut75N56B1.root)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.Cut75N57B1.root)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.Cut75N58B1.root)))))
  (Coverage.join (predicate := Row) (start := 54) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 54) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.Cut75N59B1.root)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.Cut75N60B1.root)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.Cut75N61B1.root)))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.Cut75N62B1.root)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.Cut75N63B1.root)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut75N64B1.root))))
  (Coverage.join (predicate := Row) (start := 60) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut75N65B1.root)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.Cut75N66B1.root)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.Cut75N67B1.root)))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut75N68B1.root)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.Cut75N69B1.root)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.Cut75N70B1.root))))))
  (Coverage.join (predicate := Row) (start := 66) (left := 12) (right := 12)
  (Coverage.join (predicate := Row) (start := 66) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 66) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.Cut75N71B1.root)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.Cut75N72B1.root)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.Cut75N73B1.root)))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut75N74B1.root)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut75N75B1.root)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.Cut75N76B1.root))))
  (Coverage.join (predicate := Row) (start := 72) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut75N77B1.root)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut75N78B1.root)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut75N79B1.root)))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.Cut75N80B1.root)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut75N81B1.root)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut75N82B1.root)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.Cut75N83B1.root)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut75N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut75N85B1.root)))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.Cut75N86B1.root)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut75N87B1.root)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut75N88B1.root))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut75N89B1.root)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut75N90B1.root)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut75N91B1.root)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut75N92B1.root)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.Cut75N93B1.root)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut75N94B1.root))))))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E70
