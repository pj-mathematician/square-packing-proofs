import SqPack.T5.Cell19.Cut70N14B0Head
import SqPack.T5.Cell19.Cut70N15B0Head
import SqPack.T5.Cell19.Cut70N16B0Head
import SqPack.T5.Cell19.Cut70N24B0Head
import SqPack.T5.Cell19.Cut70N25B0Head
import SqPack.T5.Cell19.Cut70N26B0Head
import SqPack.T5.Cell19.Cut70N34B0Head
import SqPack.T5.Cell19.Cut70N35B0Head
import SqPack.T5.Cell19.Cut70N36B0Head
import SqPack.T5.Cell19.Cut70N44B0Head
import SqPack.T5.Cell19.Cut70N45B0Head
import SqPack.T5.Cell19.Cut70N46B0Head
import SqPack.T5.Cell19.Cut70N54B0Head
import SqPack.T5.Cell19.Cut70N55B0Head
import SqPack.T5.Cell19.Cut70N56B0Head
import SqPack.T5.Cell19.Cut70N58B0Head
import SqPack.T5.Cell19.Cut70N5B0Head
import SqPack.T5.Cell19.Cut70N60B0Head
import SqPack.T5.Cell19.Cut70N64B0Head
import SqPack.T5.Cell19.Cut70N65B0Head
import SqPack.T5.Cell19.Cut70N66B0Head
import SqPack.T5.Cell19.Cut70N68B0Head
import SqPack.T5.Cell19.Cut70N69B0Head
import SqPack.T5.Cell19.Cut70N6B0Head
import SqPack.T5.Cell19.Cut70N74B0Head
import SqPack.T5.Cell19.Cut70N75B0Head
import SqPack.T5.Cell19.Cut70N76B0Head
import SqPack.T5.Cell19.Cut70N77B0Head
import SqPack.T5.Cell19.Cut70N79B0Head
import SqPack.T5.Cell19.Cut70N7B0Head
import SqPack.T5.Cell19.Cut70N80B0Head
import SqPack.T5.Cell19.Cut70N81B0Head
import SqPack.T5.Cell19.Cut70N82B0Head
import SqPack.T5.Cell19.Cut70N84B0Head
import SqPack.T5.Cell19.Cut70N85B0Head
import SqPack.T5.Cell19.Cut70N86B0Head
import SqPack.T5.Cell19.Cut70N87B0Head
import SqPack.T5.Cell19.Cut70N89B0Head
import SqPack.T5.Cell19.Cut70N90B0Head
import SqPack.T5.Cell19.Cut70N91B0Head
import SqPack.T5.Cell19.Cut70N92B0Head
import SqPack.T5.Cell19.Cut70N93B0Head
import SqPack.T5.Cell19.Cut70N94B0Head
import SqPack.T5.Cell19.Front8.B0E65
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B0E65
abbrev Row := SqPack.T5.Cell19.Front8.B0E65.Row
theorem pay : SqPack.T5.Cell19.Front8.B0E65.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut70N5B0.paidCell)
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.Cell19.Cut70N6B0.paidCell)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Cell19.Cut70N7B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut70N14B0.paidCell)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut70N15B0.paidCell)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Cell19.Cut70N16B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut70N24B0.paidCell)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut70N25B0.paidCell)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Cell19.Cut70N26B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut70N34B0.paidCell)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut70N35B0.paidCell)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Cell19.Cut70N36B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut70N44B0.paidCell)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut70N45B0.paidCell)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.Cut70N46B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut70N54B0.paidCell)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut70N55B0.paidCell)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.Cut70N56B0.paidCell))),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.Cut70N58B0.paidCell),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.Cut70N60B0.paidCell),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut70N64B0.paidCell)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut70N65B0.paidCell)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.Cut70N66B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut70N68B0.paidCell)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.Cut70N69B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut70N74B0.paidCell)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut70N75B0.paidCell))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.Cut70N76B0.paidCell)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut70N77B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut70N79B0.paidCell)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.Cut70N80B0.paidCell))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut70N81B0.paidCell)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut70N82B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut70N84B0.paidCell)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut70N85B0.paidCell))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.Cut70N86B0.paidCell)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut70N87B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut70N89B0.paidCell)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut70N90B0.paidCell)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut70N91B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut70N92B0.paidCell)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.Cut70N93B0.paidCell)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut70N94B0.paidCell)))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B0E65
