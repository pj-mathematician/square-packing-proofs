import SqPack.T5.Cell19.Cut41N14B0Head
import SqPack.T5.Cell19.Cut41N15B0Head
import SqPack.T5.Cell19.Cut41N24B0Head
import SqPack.T5.Cell19.Cut41N25B0Head
import SqPack.T5.Cell19.Cut41N34B0Head
import SqPack.T5.Cell19.Cut41N35B0Head
import SqPack.T5.Cell19.Cut41N45B0Head
import SqPack.T5.Cell19.Cut41N55B0Head
import SqPack.T5.Cell19.Cut41N5B0Head
import SqPack.T5.Cell19.Cut41N65B0Head
import SqPack.T5.Cell19.Cut41N6B0Head
import SqPack.T5.Cell19.Cut41N75B0Head
import SqPack.T5.Cell19.Cut41N85B0Head
import SqPack.T5.Cell19.Front8.B0E36
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B0E36
abbrev Row := SqPack.T5.Cell19.Front8.B0E36.Row
theorem pay : SqPack.T5.Cell19.Front8.B0E36.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut41N5B0.paidCell)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.Cell19.Cut41N6B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut41N14B0.paidCell)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut41N15B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut41N24B0.paidCell)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut41N25B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut41N34B0.paidCell)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut41N35B0.paidCell)),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut41N45B0.paidCell),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut41N55B0.paidCell),
    (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut41N65B0.paidCell),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut41N75B0.paidCell),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut41N85B0.paidCell),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B0E36
