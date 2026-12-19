import SqPack.T5.Cell19.Cut23N15B0Head
import SqPack.T5.Cell19.Cut23N25B0Head
import SqPack.T5.Cell19.Cut23N35B0Head
import SqPack.T5.Cell19.Cut23N54B0Head
import SqPack.T5.Cell19.Cut23N64B0Head
import SqPack.T5.Cell19.Cut23N65B0Head
import SqPack.T5.Cell19.Cut23N74B0Head
import SqPack.T5.Cell19.Cut23N75B0Head
import SqPack.T5.Cell19.Cut23N84B0Head
import SqPack.T5.Cell19.Cut23N85B0Head
import SqPack.T5.Cell19.Cut23N94B0Head
import SqPack.T5.Cell19.Front8.B0E18
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B0E18
abbrev Row := SqPack.T5.Cell19.Front8.B0E18.Row
theorem pay : SqPack.T5.Cell19.Front8.B0E18.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut23N15B0.paidCell),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut23N25B0.paidCell),
    (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut23N35B0.paidCell),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut23N54B0.paidCell),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut23N64B0.paidCell)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut23N65B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut23N74B0.paidCell)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut23N75B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut23N84B0.paidCell)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut23N85B0.paidCell)),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut23N94B0.paidCell),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B0E18
