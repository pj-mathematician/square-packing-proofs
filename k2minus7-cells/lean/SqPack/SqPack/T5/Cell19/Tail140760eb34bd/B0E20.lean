import SqPack.T5.Cell19.Cut25N14B0Head
import SqPack.T5.Cell19.Cut25N15B0Head
import SqPack.T5.Cell19.Cut25N16B0Head
import SqPack.T5.Cell19.Cut25N17B0Head
import SqPack.T5.Cell19.Cut25N18B0Head
import SqPack.T5.Cell19.Cut25N23B0Head
import SqPack.T5.Cell19.Cut25N24B0Head
import SqPack.T5.Cell19.Cut25N25B0Head
import SqPack.T5.Cell19.Cut25N26B0Head
import SqPack.T5.Cell19.Cut25N27B0Head
import SqPack.T5.Cell19.Cut25N28B0Head
import SqPack.T5.Cell19.Cut25N29B0Head
import SqPack.T5.Cell19.Cut25N33B0Head
import SqPack.T5.Cell19.Cut25N34B0Head
import SqPack.T5.Cell19.Cut25N35B0Head
import SqPack.T5.Cell19.Cut25N36B0Head
import SqPack.T5.Cell19.Cut25N37B0Head
import SqPack.T5.Cell19.Cut25N38B0Head
import SqPack.T5.Cell19.Cut25N39B0Head
import SqPack.T5.Cell19.Cut25N41B0Head
import SqPack.T5.Cell19.Cut25N42B0Head
import SqPack.T5.Cell19.Cut25N43B0Head
import SqPack.T5.Cell19.Cut25N44B0Head
import SqPack.T5.Cell19.Cut25N45B0Head
import SqPack.T5.Cell19.Cut25N46B0Head
import SqPack.T5.Cell19.Cut25N47B0Head
import SqPack.T5.Cell19.Cut25N48B0Head
import SqPack.T5.Cell19.Cut25N49B0Head
import SqPack.T5.Cell19.Cut25N51B0Head
import SqPack.T5.Cell19.Cut25N52B0Head
import SqPack.T5.Cell19.Cut25N53B0Head
import SqPack.T5.Cell19.Cut25N54B0Head
import SqPack.T5.Cell19.Cut25N55B0Head
import SqPack.T5.Cell19.Cut25N56B0Head
import SqPack.T5.Cell19.Cut25N57B0Head
import SqPack.T5.Cell19.Cut25N58B0Head
import SqPack.T5.Cell19.Cut25N59B0Head
import SqPack.T5.Cell19.Cut25N5B0Head
import SqPack.T5.Cell19.Cut25N60B0Head
import SqPack.T5.Cell19.Cut25N61B0Head
import SqPack.T5.Cell19.Cut25N62B0Head
import SqPack.T5.Cell19.Cut25N63B0Head
import SqPack.T5.Cell19.Cut25N64B0Head
import SqPack.T5.Cell19.Cut25N65B0Head
import SqPack.T5.Cell19.Cut25N66B0Head
import SqPack.T5.Cell19.Cut25N67B0Head
import SqPack.T5.Cell19.Cut25N68B0Head
import SqPack.T5.Cell19.Cut25N69B0Head
import SqPack.T5.Cell19.Cut25N6B0Head
import SqPack.T5.Cell19.Cut25N70B0Head
import SqPack.T5.Cell19.Cut25N71B0Head
import SqPack.T5.Cell19.Cut25N72B0Head
import SqPack.T5.Cell19.Cut25N73B0Head
import SqPack.T5.Cell19.Cut25N74B0Head
import SqPack.T5.Cell19.Cut25N75B0Head
import SqPack.T5.Cell19.Cut25N76B0Head
import SqPack.T5.Cell19.Cut25N77B0Head
import SqPack.T5.Cell19.Cut25N78B0Head
import SqPack.T5.Cell19.Cut25N79B0Head
import SqPack.T5.Cell19.Cut25N7B0Head
import SqPack.T5.Cell19.Cut25N80B0Head
import SqPack.T5.Cell19.Cut25N81B0Head
import SqPack.T5.Cell19.Cut25N82B0Head
import SqPack.T5.Cell19.Cut25N83B0Head
import SqPack.T5.Cell19.Cut25N84B0Head
import SqPack.T5.Cell19.Cut25N85B0Head
import SqPack.T5.Cell19.Cut25N86B0Head
import SqPack.T5.Cell19.Cut25N87B0Head
import SqPack.T5.Cell19.Cut25N88B0Head
import SqPack.T5.Cell19.Cut25N89B0Head
import SqPack.T5.Cell19.Cut25N8B0Head
import SqPack.T5.Cell19.Cut25N90B0Head
import SqPack.T5.Cell19.Cut25N91B0Head
import SqPack.T5.Cell19.Cut25N92B0Head
import SqPack.T5.Cell19.Cut25N93B0Head
import SqPack.T5.Cell19.Cut25N94B0Head
import SqPack.T5.Cell19.Cut25N9B0Head
import SqPack.T5.Cell19.Front8.B0E20
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B0E20
abbrev Row := SqPack.T5.Cell19.Front8.B0E20.Row
theorem pay : SqPack.T5.Cell19.Front8.B0E20.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut25N5B0.paidCell)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.Cell19.Cut25N6B0.paidCell))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Cell19.Cut25N7B0.paidCell)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Cell19.Cut25N8B0.paidCell)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.Cell19.Cut25N9B0.paidCell)))),
    (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut25N14B0.paidCell)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut25N15B0.paidCell))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Cell19.Cut25N16B0.paidCell)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Cell19.Cut25N17B0.paidCell)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Cell19.Cut25N18B0.paidCell)))),
    (Coverage.join (predicate := Row) (start := 18) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Cell19.Cut25N23B0.paidCell)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut25N24B0.paidCell)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut25N25B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Cell19.Cut25N26B0.paidCell)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Cell19.Cut25N27B0.paidCell))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Cell19.Cut25N28B0.paidCell)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Cell19.Cut25N29B0.paidCell)))),
    (Coverage.join (predicate := Row) (start := 28) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Cell19.Cut25N33B0.paidCell)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut25N34B0.paidCell)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut25N35B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Cell19.Cut25N36B0.paidCell)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.Cut25N37B0.paidCell))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.Cut25N38B0.paidCell)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.Cut25N39B0.paidCell)))),
    (Coverage.join (predicate := Row) (start := 36) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.Cut25N41B0.paidCell)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.Cut25N42B0.paidCell))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.Cut25N43B0.paidCell)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut25N44B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut25N45B0.paidCell)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.Cut25N46B0.paidCell))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.Cut25N47B0.paidCell)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.Cut25N48B0.paidCell)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.Cut25N49B0.paidCell))))),
    (Coverage.join (predicate := Row) (start := 46) (left := 22) (right := 22)
  (Coverage.join (predicate := Row) (start := 46) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 46) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.Cut25N51B0.paidCell)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.Cut25N52B0.paidCell))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.Cut25N53B0.paidCell)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut25N54B0.paidCell)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut25N55B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 51) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.Cut25N56B0.paidCell)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.Cut25N57B0.paidCell)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.Cut25N58B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.Cut25N59B0.paidCell)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.Cut25N60B0.paidCell)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.Cut25N61B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 57) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.Cut25N62B0.paidCell)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.Cut25N63B0.paidCell))
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut25N64B0.paidCell)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut25N65B0.paidCell)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.Cut25N66B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 62) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.Cut25N67B0.paidCell)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut25N68B0.paidCell)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.Cut25N69B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.Cut25N70B0.paidCell)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.Cut25N71B0.paidCell)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.Cut25N72B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 68) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 68) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.Cut25N73B0.paidCell)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut25N74B0.paidCell))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut25N75B0.paidCell)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.Cut25N76B0.paidCell)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut25N77B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 73) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut25N78B0.paidCell)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut25N79B0.paidCell)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.Cut25N80B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut25N81B0.paidCell)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut25N82B0.paidCell)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.Cut25N83B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut25N84B0.paidCell)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut25N85B0.paidCell))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.Cut25N86B0.paidCell)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut25N87B0.paidCell)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut25N88B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut25N89B0.paidCell)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut25N90B0.paidCell)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut25N91B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut25N92B0.paidCell)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.Cut25N93B0.paidCell)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut25N94B0.paidCell))))))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B0E20
