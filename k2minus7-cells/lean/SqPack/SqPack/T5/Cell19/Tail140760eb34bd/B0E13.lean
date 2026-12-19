import SqPack.T5.Cell19.Cut18N14B0Head
import SqPack.T5.Cell19.Cut18N24B0Head
import SqPack.T5.Cell19.Cut18N34B0Head
import SqPack.T5.Cell19.Cut18N44B0Head
import SqPack.T5.Cell19.Cut18N54B0Head
import SqPack.T5.Cell19.Cut18N55B0Head
import SqPack.T5.Cell19.Cut18N64B0Head
import SqPack.T5.Cell19.Cut18N65B0Head
import SqPack.T5.Cell19.Cut18N74B0Head
import SqPack.T5.Cell19.Cut18N75B0Head
import SqPack.T5.Cell19.Cut18N84B0Head
import SqPack.T5.Cell19.Cut18N85B0Head
import SqPack.T5.Cell19.Cut18N94B0Head
import SqPack.T5.Cell19.Front8.B0E13
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B0E13
abbrev Row := SqPack.T5.Cell19.Front8.B0E13.Row
theorem pay : SqPack.T5.Cell19.Front8.B0E13.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut18N14B0.paidCell),
    (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut18N24B0.paidCell),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut18N34B0.paidCell),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut18N44B0.paidCell),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut18N54B0.paidCell)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut18N55B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut18N64B0.paidCell)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut18N65B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut18N74B0.paidCell)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut18N75B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut18N84B0.paidCell)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut18N85B0.paidCell)),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut18N94B0.paidCell),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B0E13
