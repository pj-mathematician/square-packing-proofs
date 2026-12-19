import SqPack.T5.Cell19.Cut34N14B1Head
import SqPack.T5.Cell19.Cut34N15B1Head
import SqPack.T5.Cell19.Cut34N16B1Head
import SqPack.T5.Cell19.Cut34N24B1Head
import SqPack.T5.Cell19.Cut34N25B1Head
import SqPack.T5.Cell19.Cut34N26B1Head
import SqPack.T5.Cell19.Cut34N27B1Head
import SqPack.T5.Cell19.Cut34N28B1Head
import SqPack.T5.Cell19.Cut34N34B1Head
import SqPack.T5.Cell19.Cut34N35B1Head
import SqPack.T5.Cell19.Cut34N36B1Head
import SqPack.T5.Cell19.Cut34N37B1Head
import SqPack.T5.Cell19.Cut34N38B1Head
import SqPack.T5.Cell19.Cut34N39B1Head
import SqPack.T5.Cell19.Cut34N40B1Head
import SqPack.T5.Cell19.Cut34N41B1Head
import SqPack.T5.Cell19.Cut34N42B1Head
import SqPack.T5.Cell19.Cut34N43B1Head
import SqPack.T5.Cell19.Cut34N44B1Head
import SqPack.T5.Cell19.Cut34N45B1Head
import SqPack.T5.Cell19.Cut34N46B1Head
import SqPack.T5.Cell19.Cut34N47B1Head
import SqPack.T5.Cell19.Cut34N48B1Head
import SqPack.T5.Cell19.Cut34N49B1Head
import SqPack.T5.Cell19.Cut34N50B1Head
import SqPack.T5.Cell19.Cut34N51B1Head
import SqPack.T5.Cell19.Cut34N52B1Head
import SqPack.T5.Cell19.Cut34N53B1Head
import SqPack.T5.Cell19.Cut34N54B1Head
import SqPack.T5.Cell19.Cut34N55B1Head
import SqPack.T5.Cell19.Cut34N56B1Head
import SqPack.T5.Cell19.Cut34N57B1Head
import SqPack.T5.Cell19.Cut34N58B1Head
import SqPack.T5.Cell19.Cut34N59B1Head
import SqPack.T5.Cell19.Cut34N5B1Head
import SqPack.T5.Cell19.Cut34N60B1Head
import SqPack.T5.Cell19.Cut34N61B1Head
import SqPack.T5.Cell19.Cut34N62B1Head
import SqPack.T5.Cell19.Cut34N63B1Head
import SqPack.T5.Cell19.Cut34N64B1Head
import SqPack.T5.Cell19.Cut34N65B1Head
import SqPack.T5.Cell19.Cut34N66B1Head
import SqPack.T5.Cell19.Cut34N67B1Head
import SqPack.T5.Cell19.Cut34N68B1Head
import SqPack.T5.Cell19.Cut34N69B1Head
import SqPack.T5.Cell19.Cut34N6B1Head
import SqPack.T5.Cell19.Cut34N70B1Head
import SqPack.T5.Cell19.Cut34N71B1Head
import SqPack.T5.Cell19.Cut34N72B1Head
import SqPack.T5.Cell19.Cut34N73B1Head
import SqPack.T5.Cell19.Cut34N74B1Head
import SqPack.T5.Cell19.Cut34N75B1Head
import SqPack.T5.Cell19.Cut34N76B1Head
import SqPack.T5.Cell19.Cut34N77B1Head
import SqPack.T5.Cell19.Cut34N78B1Head
import SqPack.T5.Cell19.Cut34N79B1Head
import SqPack.T5.Cell19.Cut34N80B1Head
import SqPack.T5.Cell19.Cut34N81B1Head
import SqPack.T5.Cell19.Cut34N82B1Head
import SqPack.T5.Cell19.Cut34N83B1Head
import SqPack.T5.Cell19.Cut34N84B1Head
import SqPack.T5.Cell19.Cut34N85B1Head
import SqPack.T5.Cell19.Cut34N86B1Head
import SqPack.T5.Cell19.Cut34N87B1Head
import SqPack.T5.Cell19.Cut34N88B1Head
import SqPack.T5.Cell19.Cut34N89B1Head
import SqPack.T5.Cell19.Cut34N90B1Head
import SqPack.T5.Cell19.Cut34N91B1Head
import SqPack.T5.Cell19.Cut34N92B1Head
import SqPack.T5.Cell19.Cut34N93B1Head
import SqPack.T5.Cell19.Cut34N94B1Head
import SqPack.T5.Cell19.Front8.B1E29
import SqPack.T5.F19h.Q_34_30_1
import SqPack.T5.F19h.Q_34_33_1
import SqPack.T5.F19h.Q_34_9_1
import SqPack.T5.F19i.Pack018
import SqPack.T5.F19i.Q_34_19_1
import SqPack.T5.F19k.Q_34_32_1
import SqPack.T5.F19l.Q_34_21_1
import SqPack.T5.F19l.Q_34_22_1
import SqPack.T5.F19l.Q_34_23_1
import SqPack.T5.F19l.Q_34_31_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E29
abbrev Row := SqPack.T5.Cell19.Front8.B1E29.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E29.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut34N5B1.root)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.Cell19.Cut34N6B1.root)),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19h.R_34_9_1.good),
    (Coverage.join (predicate := Row) (start := 8) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19i.R_34_13_1.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut34N14B1.root))
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut34N15B1.root)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Cell19.Cut34N16B1.root))),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19i.R_34_19_1.good),
    (Coverage.join (predicate := Row) (start := 16) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19l.R_34_21_1.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19l.R_34_22_1.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19l.R_34_23_1.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut34N24B1.root)))
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut34N25B1.root)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Cell19.Cut34N26B1.root))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Cell19.Cut34N27B1.root)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Cell19.Cut34N28B1.root)))),
    (Coverage.join (predicate := Row) (start := 25) (left := 32) (right := 33)
  (Coverage.join (predicate := Row) (start := 25) (left := 16) (right := 16)
  (Coverage.join (predicate := Row) (start := 25) (left := 8) (right := 8)
  (Coverage.join (predicate := Row) (start := 25) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19h.R_34_30_1.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19l.R_34_31_1.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19k.R_34_32_1.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19h.R_34_33_1.good)))
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut34N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut34N35B1.root))
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Cell19.Cut34N36B1.root)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.Cut34N37B1.root))))
  (Coverage.join (predicate := Row) (start := 33) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.Cut34N38B1.root)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.Cut34N39B1.root))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.Cut34N40B1.root)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.Cut34N41B1.root)))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.Cut34N42B1.root)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.Cut34N43B1.root))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut34N44B1.root)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut34N45B1.root)))))
  (Coverage.join (predicate := Row) (start := 41) (left := 8) (right := 8)
  (Coverage.join (predicate := Row) (start := 41) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.Cut34N46B1.root)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.Cut34N47B1.root))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.Cut34N48B1.root)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.Cut34N49B1.root)))
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.Cut34N50B1.root)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.Cut34N51B1.root))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.Cut34N52B1.root)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.Cut34N53B1.root))))
  (Coverage.join (predicate := Row) (start := 49) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut34N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut34N55B1.root))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.Cut34N56B1.root)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.Cut34N57B1.root)))
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.Cut34N58B1.root)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.Cut34N59B1.root))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.Cut34N60B1.root)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.Cut34N61B1.root))))))
  (Coverage.join (predicate := Row) (start := 57) (left := 16) (right := 17)
  (Coverage.join (predicate := Row) (start := 57) (left := 8) (right := 8)
  (Coverage.join (predicate := Row) (start := 57) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.Cut34N62B1.root)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.Cut34N63B1.root))
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut34N64B1.root)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut34N65B1.root)))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.Cut34N66B1.root)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.Cut34N67B1.root))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut34N68B1.root)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.Cut34N69B1.root))))
  (Coverage.join (predicate := Row) (start := 65) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.Cut34N70B1.root)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.Cut34N71B1.root))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.Cut34N72B1.root)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.Cut34N73B1.root)))
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut34N74B1.root)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut34N75B1.root))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.Cut34N76B1.root)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut34N77B1.root)))))
  (Coverage.join (predicate := Row) (start := 73) (left := 8) (right := 9)
  (Coverage.join (predicate := Row) (start := 73) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut34N78B1.root)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut34N79B1.root))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.Cut34N80B1.root)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut34N81B1.root)))
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut34N82B1.root)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.Cut34N83B1.root))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut34N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut34N85B1.root))))
  (Coverage.join (predicate := Row) (start := 81) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 81) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.Cut34N86B1.root)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut34N87B1.root))
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut34N88B1.root)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut34N89B1.root)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut34N90B1.root)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut34N91B1.root))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut34N92B1.root)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.Cut34N93B1.root)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut34N94B1.root)))))))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E29
