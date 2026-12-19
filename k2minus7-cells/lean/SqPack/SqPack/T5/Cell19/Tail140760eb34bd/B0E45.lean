import SqPack.T5.Cell19.Cut50N14B0Head
import SqPack.T5.Cell19.Cut50N15B0Head
import SqPack.T5.Cell19.Cut50N24B0Head
import SqPack.T5.Cell19.Cut50N25B0Head
import SqPack.T5.Cell19.Cut50N26B0Head
import SqPack.T5.Cell19.Cut50N34B0Head
import SqPack.T5.Cell19.Cut50N35B0Head
import SqPack.T5.Cell19.Cut50N44B0Head
import SqPack.T5.Cell19.Cut50N45B0Head
import SqPack.T5.Cell19.Cut50N54B0Head
import SqPack.T5.Cell19.Cut50N55B0Head
import SqPack.T5.Cell19.Cut50N5B0Head
import SqPack.T5.Cell19.Cut50N64B0Head
import SqPack.T5.Cell19.Cut50N65B0Head
import SqPack.T5.Cell19.Cut50N66B0Head
import SqPack.T5.Cell19.Cut50N6B0Head
import SqPack.T5.Cell19.Cut50N74B0Head
import SqPack.T5.Cell19.Cut50N75B0Head
import SqPack.T5.Cell19.Cut50N83B0Head
import SqPack.T5.Cell19.Cut50N84B0Head
import SqPack.T5.Cell19.Cut50N85B0Head
import SqPack.T5.Cell19.Cut50N89B0Head
import SqPack.T5.Cell19.Cut50N90B0Head
import SqPack.T5.Cell19.Cut50N93B0Head
import SqPack.T5.Cell19.Cut50N94B0Head
import SqPack.T5.Cell19.Front8.B0E45
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B0E45
abbrev Row := SqPack.T5.Cell19.Front8.B0E45.Row
theorem pay : SqPack.T5.Cell19.Front8.B0E45.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut50N5B0.paidCell)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.Cell19.Cut50N6B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut50N14B0.paidCell)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut50N15B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut50N24B0.paidCell)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut50N25B0.paidCell)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Cell19.Cut50N26B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut50N34B0.paidCell)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut50N35B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut50N44B0.paidCell)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut50N45B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut50N54B0.paidCell)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut50N55B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut50N64B0.paidCell)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut50N65B0.paidCell)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.Cut50N66B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut50N74B0.paidCell)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut50N75B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.Cut50N83B0.paidCell)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut50N84B0.paidCell)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut50N85B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut50N89B0.paidCell)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut50N90B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.Cut50N93B0.paidCell)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut50N94B0.paidCell)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B0E45
