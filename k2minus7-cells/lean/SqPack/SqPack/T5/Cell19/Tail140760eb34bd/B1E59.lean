import SqPack.T5.Cell19.Cut64N14B1Head
import SqPack.T5.Cell19.Cut64N16B1Head
import SqPack.T5.Cell19.Cut64N17B1Head
import SqPack.T5.Cell19.Cut64N24B1Head
import SqPack.T5.Cell19.Cut64N25B1Head
import SqPack.T5.Cell19.Cut64N26B1Head
import SqPack.T5.Cell19.Cut64N27B1Head
import SqPack.T5.Cell19.Cut64N28B1Head
import SqPack.T5.Cell19.Cut64N34B1Head
import SqPack.T5.Cell19.Cut64N35B1Head
import SqPack.T5.Cell19.Cut64N36B1Head
import SqPack.T5.Cell19.Cut64N37B1Head
import SqPack.T5.Cell19.Cut64N38B1Head
import SqPack.T5.Cell19.Cut64N39B1Head
import SqPack.T5.Cell19.Cut64N40B1Head
import SqPack.T5.Cell19.Cut64N44B1Head
import SqPack.T5.Cell19.Cut64N45B1Head
import SqPack.T5.Cell19.Cut64N46B1Head
import SqPack.T5.Cell19.Cut64N47B1Head
import SqPack.T5.Cell19.Cut64N48B1Head
import SqPack.T5.Cell19.Cut64N49B1Head
import SqPack.T5.Cell19.Cut64N50B1Head
import SqPack.T5.Cell19.Cut64N51B1Head
import SqPack.T5.Cell19.Cut64N52B1Head
import SqPack.T5.Cell19.Cut64N53B1Head
import SqPack.T5.Cell19.Cut64N54B1Head
import SqPack.T5.Cell19.Cut64N55B1Head
import SqPack.T5.Cell19.Cut64N56B1Head
import SqPack.T5.Cell19.Cut64N57B1Head
import SqPack.T5.Cell19.Cut64N58B1Head
import SqPack.T5.Cell19.Cut64N59B1Head
import SqPack.T5.Cell19.Cut64N5B1Head
import SqPack.T5.Cell19.Cut64N60B1Head
import SqPack.T5.Cell19.Cut64N61B1Head
import SqPack.T5.Cell19.Cut64N62B1Head
import SqPack.T5.Cell19.Cut64N63B1Head
import SqPack.T5.Cell19.Cut64N64B1Head
import SqPack.T5.Cell19.Cut64N65B1Head
import SqPack.T5.Cell19.Cut64N66B1Head
import SqPack.T5.Cell19.Cut64N67B1Head
import SqPack.T5.Cell19.Cut64N68B1Head
import SqPack.T5.Cell19.Cut64N69B1Head
import SqPack.T5.Cell19.Cut64N6B1Head
import SqPack.T5.Cell19.Cut64N70B1Head
import SqPack.T5.Cell19.Cut64N71B1Head
import SqPack.T5.Cell19.Cut64N72B1Head
import SqPack.T5.Cell19.Cut64N73B1Head
import SqPack.T5.Cell19.Cut64N74B1Head
import SqPack.T5.Cell19.Cut64N75B1Head
import SqPack.T5.Cell19.Cut64N76B1Head
import SqPack.T5.Cell19.Cut64N77B1Head
import SqPack.T5.Cell19.Cut64N78B1Head
import SqPack.T5.Cell19.Cut64N79B1Head
import SqPack.T5.Cell19.Cut64N80B1Head
import SqPack.T5.Cell19.Cut64N81B1Head
import SqPack.T5.Cell19.Cut64N82B1Head
import SqPack.T5.Cell19.Cut64N83B1Head
import SqPack.T5.Cell19.Cut64N84B1Head
import SqPack.T5.Cell19.Cut64N85B1Head
import SqPack.T5.Cell19.Cut64N86B1Head
import SqPack.T5.Cell19.Cut64N87B1Head
import SqPack.T5.Cell19.Cut64N88B1Head
import SqPack.T5.Cell19.Cut64N89B1Head
import SqPack.T5.Cell19.Cut64N90B1Head
import SqPack.T5.Cell19.Cut64N91B1Head
import SqPack.T5.Cell19.Cut64N92B1Head
import SqPack.T5.Cell19.Cut64N93B1Head
import SqPack.T5.Cell19.Cut64N94B1Head
import SqPack.T5.Cell19.Front8.B1E59
import SqPack.T5.F19h.Q_64_10_1
import SqPack.T5.F19h.Q_64_9_1
import SqPack.T5.F19i.Q_64_30_1
import SqPack.T5.F19j.Q_64_19_1
import SqPack.T5.F19j.Q_64_20_1
import SqPack.T5.F19j.Q_64_21_1
import SqPack.T5.F19j.Q_64_22_1
import SqPack.T5.F19j.Q_64_29_1
import SqPack.T5.F19j.Q_64_33_1
import SqPack.T5.F19k.Q_64_41_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E59
abbrev Row := SqPack.T5.Cell19.Front8.B1E59.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E59.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut64N5B1.root)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.Cell19.Cut64N6B1.root)),
    (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19h.R_64_9_1.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19h.R_64_10_1.good)),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut64N14B1.root),
    (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Cell19.Cut64N16B1.root)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Cell19.Cut64N17B1.root)),
    (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19j.R_64_19_1.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19j.R_64_20_1.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19j.R_64_21_1.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19j.R_64_22_1.good))),
    (Coverage.join (predicate := Row) (start := 19) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut64N24B1.root)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut64N25B1.root)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Cell19.Cut64N26B1.root)))
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Cell19.Cut64N27B1.root)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Cell19.Cut64N28B1.root))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19j.R_64_29_1.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19i.R_64_30_1.good)))),
    (Coverage.join (predicate := Row) (start := 28) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19j.R_64_33_1.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut64N34B1.root))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut64N35B1.root)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Cell19.Cut64N36B1.root)))
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.Cut64N37B1.root)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.Cut64N38B1.root))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.Cut64N39B1.root)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.Cut64N40B1.root)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19k.R_64_41_1.good))))),
    (Coverage.join (predicate := Row) (start := 39) (left := 25) (right := 26)
  (Coverage.join (predicate := Row) (start := 39) (left := 12) (right := 13)
  (Coverage.join (predicate := Row) (start := 39) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut64N44B1.root)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut64N45B1.root)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.Cut64N46B1.root)))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.Cut64N47B1.root)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.Cut64N48B1.root)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.Cut64N49B1.root))))
  (Coverage.join (predicate := Row) (start := 45) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.Cut64N50B1.root)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.Cut64N51B1.root)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.Cut64N52B1.root)))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.Cut64N53B1.root)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut64N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut64N55B1.root)))))
  (Coverage.join (predicate := Row) (start := 51) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 51) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.Cut64N56B1.root)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.Cut64N57B1.root)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.Cut64N58B1.root)))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.Cut64N59B1.root)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.Cut64N60B1.root)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.Cut64N61B1.root))))
  (Coverage.join (predicate := Row) (start := 57) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.Cut64N62B1.root)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.Cut64N63B1.root)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut64N64B1.root)))
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut64N65B1.root)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.Cut64N66B1.root))
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.Cut64N67B1.root)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut64N68B1.root))))))
  (Coverage.join (predicate := Row) (start := 64) (left := 13) (right := 13)
  (Coverage.join (predicate := Row) (start := 64) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 64) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.Cut64N69B1.root)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.Cut64N70B1.root)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.Cut64N71B1.root)))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.Cut64N72B1.root)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.Cut64N73B1.root)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut64N74B1.root))))
  (Coverage.join (predicate := Row) (start := 70) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut64N75B1.root)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.Cut64N76B1.root)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut64N77B1.root)))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut64N78B1.root)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut64N79B1.root))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.Cut64N80B1.root)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut64N81B1.root)))))
  (Coverage.join (predicate := Row) (start := 77) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 77) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut64N82B1.root)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.Cut64N83B1.root)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut64N84B1.root)))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut64N85B1.root)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.Cut64N86B1.root)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut64N87B1.root))))
  (Coverage.join (predicate := Row) (start := 83) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut64N88B1.root)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut64N89B1.root)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut64N90B1.root)))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut64N91B1.root)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut64N92B1.root))
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.Cut64N93B1.root)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut64N94B1.root))))))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E59
