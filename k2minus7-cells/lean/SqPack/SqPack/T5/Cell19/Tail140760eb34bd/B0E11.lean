import SqPack.T5.Cell19.Cut16N14B0Head
import SqPack.T5.Cell19.Cut16N15B0Head
import SqPack.T5.Cell19.Cut16N24B0Head
import SqPack.T5.Cell19.Cut16N25B0Head
import SqPack.T5.Cell19.Cut16N34B0Head
import SqPack.T5.Cell19.Cut16N35B0Head
import SqPack.T5.Cell19.Cut16N36B0Head
import SqPack.T5.Cell19.Cut16N41B0Head
import SqPack.T5.Cell19.Cut16N43B0Head
import SqPack.T5.Cell19.Cut16N44B0Head
import SqPack.T5.Cell19.Cut16N45B0Head
import SqPack.T5.Cell19.Cut16N46B0Head
import SqPack.T5.Cell19.Cut16N49B0Head
import SqPack.T5.Cell19.Cut16N50B0Head
import SqPack.T5.Cell19.Cut16N51B0Head
import SqPack.T5.Cell19.Cut16N52B0Head
import SqPack.T5.Cell19.Cut16N53B0Head
import SqPack.T5.Cell19.Cut16N54B0Head
import SqPack.T5.Cell19.Cut16N55B0Head
import SqPack.T5.Cell19.Cut16N56B0Head
import SqPack.T5.Cell19.Cut16N57B0Head
import SqPack.T5.Cell19.Cut16N59B0Head
import SqPack.T5.Cell19.Cut16N61B0Head
import SqPack.T5.Cell19.Cut16N62B0Head
import SqPack.T5.Cell19.Cut16N63B0Head
import SqPack.T5.Cell19.Cut16N64B0Head
import SqPack.T5.Cell19.Cut16N65B0Head
import SqPack.T5.Cell19.Cut16N66B0Head
import SqPack.T5.Cell19.Cut16N67B0Head
import SqPack.T5.Cell19.Cut16N69B0Head
import SqPack.T5.Cell19.Cut16N71B0Head
import SqPack.T5.Cell19.Cut16N72B0Head
import SqPack.T5.Cell19.Cut16N73B0Head
import SqPack.T5.Cell19.Cut16N74B0Head
import SqPack.T5.Cell19.Cut16N75B0Head
import SqPack.T5.Cell19.Cut16N76B0Head
import SqPack.T5.Cell19.Cut16N77B0Head
import SqPack.T5.Cell19.Cut16N78B0Head
import SqPack.T5.Cell19.Cut16N79B0Head
import SqPack.T5.Cell19.Cut16N81B0Head
import SqPack.T5.Cell19.Cut16N82B0Head
import SqPack.T5.Cell19.Cut16N83B0Head
import SqPack.T5.Cell19.Cut16N84B0Head
import SqPack.T5.Cell19.Cut16N85B0Head
import SqPack.T5.Cell19.Cut16N86B0Head
import SqPack.T5.Cell19.Cut16N87B0Head
import SqPack.T5.Cell19.Cut16N88B0Head
import SqPack.T5.Cell19.Cut16N89B0Head
import SqPack.T5.Cell19.Cut16N91B0Head
import SqPack.T5.Cell19.Cut16N92B0Head
import SqPack.T5.Cell19.Cut16N93B0Head
import SqPack.T5.Cell19.Cut16N94B0Head
import SqPack.T5.Cell19.Front8.B0E11
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B0E11
abbrev Row := SqPack.T5.Cell19.Front8.B0E11.Row
theorem pay : SqPack.T5.Cell19.Front8.B0E11.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut16N14B0.paidCell)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut16N15B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut16N24B0.paidCell)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut16N25B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut16N34B0.paidCell)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut16N35B0.paidCell)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Cell19.Cut16N36B0.paidCell))),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.Cut16N41B0.paidCell),
    (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.Cut16N43B0.paidCell)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut16N44B0.paidCell))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut16N45B0.paidCell)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.Cut16N46B0.paidCell))),
    (Coverage.join (predicate := Row) (start := 44) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.Cut16N49B0.paidCell)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.Cut16N50B0.paidCell))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.Cut16N51B0.paidCell)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.Cut16N52B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.Cut16N53B0.paidCell)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut16N54B0.paidCell))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut16N55B0.paidCell)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.Cut16N56B0.paidCell)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.Cut16N57B0.paidCell))))),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.Cut16N59B0.paidCell),
    (Coverage.join (predicate := Row) (start := 56) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.Cut16N61B0.paidCell)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.Cut16N62B0.paidCell)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.Cut16N63B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut16N64B0.paidCell)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut16N65B0.paidCell))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.Cut16N66B0.paidCell)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.Cut16N67B0.paidCell)))),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.Cut16N69B0.paidCell),
    (Coverage.join (predicate := Row) (start := 66) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.Cut16N71B0.paidCell)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.Cut16N72B0.paidCell))
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.Cut16N73B0.paidCell)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut16N74B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut16N75B0.paidCell)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.Cut16N76B0.paidCell))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut16N77B0.paidCell)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut16N78B0.paidCell)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut16N79B0.paidCell))))),
    (Coverage.join (predicate := Row) (start := 76) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut16N81B0.paidCell)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut16N82B0.paidCell))
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.Cut16N83B0.paidCell)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut16N84B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut16N85B0.paidCell)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.Cut16N86B0.paidCell))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut16N87B0.paidCell)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut16N88B0.paidCell)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut16N89B0.paidCell))))),
    (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut16N91B0.paidCell)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut16N92B0.paidCell))
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.Cut16N93B0.paidCell)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut16N94B0.paidCell))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B0E11
