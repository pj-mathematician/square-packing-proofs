import SqPack.T5.Cell19.Cut58N14B0Head
import SqPack.T5.Cell19.Cut58N15B0Head
import SqPack.T5.Cell19.Cut58N16B0Head
import SqPack.T5.Cell19.Cut58N24B0Head
import SqPack.T5.Cell19.Cut58N25B0Head
import SqPack.T5.Cell19.Cut58N34B0Head
import SqPack.T5.Cell19.Cut58N35B0Head
import SqPack.T5.Cell19.Cut58N44B0Head
import SqPack.T5.Cell19.Cut58N45B0Head
import SqPack.T5.Cell19.Cut58N46B0Head
import SqPack.T5.Cell19.Cut58N54B0Head
import SqPack.T5.Cell19.Cut58N55B0Head
import SqPack.T5.Cell19.Cut58N56B0Head
import SqPack.T5.Cell19.Cut58N5B0Head
import SqPack.T5.Cell19.Cut58N60B0Head
import SqPack.T5.Cell19.Cut58N64B0Head
import SqPack.T5.Cell19.Cut58N65B0Head
import SqPack.T5.Cell19.Cut58N66B0Head
import SqPack.T5.Cell19.Cut58N68B0Head
import SqPack.T5.Cell19.Cut58N6B0Head
import SqPack.T5.Cell19.Cut58N72B0Head
import SqPack.T5.Cell19.Cut58N73B0Head
import SqPack.T5.Cell19.Cut58N74B0Head
import SqPack.T5.Cell19.Cut58N75B0Head
import SqPack.T5.Cell19.Cut58N76B0Head
import SqPack.T5.Cell19.Cut58N77B0Head
import SqPack.T5.Cell19.Cut58N79B0Head
import SqPack.T5.Cell19.Cut58N7B0Head
import SqPack.T5.Cell19.Cut58N80B0Head
import SqPack.T5.Cell19.Cut58N82B0Head
import SqPack.T5.Cell19.Cut58N83B0Head
import SqPack.T5.Cell19.Cut58N84B0Head
import SqPack.T5.Cell19.Cut58N85B0Head
import SqPack.T5.Cell19.Cut58N87B0Head
import SqPack.T5.Cell19.Cut58N90B0Head
import SqPack.T5.Cell19.Cut58N91B0Head
import SqPack.T5.Cell19.Cut58N94B0Head
import SqPack.T5.Cell19.Front8.B0E53
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B0E53
abbrev Row := SqPack.T5.Cell19.Front8.B0E53.Row
theorem pay : SqPack.T5.Cell19.Front8.B0E53.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut58N5B0.paidCell)
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.Cell19.Cut58N6B0.paidCell)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Cell19.Cut58N7B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut58N14B0.paidCell)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut58N15B0.paidCell)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Cell19.Cut58N16B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut58N24B0.paidCell)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut58N25B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut58N34B0.paidCell)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut58N35B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut58N44B0.paidCell)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut58N45B0.paidCell)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.Cut58N46B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut58N54B0.paidCell)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut58N55B0.paidCell)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.Cut58N56B0.paidCell))),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.Cut58N60B0.paidCell),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut58N64B0.paidCell)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut58N65B0.paidCell)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.Cut58N66B0.paidCell))),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut58N68B0.paidCell),
    (Coverage.join (predicate := Row) (start := 67) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.Cut58N72B0.paidCell)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.Cut58N73B0.paidCell)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut58N74B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut58N75B0.paidCell)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.Cut58N76B0.paidCell)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut58N77B0.paidCell)))),
    (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut58N79B0.paidCell)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.Cut58N80B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut58N82B0.paidCell)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.Cut58N83B0.paidCell))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut58N84B0.paidCell)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut58N85B0.paidCell))),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut58N87B0.paidCell),
    (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut58N90B0.paidCell)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut58N91B0.paidCell)),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut58N94B0.paidCell),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B0E53
