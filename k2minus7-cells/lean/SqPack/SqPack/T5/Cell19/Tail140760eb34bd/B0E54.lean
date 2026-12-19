import SqPack.T5.Cell19.Cut59N14B0Head
import SqPack.T5.Cell19.Cut59N15B0Head
import SqPack.T5.Cell19.Cut59N24B0Head
import SqPack.T5.Cell19.Cut59N25B0Head
import SqPack.T5.Cell19.Cut59N26B0Head
import SqPack.T5.Cell19.Cut59N34B0Head
import SqPack.T5.Cell19.Cut59N35B0Head
import SqPack.T5.Cell19.Cut59N36B0Head
import SqPack.T5.Cell19.Cut59N44B0Head
import SqPack.T5.Cell19.Cut59N45B0Head
import SqPack.T5.Cell19.Cut59N46B0Head
import SqPack.T5.Cell19.Cut59N48B0Head
import SqPack.T5.Cell19.Cut59N54B0Head
import SqPack.T5.Cell19.Cut59N55B0Head
import SqPack.T5.Cell19.Cut59N56B0Head
import SqPack.T5.Cell19.Cut59N58B0Head
import SqPack.T5.Cell19.Cut59N5B0Head
import SqPack.T5.Cell19.Cut59N64B0Head
import SqPack.T5.Cell19.Cut59N65B0Head
import SqPack.T5.Cell19.Cut59N66B0Head
import SqPack.T5.Cell19.Cut59N67B0Head
import SqPack.T5.Cell19.Cut59N68B0Head
import SqPack.T5.Cell19.Cut59N6B0Head
import SqPack.T5.Cell19.Cut59N74B0Head
import SqPack.T5.Cell19.Cut59N75B0Head
import SqPack.T5.Cell19.Cut59N76B0Head
import SqPack.T5.Cell19.Cut59N77B0Head
import SqPack.T5.Cell19.Cut59N78B0Head
import SqPack.T5.Cell19.Cut59N83B0Head
import SqPack.T5.Cell19.Cut59N84B0Head
import SqPack.T5.Cell19.Cut59N85B0Head
import SqPack.T5.Cell19.Cut59N86B0Head
import SqPack.T5.Cell19.Cut59N87B0Head
import SqPack.T5.Cell19.Cut59N88B0Head
import SqPack.T5.Cell19.Cut59N89B0Head
import SqPack.T5.Cell19.Cut59N94B0Head
import SqPack.T5.Cell19.Front8.B0E54
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B0E54
abbrev Row := SqPack.T5.Cell19.Front8.B0E54.Row
theorem pay : SqPack.T5.Cell19.Front8.B0E54.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut59N5B0.paidCell)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.Cell19.Cut59N6B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut59N14B0.paidCell)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut59N15B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut59N24B0.paidCell)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut59N25B0.paidCell)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Cell19.Cut59N26B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut59N34B0.paidCell)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut59N35B0.paidCell)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Cell19.Cut59N36B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut59N44B0.paidCell)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut59N45B0.paidCell)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.Cut59N46B0.paidCell))),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.Cut59N48B0.paidCell),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut59N54B0.paidCell)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut59N55B0.paidCell)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.Cut59N56B0.paidCell))),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.Cut59N58B0.paidCell),
    (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut59N64B0.paidCell)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut59N65B0.paidCell))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.Cut59N66B0.paidCell)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.Cut59N67B0.paidCell)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut59N68B0.paidCell)))),
    (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut59N74B0.paidCell)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut59N75B0.paidCell))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.Cut59N76B0.paidCell)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut59N77B0.paidCell)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut59N78B0.paidCell)))),
    (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.Cut59N83B0.paidCell)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut59N84B0.paidCell)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut59N85B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 81) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.Cut59N86B0.paidCell)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut59N87B0.paidCell))
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut59N88B0.paidCell)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut59N89B0.paidCell)))),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut59N94B0.paidCell),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B0E54
