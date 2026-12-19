import SqPack.T5.Cell19.Cut88N14B0Head
import SqPack.T5.Cell19.Cut88N15B0Head
import SqPack.T5.Cell19.Cut88N16B0Head
import SqPack.T5.Cell19.Cut88N24B0Head
import SqPack.T5.Cell19.Cut88N25B0Head
import SqPack.T5.Cell19.Cut88N26B0Head
import SqPack.T5.Cell19.Cut88N27B0Head
import SqPack.T5.Cell19.Cut88N34B0Head
import SqPack.T5.Cell19.Cut88N35B0Head
import SqPack.T5.Cell19.Cut88N36B0Head
import SqPack.T5.Cell19.Cut88N44B0Head
import SqPack.T5.Cell19.Cut88N45B0Head
import SqPack.T5.Cell19.Cut88N46B0Head
import SqPack.T5.Cell19.Cut88N54B0Head
import SqPack.T5.Cell19.Cut88N55B0Head
import SqPack.T5.Cell19.Cut88N56B0Head
import SqPack.T5.Cell19.Cut88N58B0Head
import SqPack.T5.Cell19.Cut88N59B0Head
import SqPack.T5.Cell19.Cut88N5B0Head
import SqPack.T5.Cell19.Cut88N60B0Head
import SqPack.T5.Cell19.Cut88N64B0Head
import SqPack.T5.Cell19.Cut88N65B0Head
import SqPack.T5.Cell19.Cut88N68B0Head
import SqPack.T5.Cell19.Cut88N69B0Head
import SqPack.T5.Cell19.Cut88N6B0Head
import SqPack.T5.Cell19.Cut88N70B0Head
import SqPack.T5.Cell19.Cut88N72B0Head
import SqPack.T5.Cell19.Cut88N73B0Head
import SqPack.T5.Cell19.Cut88N74B0Head
import SqPack.T5.Cell19.Cut88N75B0Head
import SqPack.T5.Cell19.Cut88N77B0Head
import SqPack.T5.Cell19.Cut88N78B0Head
import SqPack.T5.Cell19.Cut88N79B0Head
import SqPack.T5.Cell19.Cut88N7B0Head
import SqPack.T5.Cell19.Cut88N80B0Head
import SqPack.T5.Cell19.Cut88N81B0Head
import SqPack.T5.Cell19.Cut88N82B0Head
import SqPack.T5.Cell19.Cut88N84B0Head
import SqPack.T5.Cell19.Cut88N85B0Head
import SqPack.T5.Cell19.Cut88N87B0Head
import SqPack.T5.Cell19.Cut88N88B0Head
import SqPack.T5.Cell19.Cut88N89B0Head
import SqPack.T5.Cell19.Cut88N90B0Head
import SqPack.T5.Cell19.Cut88N91B0Head
import SqPack.T5.Cell19.Cut88N92B0Head
import SqPack.T5.Cell19.Cut88N93B0Head
import SqPack.T5.Cell19.Cut88N94B0Head
import SqPack.T5.Cell19.Front8.B0E83
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B0E83
abbrev Row := SqPack.T5.Cell19.Front8.B0E83.Row
theorem pay : SqPack.T5.Cell19.Front8.B0E83.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut88N5B0.paidCell)
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.Cell19.Cut88N6B0.paidCell)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Cell19.Cut88N7B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut88N14B0.paidCell)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut88N15B0.paidCell)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Cell19.Cut88N16B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut88N24B0.paidCell)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut88N25B0.paidCell))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Cell19.Cut88N26B0.paidCell)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Cell19.Cut88N27B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut88N34B0.paidCell)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut88N35B0.paidCell)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Cell19.Cut88N36B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut88N44B0.paidCell)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut88N45B0.paidCell)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.Cut88N46B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut88N54B0.paidCell)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut88N55B0.paidCell)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.Cut88N56B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.Cut88N58B0.paidCell)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.Cut88N59B0.paidCell)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.Cut88N60B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut88N64B0.paidCell)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut88N65B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut88N68B0.paidCell)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.Cut88N69B0.paidCell)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.Cut88N70B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.Cut88N72B0.paidCell)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.Cut88N73B0.paidCell))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut88N74B0.paidCell)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut88N75B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 72) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut88N77B0.paidCell)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut88N78B0.paidCell)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut88N79B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.Cut88N80B0.paidCell)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut88N81B0.paidCell)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut88N82B0.paidCell)))),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut88N84B0.paidCell)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut88N85B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 82) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut88N87B0.paidCell)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut88N88B0.paidCell))
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut88N89B0.paidCell)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut88N90B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut88N91B0.paidCell)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut88N92B0.paidCell))
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.Cut88N93B0.paidCell)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut88N94B0.paidCell)))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B0E83
