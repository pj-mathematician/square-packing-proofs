import SqPack.T5.Cell19.Cut30N14B0Head
import SqPack.T5.Cell19.Cut30N15B0Head
import SqPack.T5.Cell19.Cut30N25B0Head
import SqPack.T5.Cell19.Cut30N55B0Head
import SqPack.T5.Cell19.Cut30N5B0Head
import SqPack.T5.Cell19.Cut30N65B0Head
import SqPack.T5.Cell19.Cut30N75B0Head
import SqPack.T5.Cell19.Cut30N85B0Head
import SqPack.T5.Cell19.Front8.B0E25
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B0E25
abbrev Row := SqPack.T5.Cell19.Front8.B0E25.Row
theorem pay : SqPack.T5.Cell19.Front8.B0E25.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut30N5B0.paidCell),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut30N14B0.paidCell)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut30N15B0.paidCell)),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut30N25B0.paidCell),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut30N55B0.paidCell),
    (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut30N65B0.paidCell),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut30N75B0.paidCell),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut30N85B0.paidCell),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B0E25
