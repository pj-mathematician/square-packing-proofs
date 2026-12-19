import SqPack.T5.Cell19.Cut27N14B0Head
import SqPack.T5.Cell19.Cut27N15B0Head
import SqPack.T5.Cell19.Cut27N24B0Head
import SqPack.T5.Cell19.Cut27N25B0Head
import SqPack.T5.Cell19.Cut27N34B0Head
import SqPack.T5.Cell19.Cut27N35B0Head
import SqPack.T5.Cell19.Cut27N44B0Head
import SqPack.T5.Cell19.Cut27N45B0Head
import SqPack.T5.Cell19.Cut27N51B0Head
import SqPack.T5.Cell19.Cut27N52B0Head
import SqPack.T5.Cell19.Cut27N53B0Head
import SqPack.T5.Cell19.Cut27N54B0Head
import SqPack.T5.Cell19.Cut27N55B0Head
import SqPack.T5.Cell19.Cut27N5B0Head
import SqPack.T5.Cell19.Cut27N62B0Head
import SqPack.T5.Cell19.Cut27N64B0Head
import SqPack.T5.Cell19.Cut27N65B0Head
import SqPack.T5.Cell19.Cut27N70B0Head
import SqPack.T5.Cell19.Cut27N71B0Head
import SqPack.T5.Cell19.Cut27N72B0Head
import SqPack.T5.Cell19.Cut27N74B0Head
import SqPack.T5.Cell19.Cut27N75B0Head
import SqPack.T5.Cell19.Cut27N79B0Head
import SqPack.T5.Cell19.Cut27N81B0Head
import SqPack.T5.Cell19.Cut27N82B0Head
import SqPack.T5.Cell19.Cut27N83B0Head
import SqPack.T5.Cell19.Cut27N84B0Head
import SqPack.T5.Cell19.Cut27N85B0Head
import SqPack.T5.Cell19.Cut27N89B0Head
import SqPack.T5.Cell19.Cut27N90B0Head
import SqPack.T5.Cell19.Cut27N91B0Head
import SqPack.T5.Cell19.Cut27N92B0Head
import SqPack.T5.Cell19.Cut27N93B0Head
import SqPack.T5.Cell19.Cut27N94B0Head
import SqPack.T5.Cell19.Front8.B0E22
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B0E22
abbrev Row := SqPack.T5.Cell19.Front8.B0E22.Row
theorem pay : SqPack.T5.Cell19.Front8.B0E22.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut27N5B0.paidCell),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut27N14B0.paidCell)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut27N15B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut27N24B0.paidCell)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut27N25B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut27N34B0.paidCell)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut27N35B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut27N44B0.paidCell)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut27N45B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.Cut27N51B0.paidCell)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.Cut27N52B0.paidCell))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.Cut27N53B0.paidCell)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut27N54B0.paidCell)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut27N55B0.paidCell)))),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.Cut27N62B0.paidCell),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut27N64B0.paidCell)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut27N65B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.Cut27N70B0.paidCell)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.Cut27N71B0.paidCell)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.Cut27N72B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut27N74B0.paidCell)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut27N75B0.paidCell)),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut27N79B0.paidCell),
    (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut27N81B0.paidCell)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut27N82B0.paidCell))
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.Cut27N83B0.paidCell)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut27N84B0.paidCell)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut27N85B0.paidCell)))),
    (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut27N89B0.paidCell)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut27N90B0.paidCell)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut27N91B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut27N92B0.paidCell)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.Cut27N93B0.paidCell)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut27N94B0.paidCell)))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B0E22
