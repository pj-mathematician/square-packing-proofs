import SqPack.T5.Cell19.Cut94N14B1Head
import SqPack.T5.Cell19.Cut94N15B1Head
import SqPack.T5.Cell19.Cut94N16B1Head
import SqPack.T5.Cell19.Cut94N17B1Head
import SqPack.T5.Cell19.Cut94N24B1Head
import SqPack.T5.Cell19.Cut94N25B1Head
import SqPack.T5.Cell19.Cut94N26B1Head
import SqPack.T5.Cell19.Cut94N27B1Head
import SqPack.T5.Cell19.Cut94N34B1Head
import SqPack.T5.Cell19.Cut94N35B1Head
import SqPack.T5.Cell19.Cut94N36B1Head
import SqPack.T5.Cell19.Cut94N37B1Head
import SqPack.T5.Cell19.Cut94N38B1Head
import SqPack.T5.Cell19.Cut94N39B1Head
import SqPack.T5.Cell19.Cut94N40B1Head
import SqPack.T5.Cell19.Cut94N41B1Head
import SqPack.T5.Cell19.Cut94N44B1Head
import SqPack.T5.Cell19.Cut94N45B1Head
import SqPack.T5.Cell19.Cut94N46B1Head
import SqPack.T5.Cell19.Cut94N47B1Head
import SqPack.T5.Cell19.Cut94N48B1Head
import SqPack.T5.Cell19.Cut94N49B1Head
import SqPack.T5.Cell19.Cut94N50B1Head
import SqPack.T5.Cell19.Cut94N51B1Head
import SqPack.T5.Cell19.Cut94N53B1Head
import SqPack.T5.Cell19.Cut94N54B1Head
import SqPack.T5.Cell19.Cut94N55B1Head
import SqPack.T5.Cell19.Cut94N56B1Head
import SqPack.T5.Cell19.Cut94N57B1Head
import SqPack.T5.Cell19.Cut94N58B1Head
import SqPack.T5.Cell19.Cut94N59B1Head
import SqPack.T5.Cell19.Cut94N5B1Head
import SqPack.T5.Cell19.Cut94N60B1Head
import SqPack.T5.Cell19.Cut94N61B1Head
import SqPack.T5.Cell19.Cut94N62B1Head
import SqPack.T5.Cell19.Cut94N63B1Head
import SqPack.T5.Cell19.Cut94N64B1Head
import SqPack.T5.Cell19.Cut94N65B1Head
import SqPack.T5.Cell19.Cut94N66B1Head
import SqPack.T5.Cell19.Cut94N67B1Head
import SqPack.T5.Cell19.Cut94N68B1Head
import SqPack.T5.Cell19.Cut94N69B1Head
import SqPack.T5.Cell19.Cut94N70B1Head
import SqPack.T5.Cell19.Cut94N71B1Head
import SqPack.T5.Cell19.Cut94N72B1Head
import SqPack.T5.Cell19.Cut94N73B1Head
import SqPack.T5.Cell19.Cut94N74B1Head
import SqPack.T5.Cell19.Cut94N75B1Head
import SqPack.T5.Cell19.Cut94N76B1Head
import SqPack.T5.Cell19.Cut94N77B1Head
import SqPack.T5.Cell19.Cut94N78B1Head
import SqPack.T5.Cell19.Cut94N79B1Head
import SqPack.T5.Cell19.Cut94N80B1Head
import SqPack.T5.Cell19.Cut94N81B1Head
import SqPack.T5.Cell19.Cut94N82B1Head
import SqPack.T5.Cell19.Cut94N83B1Head
import SqPack.T5.Cell19.Cut94N84B1Head
import SqPack.T5.Cell19.Cut94N85B1Head
import SqPack.T5.Cell19.Cut94N86B1Head
import SqPack.T5.Cell19.Cut94N87B1Head
import SqPack.T5.Cell19.Cut94N88B1Head
import SqPack.T5.Cell19.Cut94N89B1Head
import SqPack.T5.Cell19.Cut94N90B1Head
import SqPack.T5.Cell19.Cut94N91B1Head
import SqPack.T5.Cell19.Cut94N92B1Head
import SqPack.T5.Cell19.Cut94N93B1Head
import SqPack.T5.Cell19.Cut94N94B1Head
import SqPack.T5.Cell19.Front8.B1E89
import SqPack.T5.F19h.Q_94_11_1
import SqPack.T5.F19h.Q_94_33_1
import SqPack.T5.F19i.Q_94_18_1
import SqPack.T5.F19i.Q_94_21_1
import SqPack.T5.F19i.Q_94_32_1
import SqPack.T5.F19i.Q_94_52_1
import SqPack.T5.F19j.Q_94_42_1
import SqPack.T5.F19k.Q_94_8_1
import SqPack.T5.F19k.Q_94_9_1
import SqPack.T5.F19l.Q_94_22_1
import SqPack.T5.F19l.Q_94_30_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E89
abbrev Row := SqPack.T5.Cell19.Front8.B1E89.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E89.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut94N5B1.root),
    (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19k.R_94_8_1.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19k.R_94_9_1.good)),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19h.R_94_11_1.good),
    (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut94N14B1.root)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut94N15B1.root))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Cell19.Cut94N16B1.root)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Cell19.Cut94N17B1.root)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19i.R_94_18_1.good)))),
    (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19i.R_94_21_1.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19l.R_94_22_1.good)),
    (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut94N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut94N25B1.root))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Cell19.Cut94N26B1.root)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Cell19.Cut94N27B1.root))),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19l.R_94_30_1.good),
    (Coverage.join (predicate := Row) (start := 27) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19i.R_94_32_1.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19h.R_94_33_1.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut94N34B1.root)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut94N35B1.root)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Cell19.Cut94N36B1.root))))
  (Coverage.join (predicate := Row) (start := 32) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.Cut94N37B1.root)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.Cut94N38B1.root)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.Cut94N39B1.root)))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.Cut94N40B1.root)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.Cut94N41B1.root)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19j.R_94_42_1.good))))),
    (Coverage.join (predicate := Row) (start := 39) (left := 25) (right := 26)
  (Coverage.join (predicate := Row) (start := 39) (left := 12) (right := 13)
  (Coverage.join (predicate := Row) (start := 39) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut94N44B1.root)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut94N45B1.root)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.Cut94N46B1.root)))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.Cut94N47B1.root)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.Cut94N48B1.root)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.Cut94N49B1.root))))
  (Coverage.join (predicate := Row) (start := 45) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.Cut94N50B1.root)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.Cut94N51B1.root)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19i.R_94_52_1.good)))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.Cut94N53B1.root)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut94N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut94N55B1.root)))))
  (Coverage.join (predicate := Row) (start := 51) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 51) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.Cut94N56B1.root)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.Cut94N57B1.root)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.Cut94N58B1.root)))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.Cut94N59B1.root)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.Cut94N60B1.root)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.Cut94N61B1.root))))
  (Coverage.join (predicate := Row) (start := 57) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.Cut94N62B1.root)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.Cut94N63B1.root)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut94N64B1.root)))
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut94N65B1.root)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.Cut94N66B1.root))
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.Cut94N67B1.root)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut94N68B1.root))))))
  (Coverage.join (predicate := Row) (start := 64) (left := 13) (right := 13)
  (Coverage.join (predicate := Row) (start := 64) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 64) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.Cut94N69B1.root)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.Cut94N70B1.root)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.Cut94N71B1.root)))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.Cut94N72B1.root)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.Cut94N73B1.root)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut94N74B1.root))))
  (Coverage.join (predicate := Row) (start := 70) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut94N75B1.root)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.Cut94N76B1.root)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut94N77B1.root)))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut94N78B1.root)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut94N79B1.root))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.Cut94N80B1.root)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut94N81B1.root)))))
  (Coverage.join (predicate := Row) (start := 77) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 77) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut94N82B1.root)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.Cut94N83B1.root)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut94N84B1.root)))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut94N85B1.root)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.Cut94N86B1.root)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut94N87B1.root))))
  (Coverage.join (predicate := Row) (start := 83) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut94N88B1.root)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut94N89B1.root)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut94N90B1.root)))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut94N91B1.root)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut94N92B1.root))
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.Cut94N93B1.root)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut94N94B1.root))))))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E89
