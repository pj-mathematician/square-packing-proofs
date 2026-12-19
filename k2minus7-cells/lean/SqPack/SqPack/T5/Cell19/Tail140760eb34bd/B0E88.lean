import SqPack.T5.Cell19.Cut93N14B0Head
import SqPack.T5.Cell19.Cut93N15B0Head
import SqPack.T5.Cell19.Cut93N16B0Head
import SqPack.T5.Cell19.Cut93N24B0Head
import SqPack.T5.Cell19.Cut93N25B0Head
import SqPack.T5.Cell19.Cut93N26B0Head
import SqPack.T5.Cell19.Cut93N34B0Head
import SqPack.T5.Cell19.Cut93N35B0Head
import SqPack.T5.Cell19.Cut93N36B0Head
import SqPack.T5.Cell19.Cut93N44B0Head
import SqPack.T5.Cell19.Cut93N45B0Head
import SqPack.T5.Cell19.Cut93N46B0Head
import SqPack.T5.Cell19.Cut93N54B0Head
import SqPack.T5.Cell19.Cut93N55B0Head
import SqPack.T5.Cell19.Cut93N56B0Head
import SqPack.T5.Cell19.Cut93N57B0Head
import SqPack.T5.Cell19.Cut93N5B0Head
import SqPack.T5.Cell19.Cut93N60B0Head
import SqPack.T5.Cell19.Cut93N64B0Head
import SqPack.T5.Cell19.Cut93N65B0Head
import SqPack.T5.Cell19.Cut93N66B0Head
import SqPack.T5.Cell19.Cut93N67B0Head
import SqPack.T5.Cell19.Cut93N68B0Head
import SqPack.T5.Cell19.Cut93N69B0Head
import SqPack.T5.Cell19.Cut93N6B0Head
import SqPack.T5.Cell19.Cut93N71B0Head
import SqPack.T5.Cell19.Cut93N72B0Head
import SqPack.T5.Cell19.Cut93N74B0Head
import SqPack.T5.Cell19.Cut93N75B0Head
import SqPack.T5.Cell19.Cut93N76B0Head
import SqPack.T5.Cell19.Cut93N78B0Head
import SqPack.T5.Cell19.Cut93N79B0Head
import SqPack.T5.Cell19.Cut93N81B0Head
import SqPack.T5.Cell19.Cut93N84B0Head
import SqPack.T5.Cell19.Cut93N85B0Head
import SqPack.T5.Cell19.Cut93N89B0Head
import SqPack.T5.Cell19.Cut93N91B0Head
import SqPack.T5.Cell19.Cut93N92B0Head
import SqPack.T5.Cell19.Cut93N94B0Head
import SqPack.T5.Cell19.Front8.B0E88
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B0E88
abbrev Row := SqPack.T5.Cell19.Front8.B0E88.Row
theorem pay : SqPack.T5.Cell19.Front8.B0E88.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut93N5B0.paidCell)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.Cell19.Cut93N6B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut93N14B0.paidCell)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut93N15B0.paidCell)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Cell19.Cut93N16B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut93N24B0.paidCell)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut93N25B0.paidCell)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Cell19.Cut93N26B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut93N34B0.paidCell)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut93N35B0.paidCell)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Cell19.Cut93N36B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut93N44B0.paidCell)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut93N45B0.paidCell)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.Cut93N46B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut93N54B0.paidCell)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut93N55B0.paidCell))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.Cut93N56B0.paidCell)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.Cut93N57B0.paidCell))),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.Cut93N60B0.paidCell),
    (Coverage.join (predicate := Row) (start := 59) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut93N64B0.paidCell)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut93N65B0.paidCell)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.Cut93N66B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.Cut93N67B0.paidCell)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut93N68B0.paidCell)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.Cut93N69B0.paidCell)))),
    (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.Cut93N71B0.paidCell)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.Cut93N72B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut93N74B0.paidCell)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut93N75B0.paidCell)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.Cut93N76B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut93N78B0.paidCell)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut93N79B0.paidCell)),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut93N81B0.paidCell),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut93N84B0.paidCell)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut93N85B0.paidCell)),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut93N89B0.paidCell),
    (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut93N91B0.paidCell)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut93N92B0.paidCell)),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut93N94B0.paidCell),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B0E88
