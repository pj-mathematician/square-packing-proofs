import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_15_29_1
import SqPack.T5.F19b.Pack073
import SqPack.T5.F19b.Pack077
import SqPack.T5.F19c.Pack073
import SqPack.T5.F19d.Pack066
import SqPack.T5.F19d.Q_15_31_1
import SqPack.T5.F19f.Q_15_30_1
import SqPack.T5.F19g.Q_15_18_1
import SqPack.T5.Layer19.C15_17_1.All
import SqPack.T5.Layer19.C15_20_1.All
import SqPack.T5.Layer19.C15_21_1.All
import SqPack.T5.Layer19.C15_23_1.All
import SqPack.T5.Layer19.C15_32_1.All
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E10
abbrev Row (north : ℕ) : Prop := Regional.Good ((10 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 5 ∧ Coverage.Span Row 9 3 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 19 5 ∧ Coverage.Span Row 28 62 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 10 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 15) (right := 75)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_15_10_1.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19c.R_15_11_1.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19d.R_15_12_1.good)))
  (Coverage.join (predicate := Row) (start := 8) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19b.R_15_13_1.good)
  h1)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Layer19.C15_17_1.All.root)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19g.R_15_18_1.good)
  h2))))
  (Coverage.join (predicate := Row) (start := 15) (left := 9) (right := 66)
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Layer19.C15_20_1.All.root)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Layer19.C15_21_1.All.root))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 6)
  h3
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Layer19.C15_23_1.All.root)
  h4)))
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 64)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19a.R_15_29_1.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19f.R_15_30_1.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 63)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19d.R_15_31_1.good)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 62)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Layer19.C15_32_1.All.root)
  h5)))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E10
