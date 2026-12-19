import SqPack.T5.Cell19.Cut32N15B0Head
import SqPack.T5.Cell19.Cut32N25B0Head
import SqPack.T5.Cell19.Cut32N35B0Head
import SqPack.T5.Cell19.Cut32N45B0Head
import SqPack.T5.Cell19.Cut32N55B0Head
import SqPack.T5.Cell19.Cut32N5B0Head
import SqPack.T5.Cell19.Cut32N65B0Head
import SqPack.T5.Cell19.Cut32N6B0Head
import SqPack.T5.Cell19.Cut32N75B0Head
import SqPack.T5.Cell19.Cut32N84B0Head
import SqPack.T5.Cell19.Cut32N85B0Head
import SqPack.T5.Cell19.Front8.B0E27
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B0E27
abbrev Row := SqPack.T5.Cell19.Front8.B0E27.Row
theorem pay : SqPack.T5.Cell19.Front8.B0E27.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut32N5B0.paidCell)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.Cell19.Cut32N6B0.paidCell)),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut32N15B0.paidCell),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut32N25B0.paidCell),
    (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut32N35B0.paidCell),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut32N45B0.paidCell),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut32N55B0.paidCell),
    (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut32N65B0.paidCell),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut32N75B0.paidCell),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut32N84B0.paidCell)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut32N85B0.paidCell)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B0E27
