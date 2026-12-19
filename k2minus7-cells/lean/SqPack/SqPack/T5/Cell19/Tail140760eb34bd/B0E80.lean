import SqPack.T5.Cell19.Cut85N14B0Head
import SqPack.T5.Cell19.Cut85N15B0Head
import SqPack.T5.Cell19.Cut85N16B0Head
import SqPack.T5.Cell19.Cut85N17B0Head
import SqPack.T5.Cell19.Cut85N18B0Head
import SqPack.T5.Cell19.Cut85N21B0Head
import SqPack.T5.Cell19.Cut85N23B0Head
import SqPack.T5.Cell19.Cut85N24B0Head
import SqPack.T5.Cell19.Cut85N25B0Head
import SqPack.T5.Cell19.Cut85N26B0Head
import SqPack.T5.Cell19.Cut85N27B0Head
import SqPack.T5.Cell19.Cut85N28B0Head
import SqPack.T5.Cell19.Cut85N33B0Head
import SqPack.T5.Cell19.Cut85N34B0Head
import SqPack.T5.Cell19.Cut85N35B0Head
import SqPack.T5.Cell19.Cut85N36B0Head
import SqPack.T5.Cell19.Cut85N37B0Head
import SqPack.T5.Cell19.Cut85N38B0Head
import SqPack.T5.Cell19.Cut85N39B0Head
import SqPack.T5.Cell19.Cut85N41B0Head
import SqPack.T5.Cell19.Cut85N42B0Head
import SqPack.T5.Cell19.Cut85N43B0Head
import SqPack.T5.Cell19.Cut85N44B0Head
import SqPack.T5.Cell19.Cut85N45B0Head
import SqPack.T5.Cell19.Cut85N46B0Head
import SqPack.T5.Cell19.Cut85N47B0Head
import SqPack.T5.Cell19.Cut85N48B0Head
import SqPack.T5.Cell19.Cut85N49B0Head
import SqPack.T5.Cell19.Cut85N50B0Head
import SqPack.T5.Cell19.Cut85N51B0Head
import SqPack.T5.Cell19.Cut85N53B0Head
import SqPack.T5.Cell19.Cut85N54B0Head
import SqPack.T5.Cell19.Cut85N55B0Head
import SqPack.T5.Cell19.Cut85N56B0Head
import SqPack.T5.Cell19.Cut85N57B0Head
import SqPack.T5.Cell19.Cut85N58B0Head
import SqPack.T5.Cell19.Cut85N59B0Head
import SqPack.T5.Cell19.Cut85N5B0Head
import SqPack.T5.Cell19.Cut85N60B0Head
import SqPack.T5.Cell19.Cut85N61B0Head
import SqPack.T5.Cell19.Cut85N62B0Head
import SqPack.T5.Cell19.Cut85N63B0Head
import SqPack.T5.Cell19.Cut85N64B0Head
import SqPack.T5.Cell19.Cut85N65B0Head
import SqPack.T5.Cell19.Cut85N66B0Head
import SqPack.T5.Cell19.Cut85N67B0Head
import SqPack.T5.Cell19.Cut85N68B0Head
import SqPack.T5.Cell19.Cut85N69B0Head
import SqPack.T5.Cell19.Cut85N6B0Head
import SqPack.T5.Cell19.Cut85N70B0Head
import SqPack.T5.Cell19.Cut85N71B0Head
import SqPack.T5.Cell19.Cut85N72B0Head
import SqPack.T5.Cell19.Cut85N73B0Head
import SqPack.T5.Cell19.Cut85N74B0Head
import SqPack.T5.Cell19.Cut85N75B0Head
import SqPack.T5.Cell19.Cut85N76B0Head
import SqPack.T5.Cell19.Cut85N77B0Head
import SqPack.T5.Cell19.Cut85N78B0Head
import SqPack.T5.Cell19.Cut85N79B0Head
import SqPack.T5.Cell19.Cut85N7B0Head
import SqPack.T5.Cell19.Cut85N80B0Head
import SqPack.T5.Cell19.Cut85N81B0Head
import SqPack.T5.Cell19.Cut85N82B0Head
import SqPack.T5.Cell19.Cut85N83B0Head
import SqPack.T5.Cell19.Cut85N84B0Head
import SqPack.T5.Cell19.Cut85N85B0Head
import SqPack.T5.Cell19.Cut85N86B0Head
import SqPack.T5.Cell19.Cut85N87B0Head
import SqPack.T5.Cell19.Cut85N88B0Head
import SqPack.T5.Cell19.Cut85N89B0Head
import SqPack.T5.Cell19.Cut85N8B0Head
import SqPack.T5.Cell19.Cut85N90B0Head
import SqPack.T5.Cell19.Cut85N91B0Head
import SqPack.T5.Cell19.Cut85N92B0Head
import SqPack.T5.Cell19.Cut85N93B0Head
import SqPack.T5.Cell19.Cut85N94B0Head
import SqPack.T5.Cell19.Cut85N9B0Head
import SqPack.T5.Cell19.Front8.B0E80
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B0E80
abbrev Row := SqPack.T5.Cell19.Front8.B0E80.Row
theorem pay : SqPack.T5.Cell19.Front8.B0E80.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut85N5B0.paidCell)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.Cell19.Cut85N6B0.paidCell))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Cell19.Cut85N7B0.paidCell)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Cell19.Cut85N8B0.paidCell)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.Cell19.Cut85N9B0.paidCell)))),
    (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut85N14B0.paidCell)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut85N15B0.paidCell))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Cell19.Cut85N16B0.paidCell)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Cell19.Cut85N17B0.paidCell)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Cell19.Cut85N18B0.paidCell)))),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Cell19.Cut85N21B0.paidCell),
    (Coverage.join (predicate := Row) (start := 18) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Cell19.Cut85N23B0.paidCell)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut85N24B0.paidCell)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut85N25B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Cell19.Cut85N26B0.paidCell)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Cell19.Cut85N27B0.paidCell)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Cell19.Cut85N28B0.paidCell)))),
    (Coverage.join (predicate := Row) (start := 28) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Cell19.Cut85N33B0.paidCell)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut85N34B0.paidCell)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut85N35B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Cell19.Cut85N36B0.paidCell)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.Cut85N37B0.paidCell))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.Cut85N38B0.paidCell)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.Cut85N39B0.paidCell)))),
    (Coverage.join (predicate := Row) (start := 36) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.Cut85N41B0.paidCell)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.Cut85N42B0.paidCell))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.Cut85N43B0.paidCell)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut85N44B0.paidCell)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut85N45B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 41) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.Cut85N46B0.paidCell)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.Cut85N47B0.paidCell)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.Cut85N48B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.Cut85N49B0.paidCell)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.Cut85N50B0.paidCell)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.Cut85N51B0.paidCell))))),
    (Coverage.join (predicate := Row) (start := 48) (left := 21) (right := 21)
  (Coverage.join (predicate := Row) (start := 48) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 48) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.Cut85N53B0.paidCell)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut85N54B0.paidCell))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut85N55B0.paidCell)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.Cut85N56B0.paidCell)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.Cut85N57B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.Cut85N58B0.paidCell)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.Cut85N59B0.paidCell))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.Cut85N60B0.paidCell)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.Cut85N61B0.paidCell)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.Cut85N62B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 58) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.Cut85N63B0.paidCell)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut85N64B0.paidCell))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut85N65B0.paidCell)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.Cut85N66B0.paidCell)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.Cut85N67B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 63) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut85N68B0.paidCell)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.Cut85N69B0.paidCell)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.Cut85N70B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.Cut85N71B0.paidCell)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.Cut85N72B0.paidCell)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.Cut85N73B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 69) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 69) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut85N74B0.paidCell)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut85N75B0.paidCell))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.Cut85N76B0.paidCell)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut85N77B0.paidCell)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut85N78B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut85N79B0.paidCell)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.Cut85N80B0.paidCell))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut85N81B0.paidCell)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut85N82B0.paidCell)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.Cut85N83B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut85N84B0.paidCell)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut85N85B0.paidCell))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.Cut85N86B0.paidCell)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut85N87B0.paidCell)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut85N88B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut85N89B0.paidCell)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut85N90B0.paidCell)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut85N91B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut85N92B0.paidCell)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.Cut85N93B0.paidCell)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut85N94B0.paidCell))))))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B0E80
