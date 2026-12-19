import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC55N22B0
import SqPack.T5.Cell19.NineC55N29B0
import SqPack.T5.Cell19.NineC55N30B0
import SqPack.T5.Cell19.NineC55N31B0
import SqPack.T5.Cell19.NineC55N32B0
import SqPack.T5.Cell19.NineC55N33B0
import SqPack.T5.Cell19.NineC55N40B0
import SqPack.T5.Cell19.NineC55N41B0
import SqPack.T5.Cell19.NineC55N42B0
import SqPack.T5.Group19.C55_10.All
import SqPack.T5.Group19.C55_13.All
import SqPack.T5.Layer19.C55_19_0.All
import SqPack.T5.Layer19.C55_20_0.All
import SqPack.T5.Layer19.C55_21_0.All
import SqPack.T5.Tick19.C55_11
import SqPack.T5.Tick19.C55_12
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E50
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (50 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 5 ∧ Coverage.Span Row 9 5 ∧ Coverage.Span Row 18 6 ∧ Coverage.Span Row 29 6 ∧ Coverage.Span Row 38 52 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 50 := by
  obtain ⟨h0, h1, h2, h3, h4, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 18) (right := 72)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.Group19.C55_10.paidCell))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.Tick19.C55_11.paidCell)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.Tick19.C55_12.paidCell)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.Group19.C55_13.paidCell))))
  (Coverage.join (predicate := Row) (start := 9) (left := 6) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Layer19.C55_19_0.All.paidCell))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Layer19.C55_20_0.All.paidCell)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Layer19.C55_21_0.All.paidCell)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Cell19.NineC55N22B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 18) (left := 10) (right := 62)
  (Coverage.join (predicate := Row) (start := 18) (left := 7) (right := 3)
  (Coverage.join (predicate := Row) (start := 18) (left := 6) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Cell19.NineC55N29B0.paidCell))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Cell19.NineC55N30B0.paidCell)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Cell19.NineC55N31B0.paidCell)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Cell19.NineC55N32B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 28) (left := 8) (right := 54)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 7)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Cell19.NineC55N33B0.paidCell)
  (Coverage.join (predicate := Row) (start := 29) (left := 6) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.NineC55N40B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 53)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.NineC55N41B0.paidCell)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 52)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.NineC55N42B0.paidCell)
  h4)))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E50
