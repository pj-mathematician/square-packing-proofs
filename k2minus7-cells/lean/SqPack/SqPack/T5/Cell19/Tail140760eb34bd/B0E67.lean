import SqPack.T5.Cell19.Cut72N14B0Head
import SqPack.T5.Cell19.Cut72N15B0Head
import SqPack.T5.Cell19.Cut72N16B0Head
import SqPack.T5.Cell19.Cut72N17B0Head
import SqPack.T5.Cell19.Cut72N24B0Head
import SqPack.T5.Cell19.Cut72N25B0Head
import SqPack.T5.Cell19.Cut72N26B0Head
import SqPack.T5.Cell19.Cut72N34B0Head
import SqPack.T5.Cell19.Cut72N35B0Head
import SqPack.T5.Cell19.Cut72N36B0Head
import SqPack.T5.Cell19.Cut72N44B0Head
import SqPack.T5.Cell19.Cut72N45B0Head
import SqPack.T5.Cell19.Cut72N49B0Head
import SqPack.T5.Cell19.Cut72N54B0Head
import SqPack.T5.Cell19.Cut72N55B0Head
import SqPack.T5.Cell19.Cut72N56B0Head
import SqPack.T5.Cell19.Cut72N59B0Head
import SqPack.T5.Cell19.Cut72N5B0Head
import SqPack.T5.Cell19.Cut72N60B0Head
import SqPack.T5.Cell19.Cut72N64B0Head
import SqPack.T5.Cell19.Cut72N65B0Head
import SqPack.T5.Cell19.Cut72N66B0Head
import SqPack.T5.Cell19.Cut72N68B0Head
import SqPack.T5.Cell19.Cut72N69B0Head
import SqPack.T5.Cell19.Cut72N6B0Head
import SqPack.T5.Cell19.Cut72N70B0Head
import SqPack.T5.Cell19.Cut72N74B0Head
import SqPack.T5.Cell19.Cut72N75B0Head
import SqPack.T5.Cell19.Cut72N76B0Head
import SqPack.T5.Cell19.Cut72N79B0Head
import SqPack.T5.Cell19.Cut72N7B0Head
import SqPack.T5.Cell19.Cut72N80B0Head
import SqPack.T5.Cell19.Cut72N81B0Head
import SqPack.T5.Cell19.Cut72N82B0Head
import SqPack.T5.Cell19.Cut72N84B0Head
import SqPack.T5.Cell19.Cut72N85B0Head
import SqPack.T5.Cell19.Cut72N86B0Head
import SqPack.T5.Cell19.Cut72N87B0Head
import SqPack.T5.Cell19.Cut72N88B0Head
import SqPack.T5.Cell19.Cut72N89B0Head
import SqPack.T5.Cell19.Cut72N91B0Head
import SqPack.T5.Cell19.Cut72N92B0Head
import SqPack.T5.Cell19.Cut72N93B0Head
import SqPack.T5.Cell19.Cut72N94B0Head
import SqPack.T5.Cell19.Front8.B0E67
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B0E67
abbrev Row := SqPack.T5.Cell19.Front8.B0E67.Row
theorem pay : SqPack.T5.Cell19.Front8.B0E67.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut72N5B0.paidCell)
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.Cell19.Cut72N6B0.paidCell)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Cell19.Cut72N7B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut72N14B0.paidCell)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut72N15B0.paidCell))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Cell19.Cut72N16B0.paidCell)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Cell19.Cut72N17B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut72N24B0.paidCell)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut72N25B0.paidCell)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Cell19.Cut72N26B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut72N34B0.paidCell)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut72N35B0.paidCell)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Cell19.Cut72N36B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut72N44B0.paidCell)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut72N45B0.paidCell)),
    (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.Cut72N49B0.paidCell),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut72N54B0.paidCell)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut72N55B0.paidCell)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.Cut72N56B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.Cut72N59B0.paidCell)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.Cut72N60B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut72N64B0.paidCell)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut72N65B0.paidCell)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.Cut72N66B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut72N68B0.paidCell)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.Cut72N69B0.paidCell)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.Cut72N70B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut72N74B0.paidCell)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut72N75B0.paidCell)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.Cut72N76B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut72N79B0.paidCell)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.Cut72N80B0.paidCell))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut72N81B0.paidCell)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut72N82B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 79) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut72N84B0.paidCell)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut72N85B0.paidCell)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.Cut72N86B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut72N87B0.paidCell)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut72N88B0.paidCell)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut72N89B0.paidCell)))),
    (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut72N91B0.paidCell)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut72N92B0.paidCell))
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.Cut72N93B0.paidCell)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut72N94B0.paidCell))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B0E67
