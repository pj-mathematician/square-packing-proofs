import SqPack.T5.Cell19.Cut15N14B1Head
import SqPack.T5.Cell19.Cut15N15B1Head
import SqPack.T5.Cell19.Cut15N16B1Head
import SqPack.T5.Cell19.Cut15N24B1Head
import SqPack.T5.Cell19.Cut15N25B1Head
import SqPack.T5.Cell19.Cut15N26B1Head
import SqPack.T5.Cell19.Cut15N27B1Head
import SqPack.T5.Cell19.Cut15N28B1Head
import SqPack.T5.Cell19.Cut15N33B1Head
import SqPack.T5.Cell19.Cut15N34B1Head
import SqPack.T5.Cell19.Cut15N35B1Head
import SqPack.T5.Cell19.Cut15N36B1Head
import SqPack.T5.Cell19.Cut15N37B1Head
import SqPack.T5.Cell19.Cut15N38B1Head
import SqPack.T5.Cell19.Cut15N39B1Head
import SqPack.T5.Cell19.Cut15N40B1Head
import SqPack.T5.Cell19.Cut15N41B1Head
import SqPack.T5.Cell19.Cut15N42B1Head
import SqPack.T5.Cell19.Cut15N43B1Head
import SqPack.T5.Cell19.Cut15N44B1Head
import SqPack.T5.Cell19.Cut15N45B1Head
import SqPack.T5.Cell19.Cut15N46B1Head
import SqPack.T5.Cell19.Cut15N47B1Head
import SqPack.T5.Cell19.Cut15N48B1Head
import SqPack.T5.Cell19.Cut15N49B1Head
import SqPack.T5.Cell19.Cut15N50B1Head
import SqPack.T5.Cell19.Cut15N51B1Head
import SqPack.T5.Cell19.Cut15N52B1Head
import SqPack.T5.Cell19.Cut15N53B1Head
import SqPack.T5.Cell19.Cut15N54B1Head
import SqPack.T5.Cell19.Cut15N55B1Head
import SqPack.T5.Cell19.Cut15N56B1Head
import SqPack.T5.Cell19.Cut15N57B1Head
import SqPack.T5.Cell19.Cut15N58B1Head
import SqPack.T5.Cell19.Cut15N59B1Head
import SqPack.T5.Cell19.Cut15N5B1Head
import SqPack.T5.Cell19.Cut15N60B1Head
import SqPack.T5.Cell19.Cut15N61B1Head
import SqPack.T5.Cell19.Cut15N62B1Head
import SqPack.T5.Cell19.Cut15N63B1Head
import SqPack.T5.Cell19.Cut15N64B1Head
import SqPack.T5.Cell19.Cut15N65B1Head
import SqPack.T5.Cell19.Cut15N66B1Head
import SqPack.T5.Cell19.Cut15N67B1Head
import SqPack.T5.Cell19.Cut15N68B1Head
import SqPack.T5.Cell19.Cut15N69B1Head
import SqPack.T5.Cell19.Cut15N6B1Head
import SqPack.T5.Cell19.Cut15N70B1Head
import SqPack.T5.Cell19.Cut15N71B1Head
import SqPack.T5.Cell19.Cut15N72B1Head
import SqPack.T5.Cell19.Cut15N73B1Head
import SqPack.T5.Cell19.Cut15N74B1Head
import SqPack.T5.Cell19.Cut15N75B1Head
import SqPack.T5.Cell19.Cut15N76B1Head
import SqPack.T5.Cell19.Cut15N77B1Head
import SqPack.T5.Cell19.Cut15N78B1Head
import SqPack.T5.Cell19.Cut15N79B1Head
import SqPack.T5.Cell19.Cut15N7B1Head
import SqPack.T5.Cell19.Cut15N80B1Head
import SqPack.T5.Cell19.Cut15N81B1Head
import SqPack.T5.Cell19.Cut15N82B1Head
import SqPack.T5.Cell19.Cut15N83B1Head
import SqPack.T5.Cell19.Cut15N84B1Head
import SqPack.T5.Cell19.Cut15N85B1Head
import SqPack.T5.Cell19.Cut15N86B1Head
import SqPack.T5.Cell19.Cut15N87B1Head
import SqPack.T5.Cell19.Cut15N88B1Head
import SqPack.T5.Cell19.Cut15N89B1Head
import SqPack.T5.Cell19.Cut15N8B1Head
import SqPack.T5.Cell19.Cut15N90B1Head
import SqPack.T5.Cell19.Cut15N91B1Head
import SqPack.T5.Cell19.Cut15N92B1Head
import SqPack.T5.Cell19.Cut15N93B1Head
import SqPack.T5.Cell19.Cut15N94B1Head
import SqPack.T5.Cell19.Front8.B1E10
import SqPack.T5.F19i.Q_15_9_1
import SqPack.T5.F19k.Q_15_19_1
import SqPack.T5.F19l.Q_15_22_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E10
abbrev Row := SqPack.T5.Cell19.Front8.B1E10.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E10.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut15N5B1.root)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.Cell19.Cut15N6B1.root))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Cell19.Cut15N7B1.root)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Cell19.Cut15N8B1.root)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19i.R_15_9_1.good)))),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut15N14B1.root)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut15N15B1.root)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Cell19.Cut15N16B1.root))),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_15_19_1.good),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19l.R_15_22_1.good),
    (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut15N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut15N25B1.root))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Cell19.Cut15N26B1.root)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Cell19.Cut15N27B1.root)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Cell19.Cut15N28B1.root)))),
    (Coverage.join (predicate := Row) (start := 28) (left := 31) (right := 31)
  (Coverage.join (predicate := Row) (start := 28) (left := 15) (right := 16)
  (Coverage.join (predicate := Row) (start := 28) (left := 7) (right := 8)
  (Coverage.join (predicate := Row) (start := 28) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Cell19.Cut15N33B1.root)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut15N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut15N35B1.root)))
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Cell19.Cut15N36B1.root)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.Cut15N37B1.root))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.Cut15N38B1.root)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.Cut15N39B1.root))))
  (Coverage.join (predicate := Row) (start := 35) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.Cut15N40B1.root)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.Cut15N41B1.root))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.Cut15N42B1.root)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.Cut15N43B1.root)))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut15N44B1.root)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut15N45B1.root))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.Cut15N46B1.root)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.Cut15N47B1.root)))))
  (Coverage.join (predicate := Row) (start := 43) (left := 8) (right := 8)
  (Coverage.join (predicate := Row) (start := 43) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.Cut15N48B1.root)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.Cut15N49B1.root))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.Cut15N50B1.root)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.Cut15N51B1.root)))
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.Cut15N52B1.root)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.Cut15N53B1.root))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut15N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut15N55B1.root))))
  (Coverage.join (predicate := Row) (start := 51) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.Cut15N56B1.root)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.Cut15N57B1.root))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.Cut15N58B1.root)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.Cut15N59B1.root)))
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.Cut15N60B1.root)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.Cut15N61B1.root))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.Cut15N62B1.root)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.Cut15N63B1.root))))))
  (Coverage.join (predicate := Row) (start := 59) (left := 15) (right := 16)
  (Coverage.join (predicate := Row) (start := 59) (left := 7) (right := 8)
  (Coverage.join (predicate := Row) (start := 59) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut15N64B1.root)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut15N65B1.root)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.Cut15N66B1.root)))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.Cut15N67B1.root)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut15N68B1.root))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.Cut15N69B1.root)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.Cut15N70B1.root))))
  (Coverage.join (predicate := Row) (start := 66) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.Cut15N71B1.root)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.Cut15N72B1.root))
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.Cut15N73B1.root)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut15N74B1.root)))
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut15N75B1.root)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.Cut15N76B1.root))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut15N77B1.root)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut15N78B1.root)))))
  (Coverage.join (predicate := Row) (start := 74) (left := 8) (right := 8)
  (Coverage.join (predicate := Row) (start := 74) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut15N79B1.root)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.Cut15N80B1.root))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut15N81B1.root)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut15N82B1.root)))
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.Cut15N83B1.root)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut15N84B1.root))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut15N85B1.root)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.Cut15N86B1.root))))
  (Coverage.join (predicate := Row) (start := 82) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut15N87B1.root)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut15N88B1.root))
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut15N89B1.root)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut15N90B1.root)))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut15N91B1.root)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut15N92B1.root))
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.Cut15N93B1.root)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut15N94B1.root))))))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E10
