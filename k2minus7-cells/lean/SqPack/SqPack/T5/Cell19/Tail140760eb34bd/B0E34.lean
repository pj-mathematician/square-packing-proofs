import SqPack.T5.Cell19.Cut39N14B0Head
import SqPack.T5.Cell19.Cut39N15B0Head
import SqPack.T5.Cell19.Cut39N24B0Head
import SqPack.T5.Cell19.Cut39N25B0Head
import SqPack.T5.Cell19.Cut39N34B0Head
import SqPack.T5.Cell19.Cut39N35B0Head
import SqPack.T5.Cell19.Cut39N44B0Head
import SqPack.T5.Cell19.Cut39N45B0Head
import SqPack.T5.Cell19.Cut39N54B0Head
import SqPack.T5.Cell19.Cut39N55B0Head
import SqPack.T5.Cell19.Cut39N64B0Head
import SqPack.T5.Cell19.Cut39N65B0Head
import SqPack.T5.Cell19.Cut39N74B0Head
import SqPack.T5.Cell19.Cut39N75B0Head
import SqPack.T5.Cell19.Cut39N84B0Head
import SqPack.T5.Cell19.Cut39N85B0Head
import SqPack.T5.Cell19.Cut39N87B0Head
import SqPack.T5.Cell19.Cut39N93B0Head
import SqPack.T5.Cell19.Cut39N94B0Head
import SqPack.T5.Cell19.Front8.B0E34
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B0E34
abbrev Row := SqPack.T5.Cell19.Front8.B0E34.Row
theorem pay : SqPack.T5.Cell19.Front8.B0E34.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut39N14B0.paidCell)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut39N15B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut39N24B0.paidCell)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut39N25B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut39N34B0.paidCell)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut39N35B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut39N44B0.paidCell)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut39N45B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut39N54B0.paidCell)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut39N55B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut39N64B0.paidCell)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut39N65B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut39N74B0.paidCell)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut39N75B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut39N84B0.paidCell)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut39N85B0.paidCell)),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut39N87B0.paidCell),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.Cut39N93B0.paidCell)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut39N94B0.paidCell)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B0E34
