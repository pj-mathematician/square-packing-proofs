import SqPack.T5.Cell19.Cut17N14B0Head
import SqPack.T5.Cell19.Cut17N15B0Head
import SqPack.T5.Cell19.Cut17N24B0Head
import SqPack.T5.Cell19.Cut17N25B0Head
import SqPack.T5.Cell19.Cut17N34B0Head
import SqPack.T5.Cell19.Cut17N35B0Head
import SqPack.T5.Cell19.Cut17N41B0Head
import SqPack.T5.Cell19.Cut17N44B0Head
import SqPack.T5.Cell19.Cut17N45B0Head
import SqPack.T5.Cell19.Cut17N51B0Head
import SqPack.T5.Cell19.Cut17N54B0Head
import SqPack.T5.Cell19.Cut17N55B0Head
import SqPack.T5.Cell19.Cut17N61B0Head
import SqPack.T5.Cell19.Cut17N62B0Head
import SqPack.T5.Cell19.Cut17N64B0Head
import SqPack.T5.Cell19.Cut17N65B0Head
import SqPack.T5.Cell19.Cut17N71B0Head
import SqPack.T5.Cell19.Cut17N72B0Head
import SqPack.T5.Cell19.Cut17N74B0Head
import SqPack.T5.Cell19.Cut17N75B0Head
import SqPack.T5.Cell19.Cut17N82B0Head
import SqPack.T5.Cell19.Cut17N84B0Head
import SqPack.T5.Cell19.Cut17N85B0Head
import SqPack.T5.Cell19.Cut17N89B0Head
import SqPack.T5.Cell19.Cut17N92B0Head
import SqPack.T5.Cell19.Cut17N94B0Head
import SqPack.T5.Cell19.Front8.B0E12
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B0E12
abbrev Row := SqPack.T5.Cell19.Front8.B0E12.Row
theorem pay : SqPack.T5.Cell19.Front8.B0E12.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut17N14B0.paidCell)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut17N15B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut17N24B0.paidCell)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut17N25B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut17N34B0.paidCell)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut17N35B0.paidCell)),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.Cut17N41B0.paidCell),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut17N44B0.paidCell)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut17N45B0.paidCell)),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.Cut17N51B0.paidCell),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut17N54B0.paidCell)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut17N55B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.Cut17N61B0.paidCell)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.Cut17N62B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut17N64B0.paidCell)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut17N65B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.Cut17N71B0.paidCell)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.Cut17N72B0.paidCell)),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut17N74B0.paidCell)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut17N75B0.paidCell)),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut17N82B0.paidCell),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut17N84B0.paidCell)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut17N85B0.paidCell)),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut17N89B0.paidCell),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut17N92B0.paidCell),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut17N94B0.paidCell),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B0E12
