import SqPack.T5.Cell19.Cut86N14B0Head
import SqPack.T5.Cell19.Cut86N15B0Head
import SqPack.T5.Cell19.Cut86N16B0Head
import SqPack.T5.Cell19.Cut86N25B0Head
import SqPack.T5.Cell19.Cut86N26B0Head
import SqPack.T5.Cell19.Cut86N27B0Head
import SqPack.T5.Cell19.Cut86N34B0Head
import SqPack.T5.Cell19.Cut86N35B0Head
import SqPack.T5.Cell19.Cut86N36B0Head
import SqPack.T5.Cell19.Cut86N37B0Head
import SqPack.T5.Cell19.Cut86N44B0Head
import SqPack.T5.Cell19.Cut86N45B0Head
import SqPack.T5.Cell19.Cut86N46B0Head
import SqPack.T5.Cell19.Cut86N49B0Head
import SqPack.T5.Cell19.Cut86N54B0Head
import SqPack.T5.Cell19.Cut86N55B0Head
import SqPack.T5.Cell19.Cut86N56B0Head
import SqPack.T5.Cell19.Cut86N58B0Head
import SqPack.T5.Cell19.Cut86N59B0Head
import SqPack.T5.Cell19.Cut86N5B0Head
import SqPack.T5.Cell19.Cut86N60B0Head
import SqPack.T5.Cell19.Cut86N64B0Head
import SqPack.T5.Cell19.Cut86N65B0Head
import SqPack.T5.Cell19.Cut86N66B0Head
import SqPack.T5.Cell19.Cut86N68B0Head
import SqPack.T5.Cell19.Cut86N6B0Head
import SqPack.T5.Cell19.Cut86N74B0Head
import SqPack.T5.Cell19.Cut86N75B0Head
import SqPack.T5.Cell19.Cut86N77B0Head
import SqPack.T5.Cell19.Cut86N78B0Head
import SqPack.T5.Cell19.Cut86N84B0Head
import SqPack.T5.Cell19.Cut86N85B0Head
import SqPack.T5.Cell19.Cut86N87B0Head
import SqPack.T5.Cell19.Cut86N88B0Head
import SqPack.T5.Cell19.Cut86N90B0Head
import SqPack.T5.Cell19.Cut86N92B0Head
import SqPack.T5.Cell19.Cut86N94B0Head
import SqPack.T5.Cell19.Front8.B0E81
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B0E81
abbrev Row := SqPack.T5.Cell19.Front8.B0E81.Row
theorem pay : SqPack.T5.Cell19.Front8.B0E81.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut86N5B0.paidCell)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.Cell19.Cut86N6B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut86N14B0.paidCell)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut86N15B0.paidCell)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Cell19.Cut86N16B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut86N25B0.paidCell)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Cell19.Cut86N26B0.paidCell)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Cell19.Cut86N27B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut86N34B0.paidCell)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut86N35B0.paidCell))
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Cell19.Cut86N36B0.paidCell)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.Cut86N37B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut86N44B0.paidCell)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut86N45B0.paidCell)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.Cut86N46B0.paidCell))),
    (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.Cut86N49B0.paidCell),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut86N54B0.paidCell)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut86N55B0.paidCell)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.Cut86N56B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.Cut86N58B0.paidCell)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.Cut86N59B0.paidCell)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.Cut86N60B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut86N64B0.paidCell)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut86N65B0.paidCell)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.Cut86N66B0.paidCell))),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut86N68B0.paidCell),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut86N74B0.paidCell)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut86N75B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut86N77B0.paidCell)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut86N78B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut86N84B0.paidCell)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut86N85B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut86N87B0.paidCell)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut86N88B0.paidCell)),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut86N90B0.paidCell),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut86N92B0.paidCell),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut86N94B0.paidCell),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B0E81
