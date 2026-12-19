import SqPack.T5.Cell19.Cut14N10B0Head
import SqPack.T5.Cell19.Cut14N11B0Head
import SqPack.T5.Cell19.Cut14N15B0Head
import SqPack.T5.Cell19.Cut14N20B0Head
import SqPack.T5.Cell19.Cut14N21B0Head
import SqPack.T5.Cell19.Cut14N22B0Head
import SqPack.T5.Cell19.Cut14N23B0Head
import SqPack.T5.Cell19.Cut14N24B0Head
import SqPack.T5.Cell19.Cut14N25B0Head
import SqPack.T5.Cell19.Cut14N26B0Head
import SqPack.T5.Cell19.Cut14N27B0Head
import SqPack.T5.Cell19.Cut14N28B0Head
import SqPack.T5.Cell19.Cut14N29B0Head
import SqPack.T5.Cell19.Cut14N31B0Head
import SqPack.T5.Cell19.Cut14N32B0Head
import SqPack.T5.Cell19.Cut14N33B0Head
import SqPack.T5.Cell19.Cut14N34B0Head
import SqPack.T5.Cell19.Cut14N35B0Head
import SqPack.T5.Cell19.Cut14N36B0Head
import SqPack.T5.Cell19.Cut14N37B0Head
import SqPack.T5.Cell19.Cut14N38B0Head
import SqPack.T5.Cell19.Cut14N39B0Head
import SqPack.T5.Cell19.Cut14N40B0Head
import SqPack.T5.Cell19.Cut14N41B0Head
import SqPack.T5.Cell19.Cut14N42B0Head
import SqPack.T5.Cell19.Cut14N43B0Head
import SqPack.T5.Cell19.Cut14N44B0Head
import SqPack.T5.Cell19.Cut14N45B0Head
import SqPack.T5.Cell19.Cut14N46B0Head
import SqPack.T5.Cell19.Cut14N47B0Head
import SqPack.T5.Cell19.Cut14N49B0Head
import SqPack.T5.Cell19.Cut14N50B0Head
import SqPack.T5.Cell19.Cut14N51B0Head
import SqPack.T5.Cell19.Cut14N52B0Head
import SqPack.T5.Cell19.Cut14N53B0Head
import SqPack.T5.Cell19.Cut14N54B0Head
import SqPack.T5.Cell19.Cut14N55B0Head
import SqPack.T5.Cell19.Cut14N56B0Head
import SqPack.T5.Cell19.Cut14N57B0Head
import SqPack.T5.Cell19.Cut14N58B0Head
import SqPack.T5.Cell19.Cut14N59B0Head
import SqPack.T5.Cell19.Cut14N60B0Head
import SqPack.T5.Cell19.Cut14N61B0Head
import SqPack.T5.Cell19.Cut14N62B0Head
import SqPack.T5.Cell19.Cut14N63B0Head
import SqPack.T5.Cell19.Cut14N64B0Head
import SqPack.T5.Cell19.Cut14N65B0Head
import SqPack.T5.Cell19.Cut14N66B0Head
import SqPack.T5.Cell19.Cut14N67B0Head
import SqPack.T5.Cell19.Cut14N68B0Head
import SqPack.T5.Cell19.Cut14N69B0Head
import SqPack.T5.Cell19.Cut14N6B0Head
import SqPack.T5.Cell19.Cut14N70B0Head
import SqPack.T5.Cell19.Cut14N71B0Head
import SqPack.T5.Cell19.Cut14N72B0Head
import SqPack.T5.Cell19.Cut14N73B0Head
import SqPack.T5.Cell19.Cut14N74B0Head
import SqPack.T5.Cell19.Cut14N75B0Head
import SqPack.T5.Cell19.Cut14N76B0Head
import SqPack.T5.Cell19.Cut14N77B0Head
import SqPack.T5.Cell19.Cut14N78B0Head
import SqPack.T5.Cell19.Cut14N79B0Head
import SqPack.T5.Cell19.Cut14N7B0Head
import SqPack.T5.Cell19.Cut14N80B0Head
import SqPack.T5.Cell19.Cut14N81B0Head
import SqPack.T5.Cell19.Cut14N82B0Head
import SqPack.T5.Cell19.Cut14N83B0Head
import SqPack.T5.Cell19.Cut14N84B0Head
import SqPack.T5.Cell19.Cut14N85B0Head
import SqPack.T5.Cell19.Cut14N86B0Head
import SqPack.T5.Cell19.Cut14N87B0Head
import SqPack.T5.Cell19.Cut14N88B0Head
import SqPack.T5.Cell19.Cut14N89B0Head
import SqPack.T5.Cell19.Cut14N8B0Head
import SqPack.T5.Cell19.Cut14N90B0Head
import SqPack.T5.Cell19.Cut14N91B0Head
import SqPack.T5.Cell19.Cut14N92B0Head
import SqPack.T5.Cell19.Cut14N93B0Head
import SqPack.T5.Cell19.Cut14N94B0Head
import SqPack.T5.Cell19.Cut14N9B0Head
import SqPack.T5.Cell19.Front8.B0E9
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B0E9
abbrev Row := SqPack.T5.Cell19.Front8.B0E9.Row
theorem pay : SqPack.T5.Cell19.Front8.B0E9.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.Cell19.Cut14N6B0.paidCell)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Cell19.Cut14N7B0.paidCell)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Cell19.Cut14N8B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.Cell19.Cut14N9B0.paidCell)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.Cell19.Cut14N10B0.paidCell)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.Cell19.Cut14N11B0.paidCell)))),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut14N15B0.paidCell),
    (Coverage.join (predicate := Row) (start := 15) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Cell19.Cut14N20B0.paidCell)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Cell19.Cut14N21B0.paidCell))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Cell19.Cut14N22B0.paidCell)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Cell19.Cut14N23B0.paidCell)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut14N24B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut14N25B0.paidCell)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Cell19.Cut14N26B0.paidCell))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Cell19.Cut14N27B0.paidCell)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Cell19.Cut14N28B0.paidCell)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Cell19.Cut14N29B0.paidCell))))),
    (Coverage.join (predicate := Row) (start := 26) (left := 8) (right := 9)
  (Coverage.join (predicate := Row) (start := 26) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Cell19.Cut14N31B0.paidCell)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Cell19.Cut14N32B0.paidCell))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Cell19.Cut14N33B0.paidCell)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut14N34B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut14N35B0.paidCell)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Cell19.Cut14N36B0.paidCell))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.Cut14N37B0.paidCell)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.Cut14N38B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 34) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.Cut14N39B0.paidCell)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.Cut14N40B0.paidCell))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.Cut14N41B0.paidCell)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.Cut14N42B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.Cut14N43B0.paidCell)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut14N44B0.paidCell))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut14N45B0.paidCell)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.Cut14N46B0.paidCell)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.Cut14N47B0.paidCell)))))),
    (Coverage.join (predicate := Row) (start := 44) (left := 23) (right := 23)
  (Coverage.join (predicate := Row) (start := 44) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 44) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.Cut14N49B0.paidCell)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.Cut14N50B0.paidCell))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.Cut14N51B0.paidCell)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.Cut14N52B0.paidCell)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.Cut14N53B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 49) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut14N54B0.paidCell)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut14N55B0.paidCell)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.Cut14N56B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.Cut14N57B0.paidCell)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.Cut14N58B0.paidCell)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.Cut14N59B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 55) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 55) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.Cut14N60B0.paidCell)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.Cut14N61B0.paidCell)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.Cut14N62B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.Cut14N63B0.paidCell)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut14N64B0.paidCell)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut14N65B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 61) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.Cut14N66B0.paidCell)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.Cut14N67B0.paidCell)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut14N68B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.Cut14N69B0.paidCell)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.Cut14N70B0.paidCell)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.Cut14N71B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 67) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.Cut14N72B0.paidCell)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.Cut14N73B0.paidCell))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut14N74B0.paidCell)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut14N75B0.paidCell)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.Cut14N76B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 72) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut14N77B0.paidCell)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut14N78B0.paidCell)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut14N79B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.Cut14N80B0.paidCell)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut14N81B0.paidCell)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut14N82B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.Cut14N83B0.paidCell)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut14N84B0.paidCell)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut14N85B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.Cut14N86B0.paidCell)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut14N87B0.paidCell)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut14N88B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut14N89B0.paidCell)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut14N90B0.paidCell)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut14N91B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut14N92B0.paidCell)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.Cut14N93B0.paidCell)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut14N94B0.paidCell))))))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B0E9
