import SqPack.T5.Cell19.Cut82N14B0Head
import SqPack.T5.Cell19.Cut82N15B0Head
import SqPack.T5.Cell19.Cut82N16B0Head
import SqPack.T5.Cell19.Cut82N17B0Head
import SqPack.T5.Cell19.Cut82N24B0Head
import SqPack.T5.Cell19.Cut82N25B0Head
import SqPack.T5.Cell19.Cut82N26B0Head
import SqPack.T5.Cell19.Cut82N34B0Head
import SqPack.T5.Cell19.Cut82N35B0Head
import SqPack.T5.Cell19.Cut82N36B0Head
import SqPack.T5.Cell19.Cut82N44B0Head
import SqPack.T5.Cell19.Cut82N45B0Head
import SqPack.T5.Cell19.Cut82N46B0Head
import SqPack.T5.Cell19.Cut82N49B0Head
import SqPack.T5.Cell19.Cut82N50B0Head
import SqPack.T5.Cell19.Cut82N54B0Head
import SqPack.T5.Cell19.Cut82N55B0Head
import SqPack.T5.Cell19.Cut82N56B0Head
import SqPack.T5.Cell19.Cut82N59B0Head
import SqPack.T5.Cell19.Cut82N5B0Head
import SqPack.T5.Cell19.Cut82N64B0Head
import SqPack.T5.Cell19.Cut82N65B0Head
import SqPack.T5.Cell19.Cut82N66B0Head
import SqPack.T5.Cell19.Cut82N67B0Head
import SqPack.T5.Cell19.Cut82N68B0Head
import SqPack.T5.Cell19.Cut82N69B0Head
import SqPack.T5.Cell19.Cut82N6B0Head
import SqPack.T5.Cell19.Cut82N70B0Head
import SqPack.T5.Cell19.Cut82N72B0Head
import SqPack.T5.Cell19.Cut82N74B0Head
import SqPack.T5.Cell19.Cut82N75B0Head
import SqPack.T5.Cell19.Cut82N76B0Head
import SqPack.T5.Cell19.Cut82N77B0Head
import SqPack.T5.Cell19.Cut82N78B0Head
import SqPack.T5.Cell19.Cut82N79B0Head
import SqPack.T5.Cell19.Cut82N7B0Head
import SqPack.T5.Cell19.Cut82N80B0Head
import SqPack.T5.Cell19.Cut82N81B0Head
import SqPack.T5.Cell19.Cut82N82B0Head
import SqPack.T5.Cell19.Cut82N84B0Head
import SqPack.T5.Cell19.Cut82N85B0Head
import SqPack.T5.Cell19.Cut82N86B0Head
import SqPack.T5.Cell19.Cut82N87B0Head
import SqPack.T5.Cell19.Cut82N88B0Head
import SqPack.T5.Cell19.Cut82N89B0Head
import SqPack.T5.Cell19.Cut82N90B0Head
import SqPack.T5.Cell19.Cut82N91B0Head
import SqPack.T5.Cell19.Cut82N92B0Head
import SqPack.T5.Cell19.Cut82N94B0Head
import SqPack.T5.Cell19.Front8.B0E77
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B0E77
abbrev Row := SqPack.T5.Cell19.Front8.B0E77.Row
theorem pay : SqPack.T5.Cell19.Front8.B0E77.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut82N5B0.paidCell)
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.Cell19.Cut82N6B0.paidCell)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Cell19.Cut82N7B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut82N14B0.paidCell)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut82N15B0.paidCell))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Cell19.Cut82N16B0.paidCell)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Cell19.Cut82N17B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut82N24B0.paidCell)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut82N25B0.paidCell)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Cell19.Cut82N26B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut82N34B0.paidCell)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut82N35B0.paidCell)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Cell19.Cut82N36B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut82N44B0.paidCell)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut82N45B0.paidCell)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.Cut82N46B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.Cut82N49B0.paidCell)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.Cut82N50B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut82N54B0.paidCell)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut82N55B0.paidCell)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.Cut82N56B0.paidCell))),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.Cut82N59B0.paidCell),
    (Coverage.join (predicate := Row) (start := 59) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut82N64B0.paidCell)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut82N65B0.paidCell)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.Cut82N66B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.Cut82N67B0.paidCell)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut82N68B0.paidCell))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.Cut82N69B0.paidCell)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.Cut82N70B0.paidCell)))),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.Cut82N72B0.paidCell),
    (Coverage.join (predicate := Row) (start := 69) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut82N74B0.paidCell)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut82N75B0.paidCell))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.Cut82N76B0.paidCell)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut82N77B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut82N78B0.paidCell)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut82N79B0.paidCell))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.Cut82N80B0.paidCell)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut82N81B0.paidCell)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut82N82B0.paidCell))))),
    (Coverage.join (predicate := Row) (start := 79) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut82N84B0.paidCell)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut82N85B0.paidCell))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.Cut82N86B0.paidCell)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut82N87B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut82N88B0.paidCell)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut82N89B0.paidCell))
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut82N90B0.paidCell)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut82N91B0.paidCell)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut82N92B0.paidCell))))),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut82N94B0.paidCell),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B0E77
