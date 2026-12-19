import SqPack.T5.Cell19.Cut5N14B0Head
import SqPack.T5.Cell19.Cut5N15B0Head
import SqPack.T5.Cell19.Cut5N19B0Head
import SqPack.T5.Cell19.Cut5N24B0Head
import SqPack.T5.Cell19.Cut5N25B0Head
import SqPack.T5.Cell19.Cut5N26B0Head
import SqPack.T5.Cell19.Cut5N27B0Head
import SqPack.T5.Cell19.Cut5N29B0Head
import SqPack.T5.Cell19.Cut5N31B0Head
import SqPack.T5.Cell19.Cut5N33B0Head
import SqPack.T5.Cell19.Cut5N34B0Head
import SqPack.T5.Cell19.Cut5N35B0Head
import SqPack.T5.Cell19.Cut5N36B0Head
import SqPack.T5.Cell19.Cut5N37B0Head
import SqPack.T5.Cell19.Cut5N38B0Head
import SqPack.T5.Cell19.Cut5N39B0Head
import SqPack.T5.Cell19.Cut5N40B0Head
import SqPack.T5.Cell19.Cut5N41B0Head
import SqPack.T5.Cell19.Cut5N42B0Head
import SqPack.T5.Cell19.Cut5N43B0Head
import SqPack.T5.Cell19.Cut5N44B0Head
import SqPack.T5.Cell19.Cut5N45B0Head
import SqPack.T5.Cell19.Cut5N46B0Head
import SqPack.T5.Cell19.Cut5N47B0Head
import SqPack.T5.Cell19.Cut5N48B0Head
import SqPack.T5.Cell19.Cut5N49B0Head
import SqPack.T5.Cell19.Cut5N50B0Head
import SqPack.T5.Cell19.Cut5N51B0Head
import SqPack.T5.Cell19.Cut5N52B0Head
import SqPack.T5.Cell19.Cut5N53B0Head
import SqPack.T5.Cell19.Cut5N54B0Head
import SqPack.T5.Cell19.Cut5N55B0Head
import SqPack.T5.Cell19.Cut5N56B0Head
import SqPack.T5.Cell19.Cut5N57B0Head
import SqPack.T5.Cell19.Cut5N58B0Head
import SqPack.T5.Cell19.Cut5N59B0Head
import SqPack.T5.Cell19.Cut5N5B0Head
import SqPack.T5.Cell19.Cut5N60B0Head
import SqPack.T5.Cell19.Cut5N61B0Head
import SqPack.T5.Cell19.Cut5N62B0Head
import SqPack.T5.Cell19.Cut5N63B0Head
import SqPack.T5.Cell19.Cut5N64B0Head
import SqPack.T5.Cell19.Cut5N65B0Head
import SqPack.T5.Cell19.Cut5N66B0Head
import SqPack.T5.Cell19.Cut5N67B0Head
import SqPack.T5.Cell19.Cut5N68B0Head
import SqPack.T5.Cell19.Cut5N69B0Head
import SqPack.T5.Cell19.Cut5N70B0Head
import SqPack.T5.Cell19.Cut5N71B0Head
import SqPack.T5.Cell19.Cut5N72B0Head
import SqPack.T5.Cell19.Cut5N73B0Head
import SqPack.T5.Cell19.Cut5N74B0Head
import SqPack.T5.Cell19.Cut5N75B0Head
import SqPack.T5.Cell19.Cut5N76B0Head
import SqPack.T5.Cell19.Cut5N77B0Head
import SqPack.T5.Cell19.Cut5N78B0Head
import SqPack.T5.Cell19.Cut5N79B0Head
import SqPack.T5.Cell19.Cut5N80B0Head
import SqPack.T5.Cell19.Cut5N81B0Head
import SqPack.T5.Cell19.Cut5N82B0Head
import SqPack.T5.Cell19.Cut5N83B0Head
import SqPack.T5.Cell19.Cut5N84B0Head
import SqPack.T5.Cell19.Cut5N85B0Head
import SqPack.T5.Cell19.Cut5N86B0Head
import SqPack.T5.Cell19.Cut5N87B0Head
import SqPack.T5.Cell19.Cut5N88B0Head
import SqPack.T5.Cell19.Cut5N89B0Head
import SqPack.T5.Cell19.Cut5N90B0Head
import SqPack.T5.Cell19.Cut5N91B0Head
import SqPack.T5.Cell19.Cut5N92B0Head
import SqPack.T5.Cell19.Cut5N93B0Head
import SqPack.T5.Cell19.Cut5N94B0Head
import SqPack.T5.Cell19.Front8.B0E0
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B0E0
abbrev Row := SqPack.T5.Cell19.Front8.B0E0.Row
theorem pay : SqPack.T5.Cell19.Front8.B0E0.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut5N5B0.paidCell),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut5N14B0.paidCell)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut5N15B0.paidCell)),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Cell19.Cut5N19B0.paidCell),
    (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut5N24B0.paidCell)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut5N25B0.paidCell))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Cell19.Cut5N26B0.paidCell)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Cell19.Cut5N27B0.paidCell))),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Cell19.Cut5N29B0.paidCell),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Cell19.Cut5N31B0.paidCell),
    (Coverage.join (predicate := Row) (start := 28) (left := 31) (right := 31)
  (Coverage.join (predicate := Row) (start := 28) (left := 15) (right := 16)
  (Coverage.join (predicate := Row) (start := 28) (left := 7) (right := 8)
  (Coverage.join (predicate := Row) (start := 28) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Cell19.Cut5N33B0.paidCell)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut5N34B0.paidCell)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut5N35B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Cell19.Cut5N36B0.paidCell)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.Cut5N37B0.paidCell))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.Cut5N38B0.paidCell)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.Cut5N39B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 35) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.Cut5N40B0.paidCell)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.Cut5N41B0.paidCell))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.Cut5N42B0.paidCell)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.Cut5N43B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut5N44B0.paidCell)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut5N45B0.paidCell))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.Cut5N46B0.paidCell)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.Cut5N47B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 43) (left := 8) (right := 8)
  (Coverage.join (predicate := Row) (start := 43) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.Cut5N48B0.paidCell)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.Cut5N49B0.paidCell))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.Cut5N50B0.paidCell)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.Cut5N51B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.Cut5N52B0.paidCell)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.Cut5N53B0.paidCell))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut5N54B0.paidCell)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut5N55B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 51) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.Cut5N56B0.paidCell)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.Cut5N57B0.paidCell))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.Cut5N58B0.paidCell)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.Cut5N59B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.Cut5N60B0.paidCell)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.Cut5N61B0.paidCell))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.Cut5N62B0.paidCell)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.Cut5N63B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 59) (left := 15) (right := 16)
  (Coverage.join (predicate := Row) (start := 59) (left := 7) (right := 8)
  (Coverage.join (predicate := Row) (start := 59) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut5N64B0.paidCell)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut5N65B0.paidCell)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.Cut5N66B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.Cut5N67B0.paidCell)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut5N68B0.paidCell))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.Cut5N69B0.paidCell)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.Cut5N70B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 66) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.Cut5N71B0.paidCell)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.Cut5N72B0.paidCell))
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.Cut5N73B0.paidCell)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut5N74B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut5N75B0.paidCell)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.Cut5N76B0.paidCell))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut5N77B0.paidCell)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut5N78B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 74) (left := 8) (right := 8)
  (Coverage.join (predicate := Row) (start := 74) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut5N79B0.paidCell)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.Cut5N80B0.paidCell))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut5N81B0.paidCell)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut5N82B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.Cut5N83B0.paidCell)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut5N84B0.paidCell))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut5N85B0.paidCell)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.Cut5N86B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 82) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut5N87B0.paidCell)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut5N88B0.paidCell))
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut5N89B0.paidCell)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut5N90B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut5N91B0.paidCell)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut5N92B0.paidCell))
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.Cut5N93B0.paidCell)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut5N94B0.paidCell))))))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B0E0
