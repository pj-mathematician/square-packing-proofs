import SqPack.T5.Cell19.Cut35N14B1Head
import SqPack.T5.Cell19.Cut35N15B1Head
import SqPack.T5.Cell19.Cut35N16B1Head
import SqPack.T5.Cell19.Cut35N17B1Head
import SqPack.T5.Cell19.Cut35N24B1Head
import SqPack.T5.Cell19.Cut35N25B1Head
import SqPack.T5.Cell19.Cut35N26B1Head
import SqPack.T5.Cell19.Cut35N27B1Head
import SqPack.T5.Cell19.Cut35N28B1Head
import SqPack.T5.Cell19.Cut35N34B1Head
import SqPack.T5.Cell19.Cut35N35B1Head
import SqPack.T5.Cell19.Cut35N36B1Head
import SqPack.T5.Cell19.Cut35N37B1Head
import SqPack.T5.Cell19.Cut35N38B1Head
import SqPack.T5.Cell19.Cut35N39B1Head
import SqPack.T5.Cell19.Cut35N40B1Head
import SqPack.T5.Cell19.Cut35N41B1Head
import SqPack.T5.Cell19.Cut35N42B1Head
import SqPack.T5.Cell19.Cut35N43B1Head
import SqPack.T5.Cell19.Cut35N44B1Head
import SqPack.T5.Cell19.Cut35N45B1Head
import SqPack.T5.Cell19.Cut35N46B1Head
import SqPack.T5.Cell19.Cut35N47B1Head
import SqPack.T5.Cell19.Cut35N48B1Head
import SqPack.T5.Cell19.Cut35N49B1Head
import SqPack.T5.Cell19.Cut35N50B1Head
import SqPack.T5.Cell19.Cut35N51B1Head
import SqPack.T5.Cell19.Cut35N52B1Head
import SqPack.T5.Cell19.Cut35N53B1Head
import SqPack.T5.Cell19.Cut35N54B1Head
import SqPack.T5.Cell19.Cut35N55B1Head
import SqPack.T5.Cell19.Cut35N56B1Head
import SqPack.T5.Cell19.Cut35N57B1Head
import SqPack.T5.Cell19.Cut35N58B1Head
import SqPack.T5.Cell19.Cut35N59B1Head
import SqPack.T5.Cell19.Cut35N5B1Head
import SqPack.T5.Cell19.Cut35N60B1Head
import SqPack.T5.Cell19.Cut35N61B1Head
import SqPack.T5.Cell19.Cut35N62B1Head
import SqPack.T5.Cell19.Cut35N63B1Head
import SqPack.T5.Cell19.Cut35N64B1Head
import SqPack.T5.Cell19.Cut35N65B1Head
import SqPack.T5.Cell19.Cut35N66B1Head
import SqPack.T5.Cell19.Cut35N67B1Head
import SqPack.T5.Cell19.Cut35N68B1Head
import SqPack.T5.Cell19.Cut35N69B1Head
import SqPack.T5.Cell19.Cut35N6B1Head
import SqPack.T5.Cell19.Cut35N70B1Head
import SqPack.T5.Cell19.Cut35N71B1Head
import SqPack.T5.Cell19.Cut35N72B1Head
import SqPack.T5.Cell19.Cut35N73B1Head
import SqPack.T5.Cell19.Cut35N74B1Head
import SqPack.T5.Cell19.Cut35N75B1Head
import SqPack.T5.Cell19.Cut35N76B1Head
import SqPack.T5.Cell19.Cut35N77B1Head
import SqPack.T5.Cell19.Cut35N78B1Head
import SqPack.T5.Cell19.Cut35N79B1Head
import SqPack.T5.Cell19.Cut35N7B1Head
import SqPack.T5.Cell19.Cut35N80B1Head
import SqPack.T5.Cell19.Cut35N81B1Head
import SqPack.T5.Cell19.Cut35N82B1Head
import SqPack.T5.Cell19.Cut35N83B1Head
import SqPack.T5.Cell19.Cut35N84B1Head
import SqPack.T5.Cell19.Cut35N85B1Head
import SqPack.T5.Cell19.Cut35N86B1Head
import SqPack.T5.Cell19.Cut35N87B1Head
import SqPack.T5.Cell19.Cut35N88B1Head
import SqPack.T5.Cell19.Cut35N89B1Head
import SqPack.T5.Cell19.Cut35N8B1Head
import SqPack.T5.Cell19.Cut35N90B1Head
import SqPack.T5.Cell19.Cut35N91B1Head
import SqPack.T5.Cell19.Cut35N92B1Head
import SqPack.T5.Cell19.Cut35N93B1Head
import SqPack.T5.Cell19.Cut35N94B1Head
import SqPack.T5.Cell19.Front8.B1E30
import SqPack.T5.F19h.Pack094
import SqPack.T5.F19i.Pack028
import SqPack.T5.F19i.Pack095
import SqPack.T5.F19i.Q_35_19_1
import SqPack.T5.F19j.Q_35_18_1
import SqPack.T5.F19j.Q_35_31_1
import SqPack.T5.F19l.Q_35_21_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E30
abbrev Row := SqPack.T5.Cell19.Front8.B1E30.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E30.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut35N5B1.root)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.Cell19.Cut35N6B1.root))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Cell19.Cut35N7B1.root)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Cell19.Cut35N8B1.root))),
    (Coverage.join (predicate := Row) (start := 6) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19h.R_35_11_1.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19i.R_35_12_1.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19i.R_35_13_1.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut35N14B1.root)))
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut35N15B1.root)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Cell19.Cut35N16B1.root))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Cell19.Cut35N17B1.root)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19j.R_35_18_1.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19i.R_35_19_1.good))))),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19l.R_35_21_1.good),
    (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut35N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut35N25B1.root))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Cell19.Cut35N26B1.root)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Cell19.Cut35N27B1.root)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Cell19.Cut35N28B1.root)))),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19j.R_35_31_1.good),
    (Coverage.join (predicate := Row) (start := 29) (left := 30) (right := 31)
  (Coverage.join (predicate := Row) (start := 29) (left := 15) (right := 15)
  (Coverage.join (predicate := Row) (start := 29) (left := 7) (right := 8)
  (Coverage.join (predicate := Row) (start := 29) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut35N34B1.root)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut35N35B1.root)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Cell19.Cut35N36B1.root)))
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.Cut35N37B1.root)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.Cut35N38B1.root))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.Cut35N39B1.root)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.Cut35N40B1.root))))
  (Coverage.join (predicate := Row) (start := 36) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.Cut35N41B1.root)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.Cut35N42B1.root))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.Cut35N43B1.root)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut35N44B1.root)))
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut35N45B1.root)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.Cut35N46B1.root))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.Cut35N47B1.root)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.Cut35N48B1.root)))))
  (Coverage.join (predicate := Row) (start := 44) (left := 7) (right := 8)
  (Coverage.join (predicate := Row) (start := 44) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.Cut35N49B1.root)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.Cut35N50B1.root)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.Cut35N51B1.root)))
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.Cut35N52B1.root)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.Cut35N53B1.root))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut35N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut35N55B1.root))))
  (Coverage.join (predicate := Row) (start := 51) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.Cut35N56B1.root)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.Cut35N57B1.root))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.Cut35N58B1.root)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.Cut35N59B1.root)))
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.Cut35N60B1.root)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.Cut35N61B1.root))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.Cut35N62B1.root)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.Cut35N63B1.root))))))
  (Coverage.join (predicate := Row) (start := 59) (left := 15) (right := 16)
  (Coverage.join (predicate := Row) (start := 59) (left := 7) (right := 8)
  (Coverage.join (predicate := Row) (start := 59) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut35N64B1.root)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut35N65B1.root)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.Cut35N66B1.root)))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.Cut35N67B1.root)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut35N68B1.root))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.Cut35N69B1.root)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.Cut35N70B1.root))))
  (Coverage.join (predicate := Row) (start := 66) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.Cut35N71B1.root)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.Cut35N72B1.root))
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.Cut35N73B1.root)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut35N74B1.root)))
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut35N75B1.root)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.Cut35N76B1.root))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut35N77B1.root)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut35N78B1.root)))))
  (Coverage.join (predicate := Row) (start := 74) (left := 8) (right := 8)
  (Coverage.join (predicate := Row) (start := 74) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut35N79B1.root)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.Cut35N80B1.root))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut35N81B1.root)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut35N82B1.root)))
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.Cut35N83B1.root)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut35N84B1.root))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut35N85B1.root)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.Cut35N86B1.root))))
  (Coverage.join (predicate := Row) (start := 82) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut35N87B1.root)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut35N88B1.root))
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut35N89B1.root)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut35N90B1.root)))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut35N91B1.root)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut35N92B1.root))
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.Cut35N93B1.root)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut35N94B1.root))))))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E30
