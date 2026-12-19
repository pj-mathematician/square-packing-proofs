import SqPack.T5.Cell19.Cut91N14B0Head
import SqPack.T5.Cell19.Cut91N15B0Head
import SqPack.T5.Cell19.Cut91N24B0Head
import SqPack.T5.Cell19.Cut91N25B0Head
import SqPack.T5.Cell19.Cut91N26B0Head
import SqPack.T5.Cell19.Cut91N34B0Head
import SqPack.T5.Cell19.Cut91N35B0Head
import SqPack.T5.Cell19.Cut91N36B0Head
import SqPack.T5.Cell19.Cut91N42B0Head
import SqPack.T5.Cell19.Cut91N44B0Head
import SqPack.T5.Cell19.Cut91N45B0Head
import SqPack.T5.Cell19.Cut91N46B0Head
import SqPack.T5.Cell19.Cut91N52B0Head
import SqPack.T5.Cell19.Cut91N54B0Head
import SqPack.T5.Cell19.Cut91N55B0Head
import SqPack.T5.Cell19.Cut91N56B0Head
import SqPack.T5.Cell19.Cut91N59B0Head
import SqPack.T5.Cell19.Cut91N5B0Head
import SqPack.T5.Cell19.Cut91N60B0Head
import SqPack.T5.Cell19.Cut91N62B0Head
import SqPack.T5.Cell19.Cut91N64B0Head
import SqPack.T5.Cell19.Cut91N65B0Head
import SqPack.T5.Cell19.Cut91N66B0Head
import SqPack.T5.Cell19.Cut91N68B0Head
import SqPack.T5.Cell19.Cut91N69B0Head
import SqPack.T5.Cell19.Cut91N6B0Head
import SqPack.T5.Cell19.Cut91N71B0Head
import SqPack.T5.Cell19.Cut91N72B0Head
import SqPack.T5.Cell19.Cut91N73B0Head
import SqPack.T5.Cell19.Cut91N74B0Head
import SqPack.T5.Cell19.Cut91N75B0Head
import SqPack.T5.Cell19.Cut91N76B0Head
import SqPack.T5.Cell19.Cut91N78B0Head
import SqPack.T5.Cell19.Cut91N79B0Head
import SqPack.T5.Cell19.Cut91N7B0Head
import SqPack.T5.Cell19.Cut91N81B0Head
import SqPack.T5.Cell19.Cut91N82B0Head
import SqPack.T5.Cell19.Cut91N83B0Head
import SqPack.T5.Cell19.Cut91N84B0Head
import SqPack.T5.Cell19.Cut91N85B0Head
import SqPack.T5.Cell19.Cut91N86B0Head
import SqPack.T5.Cell19.Cut91N87B0Head
import SqPack.T5.Cell19.Cut91N88B0Head
import SqPack.T5.Cell19.Cut91N89B0Head
import SqPack.T5.Cell19.Cut91N90B0Head
import SqPack.T5.Cell19.Cut91N91B0Head
import SqPack.T5.Cell19.Cut91N92B0Head
import SqPack.T5.Cell19.Cut91N94B0Head
import SqPack.T5.Cell19.Front8.B0E86
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B0E86
abbrev Row := SqPack.T5.Cell19.Front8.B0E86.Row
theorem pay : SqPack.T5.Cell19.Front8.B0E86.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut91N5B0.paidCell)
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.Cell19.Cut91N6B0.paidCell)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Cell19.Cut91N7B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut91N14B0.paidCell)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut91N15B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut91N24B0.paidCell)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut91N25B0.paidCell)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Cell19.Cut91N26B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut91N34B0.paidCell)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut91N35B0.paidCell)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Cell19.Cut91N36B0.paidCell))),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.Cut91N42B0.paidCell),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut91N44B0.paidCell)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut91N45B0.paidCell)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.Cut91N46B0.paidCell))),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.Cut91N52B0.paidCell),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut91N54B0.paidCell)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut91N55B0.paidCell)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.Cut91N56B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.Cut91N59B0.paidCell)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.Cut91N60B0.paidCell)),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.Cut91N62B0.paidCell),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut91N64B0.paidCell)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut91N65B0.paidCell)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.Cut91N66B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut91N68B0.paidCell)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.Cut91N69B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 66) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.Cut91N71B0.paidCell)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.Cut91N72B0.paidCell)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.Cut91N73B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut91N74B0.paidCell)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut91N75B0.paidCell)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.Cut91N76B0.paidCell)))),
    (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut91N78B0.paidCell)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut91N79B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 76) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 76) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut91N81B0.paidCell)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut91N82B0.paidCell)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.Cut91N83B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut91N84B0.paidCell)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut91N85B0.paidCell)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.Cut91N86B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 82) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut91N87B0.paidCell)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut91N88B0.paidCell)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut91N89B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut91N90B0.paidCell)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut91N91B0.paidCell)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut91N92B0.paidCell))))),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut91N94B0.paidCell),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B0E86
