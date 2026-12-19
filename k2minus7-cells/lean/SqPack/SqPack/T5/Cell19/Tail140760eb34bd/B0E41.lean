import SqPack.T5.Cell19.Cut46N14B0Head
import SqPack.T5.Cell19.Cut46N15B0Head
import SqPack.T5.Cell19.Cut46N16B0Head
import SqPack.T5.Cell19.Cut46N24B0Head
import SqPack.T5.Cell19.Cut46N25B0Head
import SqPack.T5.Cell19.Cut46N26B0Head
import SqPack.T5.Cell19.Cut46N34B0Head
import SqPack.T5.Cell19.Cut46N35B0Head
import SqPack.T5.Cell19.Cut46N39B0Head
import SqPack.T5.Cell19.Cut46N44B0Head
import SqPack.T5.Cell19.Cut46N45B0Head
import SqPack.T5.Cell19.Cut46N54B0Head
import SqPack.T5.Cell19.Cut46N55B0Head
import SqPack.T5.Cell19.Cut46N56B0Head
import SqPack.T5.Cell19.Cut46N58B0Head
import SqPack.T5.Cell19.Cut46N5B0Head
import SqPack.T5.Cell19.Cut46N60B0Head
import SqPack.T5.Cell19.Cut46N64B0Head
import SqPack.T5.Cell19.Cut46N65B0Head
import SqPack.T5.Cell19.Cut46N66B0Head
import SqPack.T5.Cell19.Cut46N68B0Head
import SqPack.T5.Cell19.Cut46N69B0Head
import SqPack.T5.Cell19.Cut46N6B0Head
import SqPack.T5.Cell19.Cut46N70B0Head
import SqPack.T5.Cell19.Cut46N71B0Head
import SqPack.T5.Cell19.Cut46N72B0Head
import SqPack.T5.Cell19.Cut46N73B0Head
import SqPack.T5.Cell19.Cut46N74B0Head
import SqPack.T5.Cell19.Cut46N75B0Head
import SqPack.T5.Cell19.Cut46N76B0Head
import SqPack.T5.Cell19.Cut46N78B0Head
import SqPack.T5.Cell19.Cut46N79B0Head
import SqPack.T5.Cell19.Cut46N7B0Head
import SqPack.T5.Cell19.Cut46N80B0Head
import SqPack.T5.Cell19.Cut46N81B0Head
import SqPack.T5.Cell19.Cut46N82B0Head
import SqPack.T5.Cell19.Cut46N83B0Head
import SqPack.T5.Cell19.Cut46N84B0Head
import SqPack.T5.Cell19.Cut46N85B0Head
import SqPack.T5.Cell19.Cut46N86B0Head
import SqPack.T5.Cell19.Cut46N87B0Head
import SqPack.T5.Cell19.Cut46N88B0Head
import SqPack.T5.Cell19.Cut46N89B0Head
import SqPack.T5.Cell19.Cut46N90B0Head
import SqPack.T5.Cell19.Cut46N91B0Head
import SqPack.T5.Cell19.Cut46N92B0Head
import SqPack.T5.Cell19.Cut46N93B0Head
import SqPack.T5.Cell19.Cut46N94B0Head
import SqPack.T5.Cell19.Front8.B0E41
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B0E41
abbrev Row := SqPack.T5.Cell19.Front8.B0E41.Row
theorem pay : SqPack.T5.Cell19.Front8.B0E41.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut46N5B0.paidCell)
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.Cell19.Cut46N6B0.paidCell)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Cell19.Cut46N7B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut46N14B0.paidCell)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut46N15B0.paidCell)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Cell19.Cut46N16B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut46N24B0.paidCell)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut46N25B0.paidCell)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Cell19.Cut46N26B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut46N34B0.paidCell)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut46N35B0.paidCell)),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.Cut46N39B0.paidCell),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut46N44B0.paidCell)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut46N45B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut46N54B0.paidCell)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut46N55B0.paidCell)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.Cut46N56B0.paidCell))),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.Cut46N58B0.paidCell),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.Cut46N60B0.paidCell),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut46N64B0.paidCell)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut46N65B0.paidCell)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.Cut46N66B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 63) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut46N68B0.paidCell)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.Cut46N69B0.paidCell))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.Cut46N70B0.paidCell)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.Cut46N71B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.Cut46N72B0.paidCell)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.Cut46N73B0.paidCell))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut46N74B0.paidCell)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut46N75B0.paidCell)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.Cut46N76B0.paidCell))))),
    (Coverage.join (predicate := Row) (start := 73) (left := 8) (right := 9)
  (Coverage.join (predicate := Row) (start := 73) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut46N78B0.paidCell)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut46N79B0.paidCell))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.Cut46N80B0.paidCell)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut46N81B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut46N82B0.paidCell)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.Cut46N83B0.paidCell))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut46N84B0.paidCell)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut46N85B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 81) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 81) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.Cut46N86B0.paidCell)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut46N87B0.paidCell))
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut46N88B0.paidCell)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut46N89B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut46N90B0.paidCell)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut46N91B0.paidCell))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut46N92B0.paidCell)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.Cut46N93B0.paidCell)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut46N94B0.paidCell)))))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B0E41
