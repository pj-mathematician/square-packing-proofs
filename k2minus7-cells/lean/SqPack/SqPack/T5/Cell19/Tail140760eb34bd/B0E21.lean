import SqPack.T5.Cell19.Cut26N14B0Head
import SqPack.T5.Cell19.Cut26N15B0Head
import SqPack.T5.Cell19.Cut26N24B0Head
import SqPack.T5.Cell19.Cut26N25B0Head
import SqPack.T5.Cell19.Cut26N34B0Head
import SqPack.T5.Cell19.Cut26N35B0Head
import SqPack.T5.Cell19.Cut26N44B0Head
import SqPack.T5.Cell19.Cut26N45B0Head
import SqPack.T5.Cell19.Cut26N49B0Head
import SqPack.T5.Cell19.Cut26N51B0Head
import SqPack.T5.Cell19.Cut26N52B0Head
import SqPack.T5.Cell19.Cut26N53B0Head
import SqPack.T5.Cell19.Cut26N54B0Head
import SqPack.T5.Cell19.Cut26N55B0Head
import SqPack.T5.Cell19.Cut26N56B0Head
import SqPack.T5.Cell19.Cut26N59B0Head
import SqPack.T5.Cell19.Cut26N5B0Head
import SqPack.T5.Cell19.Cut26N61B0Head
import SqPack.T5.Cell19.Cut26N62B0Head
import SqPack.T5.Cell19.Cut26N63B0Head
import SqPack.T5.Cell19.Cut26N64B0Head
import SqPack.T5.Cell19.Cut26N65B0Head
import SqPack.T5.Cell19.Cut26N66B0Head
import SqPack.T5.Cell19.Cut26N67B0Head
import SqPack.T5.Cell19.Cut26N69B0Head
import SqPack.T5.Cell19.Cut26N70B0Head
import SqPack.T5.Cell19.Cut26N71B0Head
import SqPack.T5.Cell19.Cut26N72B0Head
import SqPack.T5.Cell19.Cut26N73B0Head
import SqPack.T5.Cell19.Cut26N74B0Head
import SqPack.T5.Cell19.Cut26N75B0Head
import SqPack.T5.Cell19.Cut26N76B0Head
import SqPack.T5.Cell19.Cut26N77B0Head
import SqPack.T5.Cell19.Cut26N78B0Head
import SqPack.T5.Cell19.Cut26N79B0Head
import SqPack.T5.Cell19.Cut26N80B0Head
import SqPack.T5.Cell19.Cut26N81B0Head
import SqPack.T5.Cell19.Cut26N82B0Head
import SqPack.T5.Cell19.Cut26N83B0Head
import SqPack.T5.Cell19.Cut26N84B0Head
import SqPack.T5.Cell19.Cut26N85B0Head
import SqPack.T5.Cell19.Cut26N86B0Head
import SqPack.T5.Cell19.Cut26N87B0Head
import SqPack.T5.Cell19.Cut26N88B0Head
import SqPack.T5.Cell19.Cut26N89B0Head
import SqPack.T5.Cell19.Cut26N90B0Head
import SqPack.T5.Cell19.Cut26N91B0Head
import SqPack.T5.Cell19.Cut26N92B0Head
import SqPack.T5.Cell19.Cut26N93B0Head
import SqPack.T5.Cell19.Cut26N94B0Head
import SqPack.T5.Cell19.Front8.B0E21
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B0E21
abbrev Row := SqPack.T5.Cell19.Front8.B0E21.Row
theorem pay : SqPack.T5.Cell19.Front8.B0E21.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut26N5B0.paidCell),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut26N14B0.paidCell)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut26N15B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut26N24B0.paidCell)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut26N25B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut26N34B0.paidCell)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut26N35B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut26N44B0.paidCell)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut26N45B0.paidCell)),
    (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.Cut26N49B0.paidCell),
    (Coverage.join (predicate := Row) (start := 46) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.Cut26N51B0.paidCell)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.Cut26N52B0.paidCell)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.Cut26N53B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut26N54B0.paidCell)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut26N55B0.paidCell)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.Cut26N56B0.paidCell)))),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.Cut26N59B0.paidCell),
    (Coverage.join (predicate := Row) (start := 56) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.Cut26N61B0.paidCell)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.Cut26N62B0.paidCell)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.Cut26N63B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut26N64B0.paidCell)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut26N65B0.paidCell))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.Cut26N66B0.paidCell)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.Cut26N67B0.paidCell)))),
    (Coverage.join (predicate := Row) (start := 64) (left := 13) (right := 13)
  (Coverage.join (predicate := Row) (start := 64) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 64) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.Cut26N69B0.paidCell)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.Cut26N70B0.paidCell)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.Cut26N71B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.Cut26N72B0.paidCell)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.Cut26N73B0.paidCell)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut26N74B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 70) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut26N75B0.paidCell)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.Cut26N76B0.paidCell)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut26N77B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut26N78B0.paidCell)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut26N79B0.paidCell))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.Cut26N80B0.paidCell)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut26N81B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 77) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 77) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut26N82B0.paidCell)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.Cut26N83B0.paidCell)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut26N84B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut26N85B0.paidCell)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.Cut26N86B0.paidCell)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut26N87B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 83) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut26N88B0.paidCell)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut26N89B0.paidCell)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut26N90B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut26N91B0.paidCell)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut26N92B0.paidCell))
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.Cut26N93B0.paidCell)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut26N94B0.paidCell)))))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B0E21
