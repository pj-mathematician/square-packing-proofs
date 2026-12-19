import SqPack.T5.Cell19.Cut7N14B0Head
import SqPack.T5.Cell19.Cut7N15B0Head
import SqPack.T5.Cell19.Cut7N24B0Head
import SqPack.T5.Cell19.Cut7N25B0Head
import SqPack.T5.Cell19.Cut7N34B0Head
import SqPack.T5.Cell19.Cut7N35B0Head
import SqPack.T5.Cell19.Cut7N41B0Head
import SqPack.T5.Cell19.Cut7N44B0Head
import SqPack.T5.Cell19.Cut7N45B0Head
import SqPack.T5.Cell19.Cut7N47B0Head
import SqPack.T5.Cell19.Cut7N51B0Head
import SqPack.T5.Cell19.Cut7N54B0Head
import SqPack.T5.Cell19.Cut7N55B0Head
import SqPack.T5.Cell19.Cut7N57B0Head
import SqPack.T5.Cell19.Cut7N59B0Head
import SqPack.T5.Cell19.Cut7N61B0Head
import SqPack.T5.Cell19.Cut7N64B0Head
import SqPack.T5.Cell19.Cut7N65B0Head
import SqPack.T5.Cell19.Cut7N67B0Head
import SqPack.T5.Cell19.Cut7N69B0Head
import SqPack.T5.Cell19.Cut7N70B0Head
import SqPack.T5.Cell19.Cut7N71B0Head
import SqPack.T5.Cell19.Cut7N74B0Head
import SqPack.T5.Cell19.Cut7N75B0Head
import SqPack.T5.Cell19.Cut7N77B0Head
import SqPack.T5.Cell19.Cut7N79B0Head
import SqPack.T5.Cell19.Cut7N80B0Head
import SqPack.T5.Cell19.Cut7N81B0Head
import SqPack.T5.Cell19.Cut7N84B0Head
import SqPack.T5.Cell19.Cut7N85B0Head
import SqPack.T5.Cell19.Cut7N87B0Head
import SqPack.T5.Cell19.Cut7N88B0Head
import SqPack.T5.Cell19.Cut7N89B0Head
import SqPack.T5.Cell19.Cut7N90B0Head
import SqPack.T5.Cell19.Cut7N91B0Head
import SqPack.T5.Cell19.Cut7N94B0Head
import SqPack.T5.Cell19.Front8.B0E2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B0E2
abbrev Row := SqPack.T5.Cell19.Front8.B0E2.Row
theorem pay : SqPack.T5.Cell19.Front8.B0E2.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut7N14B0.paidCell)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut7N15B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut7N24B0.paidCell)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut7N25B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut7N34B0.paidCell)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut7N35B0.paidCell)),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.Cut7N41B0.paidCell),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut7N44B0.paidCell)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut7N45B0.paidCell)),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.Cut7N47B0.paidCell),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.Cut7N51B0.paidCell),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut7N54B0.paidCell)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut7N55B0.paidCell)),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.Cut7N57B0.paidCell),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.Cut7N59B0.paidCell),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.Cut7N61B0.paidCell),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut7N64B0.paidCell)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut7N65B0.paidCell)),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.Cut7N67B0.paidCell),
    (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.Cut7N69B0.paidCell)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.Cut7N70B0.paidCell)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.Cut7N71B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut7N74B0.paidCell)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut7N75B0.paidCell)),
    (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut7N77B0.paidCell),
    (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut7N79B0.paidCell)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.Cut7N80B0.paidCell)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut7N81B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut7N84B0.paidCell)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut7N85B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut7N87B0.paidCell)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut7N88B0.paidCell))
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut7N89B0.paidCell)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut7N90B0.paidCell)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut7N91B0.paidCell)))),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut7N94B0.paidCell),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B0E2
