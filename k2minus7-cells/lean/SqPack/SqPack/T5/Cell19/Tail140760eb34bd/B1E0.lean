import SqPack.T5.Cell19.Cut5N14B1Head
import SqPack.T5.Cell19.Cut5N15B1Head
import SqPack.T5.Cell19.Cut5N24B1Head
import SqPack.T5.Cell19.Cut5N25B1Head
import SqPack.T5.Cell19.Cut5N34B1Head
import SqPack.T5.Cell19.Cut5N35B1Head
import SqPack.T5.Cell19.Cut5N36B1Head
import SqPack.T5.Cell19.Cut5N37B1Head
import SqPack.T5.Cell19.Cut5N40B1Head
import SqPack.T5.Cell19.Cut5N41B1Head
import SqPack.T5.Cell19.Cut5N42B1Head
import SqPack.T5.Cell19.Cut5N43B1Head
import SqPack.T5.Cell19.Cut5N44B1Head
import SqPack.T5.Cell19.Cut5N45B1Head
import SqPack.T5.Cell19.Cut5N46B1Head
import SqPack.T5.Cell19.Cut5N47B1Head
import SqPack.T5.Cell19.Cut5N48B1Head
import SqPack.T5.Cell19.Cut5N49B1Head
import SqPack.T5.Cell19.Cut5N50B1Head
import SqPack.T5.Cell19.Cut5N51B1Head
import SqPack.T5.Cell19.Cut5N52B1Head
import SqPack.T5.Cell19.Cut5N53B1Head
import SqPack.T5.Cell19.Cut5N54B1Head
import SqPack.T5.Cell19.Cut5N55B1Head
import SqPack.T5.Cell19.Cut5N56B1Head
import SqPack.T5.Cell19.Cut5N57B1Head
import SqPack.T5.Cell19.Cut5N58B1Head
import SqPack.T5.Cell19.Cut5N59B1Head
import SqPack.T5.Cell19.Cut5N5B1Head
import SqPack.T5.Cell19.Cut5N60B1Head
import SqPack.T5.Cell19.Cut5N61B1Head
import SqPack.T5.Cell19.Cut5N62B1Head
import SqPack.T5.Cell19.Cut5N63B1Head
import SqPack.T5.Cell19.Cut5N64B1Head
import SqPack.T5.Cell19.Cut5N65B1Head
import SqPack.T5.Cell19.Cut5N66B1Head
import SqPack.T5.Cell19.Cut5N67B1Head
import SqPack.T5.Cell19.Cut5N68B1Head
import SqPack.T5.Cell19.Cut5N69B1Head
import SqPack.T5.Cell19.Cut5N70B1Head
import SqPack.T5.Cell19.Cut5N71B1Head
import SqPack.T5.Cell19.Cut5N72B1Head
import SqPack.T5.Cell19.Cut5N73B1Head
import SqPack.T5.Cell19.Cut5N74B1Head
import SqPack.T5.Cell19.Cut5N75B1Head
import SqPack.T5.Cell19.Cut5N76B1Head
import SqPack.T5.Cell19.Cut5N77B1Head
import SqPack.T5.Cell19.Cut5N78B1Head
import SqPack.T5.Cell19.Cut5N79B1Head
import SqPack.T5.Cell19.Cut5N80B1Head
import SqPack.T5.Cell19.Cut5N81B1Head
import SqPack.T5.Cell19.Cut5N82B1Head
import SqPack.T5.Cell19.Cut5N83B1Head
import SqPack.T5.Cell19.Cut5N84B1Head
import SqPack.T5.Cell19.Cut5N85B1Head
import SqPack.T5.Cell19.Cut5N86B1Head
import SqPack.T5.Cell19.Cut5N87B1Head
import SqPack.T5.Cell19.Cut5N88B1Head
import SqPack.T5.Cell19.Cut5N89B1Head
import SqPack.T5.Cell19.Cut5N90B1Head
import SqPack.T5.Cell19.Cut5N91B1Head
import SqPack.T5.Cell19.Cut5N92B1Head
import SqPack.T5.Cell19.Cut5N93B1Head
import SqPack.T5.Cell19.Cut5N94B1Head
import SqPack.T5.Cell19.Front8.B1E0
import SqPack.T5.F19h.Pack075
import SqPack.T5.F19h.Q_5_17_1
import SqPack.T5.F19h.Q_5_22_1
import SqPack.T5.F19i.Q_5_16_1
import SqPack.T5.F19i.Q_5_27_1
import SqPack.T5.F19i.Q_5_6_1
import SqPack.T5.F19i.Q_5_8_1
import SqPack.T5.F19j.Q_5_28_1
import SqPack.T5.F19k.Q_5_23_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E0
abbrev Row := SqPack.T5.Cell19.Front8.B1E0.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E0.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut5N5B1.root)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19i.R_5_6_1.good)),
    (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19i.R_5_8_1.good),
    (Coverage.join (predicate := Row) (start := 8) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19h.R_5_13_1.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut5N14B1.root))
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut5N15B1.root)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19i.R_5_16_1.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19h.R_5_17_1.good)))),
    (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19h.R_5_22_1.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19k.R_5_23_1.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut5N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut5N25B1.root))),
    (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19i.R_5_27_1.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19j.R_5_28_1.good)),
    (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut5N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut5N35B1.root))
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Cell19.Cut5N36B1.root)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.Cut5N37B1.root))),
    (Coverage.join (predicate := Row) (start := 35) (left := 27) (right := 28)
  (Coverage.join (predicate := Row) (start := 35) (left := 13) (right := 14)
  (Coverage.join (predicate := Row) (start := 35) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 35) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.Cut5N40B1.root)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.Cut5N41B1.root)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.Cut5N42B1.root)))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.Cut5N43B1.root)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut5N44B1.root)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut5N45B1.root))))
  (Coverage.join (predicate := Row) (start := 41) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.Cut5N46B1.root)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.Cut5N47B1.root)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.Cut5N48B1.root)))
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.Cut5N49B1.root)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.Cut5N50B1.root))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.Cut5N51B1.root)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.Cut5N52B1.root)))))
  (Coverage.join (predicate := Row) (start := 48) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 48) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.Cut5N53B1.root)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut5N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut5N55B1.root)))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.Cut5N56B1.root)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.Cut5N57B1.root))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.Cut5N58B1.root)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.Cut5N59B1.root))))
  (Coverage.join (predicate := Row) (start := 55) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.Cut5N60B1.root)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.Cut5N61B1.root)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.Cut5N62B1.root)))
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.Cut5N63B1.root)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut5N64B1.root))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut5N65B1.root)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.Cut5N66B1.root))))))
  (Coverage.join (predicate := Row) (start := 62) (left := 14) (right := 14)
  (Coverage.join (predicate := Row) (start := 62) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 62) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.Cut5N67B1.root)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut5N68B1.root)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.Cut5N69B1.root)))
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.Cut5N70B1.root)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.Cut5N71B1.root))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.Cut5N72B1.root)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.Cut5N73B1.root))))
  (Coverage.join (predicate := Row) (start := 69) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut5N74B1.root)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut5N75B1.root)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.Cut5N76B1.root)))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut5N77B1.root)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut5N78B1.root))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut5N79B1.root)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.Cut5N80B1.root)))))
  (Coverage.join (predicate := Row) (start := 76) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 76) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut5N81B1.root)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut5N82B1.root)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.Cut5N83B1.root)))
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut5N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut5N85B1.root))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.Cut5N86B1.root)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut5N87B1.root))))
  (Coverage.join (predicate := Row) (start := 83) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut5N88B1.root)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut5N89B1.root)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut5N90B1.root)))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut5N91B1.root)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut5N92B1.root))
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.Cut5N93B1.root)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut5N94B1.root))))))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E0
