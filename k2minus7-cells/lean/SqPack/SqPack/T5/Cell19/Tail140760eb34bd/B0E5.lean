import SqPack.T5.Cell19.Cut10N15B0Head
import SqPack.T5.Cell19.Cut10N25B0Head
import SqPack.T5.Cell19.Cut10N35B0Head
import SqPack.T5.Cell19.Cut10N45B0Head
import SqPack.T5.Cell19.Cut10N55B0Head
import SqPack.T5.Cell19.Cut10N65B0Head
import SqPack.T5.Cell19.Cut10N75B0Head
import SqPack.T5.Cell19.Cut10N85B0Head
import SqPack.T5.Cell19.Front8.B0E5
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B0E5
abbrev Row := SqPack.T5.Cell19.Front8.B0E5.Row
theorem pay : SqPack.T5.Cell19.Front8.B0E5.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut10N15B0.paidCell),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut10N25B0.paidCell),
    (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut10N35B0.paidCell),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut10N45B0.paidCell),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut10N55B0.paidCell),
    (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut10N65B0.paidCell),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut10N75B0.paidCell),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut10N85B0.paidCell),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B0E5
