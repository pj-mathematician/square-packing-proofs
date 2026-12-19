import SqPack.T5.Cell19.Cut61N14B0Head
import SqPack.T5.Cell19.Cut61N15B0Head
import SqPack.T5.Cell19.Cut61N24B0Head
import SqPack.T5.Cell19.Cut61N25B0Head
import SqPack.T5.Cell19.Cut61N34B0Head
import SqPack.T5.Cell19.Cut61N35B0Head
import SqPack.T5.Cell19.Cut61N36B0Head
import SqPack.T5.Cell19.Cut61N44B0Head
import SqPack.T5.Cell19.Cut61N45B0Head
import SqPack.T5.Cell19.Cut61N54B0Head
import SqPack.T5.Cell19.Cut61N55B0Head
import SqPack.T5.Cell19.Cut61N56B0Head
import SqPack.T5.Cell19.Cut61N5B0Head
import SqPack.T5.Cell19.Cut61N64B0Head
import SqPack.T5.Cell19.Cut61N65B0Head
import SqPack.T5.Cell19.Cut61N66B0Head
import SqPack.T5.Cell19.Cut61N6B0Head
import SqPack.T5.Cell19.Cut61N74B0Head
import SqPack.T5.Cell19.Cut61N75B0Head
import SqPack.T5.Cell19.Cut61N76B0Head
import SqPack.T5.Cell19.Cut61N79B0Head
import SqPack.T5.Cell19.Cut61N7B0Head
import SqPack.T5.Cell19.Cut61N84B0Head
import SqPack.T5.Cell19.Cut61N85B0Head
import SqPack.T5.Cell19.Cut61N89B0Head
import SqPack.T5.Cell19.Cut61N94B0Head
import SqPack.T5.Cell19.Front8.B0E56
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B0E56
abbrev Row := SqPack.T5.Cell19.Front8.B0E56.Row
theorem pay : SqPack.T5.Cell19.Front8.B0E56.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut61N5B0.paidCell)
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.Cell19.Cut61N6B0.paidCell)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Cell19.Cut61N7B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut61N14B0.paidCell)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut61N15B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut61N24B0.paidCell)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut61N25B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut61N34B0.paidCell)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut61N35B0.paidCell)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Cell19.Cut61N36B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut61N44B0.paidCell)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut61N45B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut61N54B0.paidCell)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut61N55B0.paidCell)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.Cut61N56B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut61N64B0.paidCell)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut61N65B0.paidCell)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.Cut61N66B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut61N74B0.paidCell)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut61N75B0.paidCell)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.Cut61N76B0.paidCell))),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut61N79B0.paidCell),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut61N84B0.paidCell)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut61N85B0.paidCell)),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut61N89B0.paidCell),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut61N94B0.paidCell),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B0E56
