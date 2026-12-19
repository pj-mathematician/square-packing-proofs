import SqPack.T5.Cell19.Cut6N14B0Head
import SqPack.T5.Cell19.Cut6N15B0Head
import SqPack.T5.Cell19.Cut6N24B0Head
import SqPack.T5.Cell19.Cut6N25B0Head
import SqPack.T5.Cell19.Cut6N33B0Head
import SqPack.T5.Cell19.Cut6N34B0Head
import SqPack.T5.Cell19.Cut6N35B0Head
import SqPack.T5.Cell19.Cut6N36B0Head
import SqPack.T5.Cell19.Cut6N37B0Head
import SqPack.T5.Cell19.Cut6N39B0Head
import SqPack.T5.Cell19.Cut6N40B0Head
import SqPack.T5.Cell19.Cut6N41B0Head
import SqPack.T5.Cell19.Cut6N42B0Head
import SqPack.T5.Cell19.Cut6N43B0Head
import SqPack.T5.Cell19.Cut6N44B0Head
import SqPack.T5.Cell19.Cut6N45B0Head
import SqPack.T5.Cell19.Cut6N46B0Head
import SqPack.T5.Cell19.Cut6N47B0Head
import SqPack.T5.Cell19.Cut6N48B0Head
import SqPack.T5.Cell19.Cut6N49B0Head
import SqPack.T5.Cell19.Cut6N50B0Head
import SqPack.T5.Cell19.Cut6N51B0Head
import SqPack.T5.Cell19.Cut6N52B0Head
import SqPack.T5.Cell19.Cut6N53B0Head
import SqPack.T5.Cell19.Cut6N54B0Head
import SqPack.T5.Cell19.Cut6N55B0Head
import SqPack.T5.Cell19.Cut6N56B0Head
import SqPack.T5.Cell19.Cut6N57B0Head
import SqPack.T5.Cell19.Cut6N58B0Head
import SqPack.T5.Cell19.Cut6N59B0Head
import SqPack.T5.Cell19.Cut6N60B0Head
import SqPack.T5.Cell19.Cut6N61B0Head
import SqPack.T5.Cell19.Cut6N62B0Head
import SqPack.T5.Cell19.Cut6N63B0Head
import SqPack.T5.Cell19.Cut6N64B0Head
import SqPack.T5.Cell19.Cut6N65B0Head
import SqPack.T5.Cell19.Cut6N66B0Head
import SqPack.T5.Cell19.Cut6N67B0Head
import SqPack.T5.Cell19.Cut6N68B0Head
import SqPack.T5.Cell19.Cut6N69B0Head
import SqPack.T5.Cell19.Cut6N70B0Head
import SqPack.T5.Cell19.Cut6N71B0Head
import SqPack.T5.Cell19.Cut6N72B0Head
import SqPack.T5.Cell19.Cut6N73B0Head
import SqPack.T5.Cell19.Cut6N74B0Head
import SqPack.T5.Cell19.Cut6N75B0Head
import SqPack.T5.Cell19.Cut6N76B0Head
import SqPack.T5.Cell19.Cut6N77B0Head
import SqPack.T5.Cell19.Cut6N78B0Head
import SqPack.T5.Cell19.Cut6N79B0Head
import SqPack.T5.Cell19.Cut6N80B0Head
import SqPack.T5.Cell19.Cut6N81B0Head
import SqPack.T5.Cell19.Cut6N82B0Head
import SqPack.T5.Cell19.Cut6N83B0Head
import SqPack.T5.Cell19.Cut6N84B0Head
import SqPack.T5.Cell19.Cut6N85B0Head
import SqPack.T5.Cell19.Cut6N86B0Head
import SqPack.T5.Cell19.Cut6N87B0Head
import SqPack.T5.Cell19.Cut6N88B0Head
import SqPack.T5.Cell19.Cut6N89B0Head
import SqPack.T5.Cell19.Cut6N90B0Head
import SqPack.T5.Cell19.Cut6N91B0Head
import SqPack.T5.Cell19.Cut6N92B0Head
import SqPack.T5.Cell19.Cut6N93B0Head
import SqPack.T5.Cell19.Cut6N94B0Head
import SqPack.T5.Cell19.Front8.B0E1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B0E1
abbrev Row := SqPack.T5.Cell19.Front8.B0E1.Row
theorem pay : SqPack.T5.Cell19.Front8.B0E1.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut6N14B0.paidCell)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut6N15B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut6N24B0.paidCell)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut6N25B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Cell19.Cut6N33B0.paidCell)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut6N34B0.paidCell))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut6N35B0.paidCell)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Cell19.Cut6N36B0.paidCell)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.Cut6N37B0.paidCell)))),
    (Coverage.join (predicate := Row) (start := 34) (left := 28) (right := 28)
  (Coverage.join (predicate := Row) (start := 34) (left := 14) (right := 14)
  (Coverage.join (predicate := Row) (start := 34) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 34) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.Cut6N39B0.paidCell)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.Cut6N40B0.paidCell)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.Cut6N41B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.Cut6N42B0.paidCell)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.Cut6N43B0.paidCell))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut6N44B0.paidCell)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut6N45B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 41) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.Cut6N46B0.paidCell)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.Cut6N47B0.paidCell)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.Cut6N48B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.Cut6N49B0.paidCell)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.Cut6N50B0.paidCell))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.Cut6N51B0.paidCell)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.Cut6N52B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 48) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 48) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.Cut6N53B0.paidCell)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut6N54B0.paidCell)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut6N55B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.Cut6N56B0.paidCell)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.Cut6N57B0.paidCell))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.Cut6N58B0.paidCell)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.Cut6N59B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 55) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.Cut6N60B0.paidCell)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.Cut6N61B0.paidCell)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.Cut6N62B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.Cut6N63B0.paidCell)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut6N64B0.paidCell))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut6N65B0.paidCell)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.Cut6N66B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 62) (left := 14) (right := 14)
  (Coverage.join (predicate := Row) (start := 62) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 62) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.Cut6N67B0.paidCell)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut6N68B0.paidCell)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.Cut6N69B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.Cut6N70B0.paidCell)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.Cut6N71B0.paidCell))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.Cut6N72B0.paidCell)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.Cut6N73B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 69) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut6N74B0.paidCell)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut6N75B0.paidCell)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.Cut6N76B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut6N77B0.paidCell)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut6N78B0.paidCell))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut6N79B0.paidCell)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.Cut6N80B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 76) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 76) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut6N81B0.paidCell)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut6N82B0.paidCell)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.Cut6N83B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut6N84B0.paidCell)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut6N85B0.paidCell))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.Cut6N86B0.paidCell)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut6N87B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 83) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut6N88B0.paidCell)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut6N89B0.paidCell)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut6N90B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut6N91B0.paidCell)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut6N92B0.paidCell))
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.Cut6N93B0.paidCell)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut6N94B0.paidCell))))))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B0E1
