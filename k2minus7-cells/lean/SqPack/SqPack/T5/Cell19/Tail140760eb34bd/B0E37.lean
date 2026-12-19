import SqPack.T5.Cell19.Cut42N14B0Head
import SqPack.T5.Cell19.Cut42N15B0Head
import SqPack.T5.Cell19.Cut42N16B0Head
import SqPack.T5.Cell19.Cut42N25B0Head
import SqPack.T5.Cell19.Cut42N34B0Head
import SqPack.T5.Cell19.Cut42N35B0Head
import SqPack.T5.Cell19.Cut42N45B0Head
import SqPack.T5.Cell19.Cut42N55B0Head
import SqPack.T5.Cell19.Cut42N5B0Head
import SqPack.T5.Cell19.Cut42N65B0Head
import SqPack.T5.Cell19.Cut42N69B0Head
import SqPack.T5.Cell19.Cut42N6B0Head
import SqPack.T5.Cell19.Cut42N75B0Head
import SqPack.T5.Cell19.Cut42N79B0Head
import SqPack.T5.Cell19.Cut42N7B0Head
import SqPack.T5.Cell19.Cut42N84B0Head
import SqPack.T5.Cell19.Cut42N85B0Head
import SqPack.T5.Cell19.Cut42N88B0Head
import SqPack.T5.Cell19.Cut42N94B0Head
import SqPack.T5.Cell19.Front8.B0E37
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B0E37
abbrev Row := SqPack.T5.Cell19.Front8.B0E37.Row
theorem pay : SqPack.T5.Cell19.Front8.B0E37.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut42N5B0.paidCell)
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.Cell19.Cut42N6B0.paidCell)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Cell19.Cut42N7B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut42N14B0.paidCell)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut42N15B0.paidCell)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Cell19.Cut42N16B0.paidCell))),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut42N25B0.paidCell),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut42N34B0.paidCell)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut42N35B0.paidCell)),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut42N45B0.paidCell),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut42N55B0.paidCell),
    (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut42N65B0.paidCell),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.Cut42N69B0.paidCell),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut42N75B0.paidCell),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut42N79B0.paidCell),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut42N84B0.paidCell)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut42N85B0.paidCell)),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut42N88B0.paidCell),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut42N94B0.paidCell),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B0E37
