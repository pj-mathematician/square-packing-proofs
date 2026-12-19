import SqPack.T5.Cell19.Cut25N14B1Head
import SqPack.T5.Cell19.Cut25N15B1Head
import SqPack.T5.Cell19.Cut25N16B1Head
import SqPack.T5.Cell19.Cut25N24B1Head
import SqPack.T5.Cell19.Cut25N25B1Head
import SqPack.T5.Cell19.Cut25N26B1Head
import SqPack.T5.Cell19.Cut25N27B1Head
import SqPack.T5.Cell19.Cut25N28B1Head
import SqPack.T5.Cell19.Cut25N34B1Head
import SqPack.T5.Cell19.Cut25N35B1Head
import SqPack.T5.Cell19.Cut25N36B1Head
import SqPack.T5.Cell19.Cut25N37B1Head
import SqPack.T5.Cell19.Cut25N39B1Head
import SqPack.T5.Cell19.Cut25N41B1Head
import SqPack.T5.Cell19.Cut25N42B1Head
import SqPack.T5.Cell19.Cut25N43B1Head
import SqPack.T5.Cell19.Cut25N44B1Head
import SqPack.T5.Cell19.Cut25N45B1Head
import SqPack.T5.Cell19.Cut25N46B1Head
import SqPack.T5.Cell19.Cut25N47B1Head
import SqPack.T5.Cell19.Cut25N48B1Head
import SqPack.T5.Cell19.Cut25N49B1Head
import SqPack.T5.Cell19.Cut25N50B1Head
import SqPack.T5.Cell19.Cut25N51B1Head
import SqPack.T5.Cell19.Cut25N52B1Head
import SqPack.T5.Cell19.Cut25N53B1Head
import SqPack.T5.Cell19.Cut25N54B1Head
import SqPack.T5.Cell19.Cut25N55B1Head
import SqPack.T5.Cell19.Cut25N56B1Head
import SqPack.T5.Cell19.Cut25N57B1Head
import SqPack.T5.Cell19.Cut25N58B1Head
import SqPack.T5.Cell19.Cut25N59B1Head
import SqPack.T5.Cell19.Cut25N5B1Head
import SqPack.T5.Cell19.Cut25N60B1Head
import SqPack.T5.Cell19.Cut25N61B1Head
import SqPack.T5.Cell19.Cut25N62B1Head
import SqPack.T5.Cell19.Cut25N63B1Head
import SqPack.T5.Cell19.Cut25N64B1Head
import SqPack.T5.Cell19.Cut25N65B1Head
import SqPack.T5.Cell19.Cut25N66B1Head
import SqPack.T5.Cell19.Cut25N67B1Head
import SqPack.T5.Cell19.Cut25N68B1Head
import SqPack.T5.Cell19.Cut25N69B1Head
import SqPack.T5.Cell19.Cut25N6B1Head
import SqPack.T5.Cell19.Cut25N70B1Head
import SqPack.T5.Cell19.Cut25N71B1Head
import SqPack.T5.Cell19.Cut25N72B1Head
import SqPack.T5.Cell19.Cut25N73B1Head
import SqPack.T5.Cell19.Cut25N74B1Head
import SqPack.T5.Cell19.Cut25N75B1Head
import SqPack.T5.Cell19.Cut25N76B1Head
import SqPack.T5.Cell19.Cut25N77B1Head
import SqPack.T5.Cell19.Cut25N78B1Head
import SqPack.T5.Cell19.Cut25N79B1Head
import SqPack.T5.Cell19.Cut25N7B1Head
import SqPack.T5.Cell19.Cut25N80B1Head
import SqPack.T5.Cell19.Cut25N81B1Head
import SqPack.T5.Cell19.Cut25N82B1Head
import SqPack.T5.Cell19.Cut25N83B1Head
import SqPack.T5.Cell19.Cut25N84B1Head
import SqPack.T5.Cell19.Cut25N85B1Head
import SqPack.T5.Cell19.Cut25N86B1Head
import SqPack.T5.Cell19.Cut25N87B1Head
import SqPack.T5.Cell19.Cut25N88B1Head
import SqPack.T5.Cell19.Cut25N89B1Head
import SqPack.T5.Cell19.Cut25N8B1Head
import SqPack.T5.Cell19.Cut25N90B1Head
import SqPack.T5.Cell19.Cut25N91B1Head
import SqPack.T5.Cell19.Cut25N92B1Head
import SqPack.T5.Cell19.Cut25N93B1Head
import SqPack.T5.Cell19.Cut25N94B1Head
import SqPack.T5.Cell19.Front8.B1E20
import SqPack.T5.F19h.Q_25_23_1
import SqPack.T5.F19h.Q_25_29_1
import SqPack.T5.F19i.Pack010
import SqPack.T5.F19i.Q_25_9_1
import SqPack.T5.F19l.Pack044
import SqPack.T5.F19l.Q_25_20_1
import SqPack.T5.F19l.Q_25_40_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E20
abbrev Row := SqPack.T5.Cell19.Front8.B1E20.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E20.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut25N5B1.root)
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.Cell19.Cut25N6B1.root)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Cell19.Cut25N7B1.root)))
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Cell19.Cut25N8B1.root)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19i.R_25_9_1.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19l.R_25_10_1.good)))),
    (Coverage.join (predicate := Row) (start := 8) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19i.R_25_13_1.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut25N14B1.root))
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut25N15B1.root)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Cell19.Cut25N16B1.root))),
    (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19l.R_25_20_1.good),
    (Coverage.join (predicate := Row) (start := 18) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19h.R_25_23_1.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut25N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut25N25B1.root)))
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Cell19.Cut25N26B1.root)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Cell19.Cut25N27B1.root))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Cell19.Cut25N28B1.root)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19h.R_25_29_1.good)))),
    (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut25N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut25N35B1.root))
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Cell19.Cut25N36B1.root)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.Cut25N37B1.root))),
    (Coverage.join (predicate := Row) (start := 34) (left := 28) (right := 28)
  (Coverage.join (predicate := Row) (start := 34) (left := 14) (right := 14)
  (Coverage.join (predicate := Row) (start := 34) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 34) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.Cut25N39B1.root)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19l.R_25_40_1.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.Cut25N41B1.root)))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.Cut25N42B1.root)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.Cut25N43B1.root))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut25N44B1.root)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut25N45B1.root))))
  (Coverage.join (predicate := Row) (start := 41) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.Cut25N46B1.root)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.Cut25N47B1.root)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.Cut25N48B1.root)))
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.Cut25N49B1.root)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.Cut25N50B1.root))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.Cut25N51B1.root)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.Cut25N52B1.root)))))
  (Coverage.join (predicate := Row) (start := 48) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 48) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.Cut25N53B1.root)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut25N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut25N55B1.root)))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.Cut25N56B1.root)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.Cut25N57B1.root))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.Cut25N58B1.root)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.Cut25N59B1.root))))
  (Coverage.join (predicate := Row) (start := 55) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.Cut25N60B1.root)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.Cut25N61B1.root)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.Cut25N62B1.root)))
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.Cut25N63B1.root)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut25N64B1.root))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut25N65B1.root)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.Cut25N66B1.root))))))
  (Coverage.join (predicate := Row) (start := 62) (left := 14) (right := 14)
  (Coverage.join (predicate := Row) (start := 62) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 62) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.Cut25N67B1.root)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut25N68B1.root)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.Cut25N69B1.root)))
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.Cut25N70B1.root)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.Cut25N71B1.root))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.Cut25N72B1.root)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.Cut25N73B1.root))))
  (Coverage.join (predicate := Row) (start := 69) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut25N74B1.root)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut25N75B1.root)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.Cut25N76B1.root)))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut25N77B1.root)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut25N78B1.root))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut25N79B1.root)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.Cut25N80B1.root)))))
  (Coverage.join (predicate := Row) (start := 76) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 76) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut25N81B1.root)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut25N82B1.root)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.Cut25N83B1.root)))
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut25N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut25N85B1.root))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.Cut25N86B1.root)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut25N87B1.root))))
  (Coverage.join (predicate := Row) (start := 83) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut25N88B1.root)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut25N89B1.root)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut25N90B1.root)))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut25N91B1.root)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut25N92B1.root))
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.Cut25N93B1.root)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut25N94B1.root))))))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E20
