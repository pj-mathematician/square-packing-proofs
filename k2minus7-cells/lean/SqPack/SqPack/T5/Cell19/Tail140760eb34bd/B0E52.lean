import SqPack.T5.Cell19.Cut57N14B0Head
import SqPack.T5.Cell19.Cut57N15B0Head
import SqPack.T5.Cell19.Cut57N16B0Head
import SqPack.T5.Cell19.Cut57N24B0Head
import SqPack.T5.Cell19.Cut57N25B0Head
import SqPack.T5.Cell19.Cut57N26B0Head
import SqPack.T5.Cell19.Cut57N34B0Head
import SqPack.T5.Cell19.Cut57N35B0Head
import SqPack.T5.Cell19.Cut57N36B0Head
import SqPack.T5.Cell19.Cut57N39B0Head
import SqPack.T5.Cell19.Cut57N44B0Head
import SqPack.T5.Cell19.Cut57N45B0Head
import SqPack.T5.Cell19.Cut57N46B0Head
import SqPack.T5.Cell19.Cut57N49B0Head
import SqPack.T5.Cell19.Cut57N54B0Head
import SqPack.T5.Cell19.Cut57N55B0Head
import SqPack.T5.Cell19.Cut57N58B0Head
import SqPack.T5.Cell19.Cut57N5B0Head
import SqPack.T5.Cell19.Cut57N60B0Head
import SqPack.T5.Cell19.Cut57N64B0Head
import SqPack.T5.Cell19.Cut57N65B0Head
import SqPack.T5.Cell19.Cut57N6B0Head
import SqPack.T5.Cell19.Cut57N70B0Head
import SqPack.T5.Cell19.Cut57N74B0Head
import SqPack.T5.Cell19.Cut57N75B0Head
import SqPack.T5.Cell19.Cut57N78B0Head
import SqPack.T5.Cell19.Cut57N84B0Head
import SqPack.T5.Cell19.Cut57N85B0Head
import SqPack.T5.Cell19.Cut57N86B0Head
import SqPack.T5.Cell19.Cut57N94B0Head
import SqPack.T5.Cell19.Front8.B0E52
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B0E52
abbrev Row := SqPack.T5.Cell19.Front8.B0E52.Row
theorem pay : SqPack.T5.Cell19.Front8.B0E52.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut57N5B0.paidCell)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.Cell19.Cut57N6B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut57N14B0.paidCell)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut57N15B0.paidCell)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Cell19.Cut57N16B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut57N24B0.paidCell)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut57N25B0.paidCell)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Cell19.Cut57N26B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut57N34B0.paidCell)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut57N35B0.paidCell)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Cell19.Cut57N36B0.paidCell))),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.Cut57N39B0.paidCell),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut57N44B0.paidCell)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut57N45B0.paidCell)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.Cut57N46B0.paidCell))),
    (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.Cut57N49B0.paidCell),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut57N54B0.paidCell)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut57N55B0.paidCell)),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.Cut57N58B0.paidCell),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.Cut57N60B0.paidCell),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut57N64B0.paidCell)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut57N65B0.paidCell)),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.Cut57N70B0.paidCell),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut57N74B0.paidCell)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut57N75B0.paidCell)),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut57N78B0.paidCell),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut57N84B0.paidCell)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut57N85B0.paidCell)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.Cut57N86B0.paidCell))),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut57N94B0.paidCell),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B0E52
