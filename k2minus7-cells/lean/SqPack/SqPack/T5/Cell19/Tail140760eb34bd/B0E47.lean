import SqPack.T5.Cell19.Cut52N14B0Head
import SqPack.T5.Cell19.Cut52N15B0Head
import SqPack.T5.Cell19.Cut52N16B0Head
import SqPack.T5.Cell19.Cut52N24B0Head
import SqPack.T5.Cell19.Cut52N25B0Head
import SqPack.T5.Cell19.Cut52N26B0Head
import SqPack.T5.Cell19.Cut52N34B0Head
import SqPack.T5.Cell19.Cut52N35B0Head
import SqPack.T5.Cell19.Cut52N44B0Head
import SqPack.T5.Cell19.Cut52N45B0Head
import SqPack.T5.Cell19.Cut52N49B0Head
import SqPack.T5.Cell19.Cut52N55B0Head
import SqPack.T5.Cell19.Cut52N5B0Head
import SqPack.T5.Cell19.Cut52N65B0Head
import SqPack.T5.Cell19.Cut52N6B0Head
import SqPack.T5.Cell19.Cut52N75B0Head
import SqPack.T5.Cell19.Cut52N7B0Head
import SqPack.T5.Cell19.Cut52N84B0Head
import SqPack.T5.Cell19.Cut52N85B0Head
import SqPack.T5.Cell19.Cut52N88B0Head
import SqPack.T5.Cell19.Cut52N89B0Head
import SqPack.T5.Cell19.Cut52N94B0Head
import SqPack.T5.Cell19.Front8.B0E47
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B0E47
abbrev Row := SqPack.T5.Cell19.Front8.B0E47.Row
theorem pay : SqPack.T5.Cell19.Front8.B0E47.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut52N5B0.paidCell)
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.Cell19.Cut52N6B0.paidCell)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Cell19.Cut52N7B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut52N14B0.paidCell)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut52N15B0.paidCell)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Cell19.Cut52N16B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut52N24B0.paidCell)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut52N25B0.paidCell)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Cell19.Cut52N26B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut52N34B0.paidCell)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut52N35B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut52N44B0.paidCell)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut52N45B0.paidCell)),
    (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.Cut52N49B0.paidCell),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut52N55B0.paidCell),
    (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut52N65B0.paidCell),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut52N75B0.paidCell),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut52N84B0.paidCell)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut52N85B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut52N88B0.paidCell)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut52N89B0.paidCell)),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut52N94B0.paidCell),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B0E47
