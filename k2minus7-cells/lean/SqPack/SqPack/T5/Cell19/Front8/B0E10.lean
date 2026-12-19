import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC15N21B0
import SqPack.T5.Cell19.NineC15N22B0
import SqPack.T5.Layer19.C15_30_0.All
import SqPack.T5.N19a.C_15_10
import SqPack.T5.N19a.C_15_11
import SqPack.T5.N19a.C_15_12
import SqPack.T5.N19a.C_15_13
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E10
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (10 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 5 ∧ Coverage.Span Row 9 7 ∧ Coverage.Span Row 18 7 ∧ Coverage.Span Row 26 64 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 10 := by
  obtain ⟨h0, h1, h2, h3, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 81)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_15_10.paidCell))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_15_11.paidCell)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_15_12.paidCell)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.N19a.C_15_13.paidCell))))
  (Coverage.join (predicate := Row) (start := 9) (left := 9) (right := 72)
  (Coverage.join (predicate := Row) (start := 9) (left := 7) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Cell19.NineC15N21B0.paidCell)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Cell19.NineC15N22B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 18) (left := 7) (right := 65)
  h2
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 64)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Layer19.C15_30_0.All.paidCell)
  h3))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E10
