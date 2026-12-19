import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC24N13B0
import SqPack.T5.Cell19.NineC24N18B0
import SqPack.T5.Cell19.NineC24N19B0
import SqPack.T5.Cell19.NineC24N20B0
import SqPack.T5.Cell19.NineC24N21B0
import SqPack.T5.Cell19.NineC24N22B0
import SqPack.T5.Cell19.NineC24N70B0
import SqPack.T5.Cell19.NineC24N73B0
import SqPack.T5.Cell19.NineC24N81B0
import SqPack.T5.Cell19.NineC24N82B0
import SqPack.T5.Cell19.NineC24N83B0
import SqPack.T5.Cell19.NineC24N91B0
import SqPack.T5.Cell19.NineC24N93B0
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E19
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (19 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 8 ∧ Coverage.Span Row 9 4 ∧ Coverage.Span Row 18 47 ∧ Coverage.Span Row 66 2 ∧ Coverage.Span Row 69 7 ∧ Coverage.Span Row 79 7 ∧ Coverage.Span Row 87 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 19 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 66) (right := 24)
  (Coverage.join (predicate := Row) (start := 0) (left := 15) (right := 51)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.Cell19.NineC24N13B0.paidCell))
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Cell19.NineC24N18B0.paidCell)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Cell19.NineC24N19B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 49)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Cell19.NineC24N20B0.paidCell)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Cell19.NineC24N21B0.paidCell))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 48)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Cell19.NineC24N22B0.paidCell)
  (Coverage.join (predicate := Row) (start := 18) (left := 47) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.NineC24N70B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 66) (left := 12) (right := 12)
  (Coverage.join (predicate := Row) (start := 66) (left := 3) (right := 9)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.NineC24N73B0.paidCell))
  (Coverage.join (predicate := Row) (start := 69) (left := 7) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.NineC24N81B0.paidCell)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.NineC24N82B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 78) (left := 9) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 8)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.NineC24N83B0.paidCell)
  (Coverage.join (predicate := Row) (start := 79) (left := 7) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.NineC24N91B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.NineC24N93B0.paidCell)
  h7)))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E19
