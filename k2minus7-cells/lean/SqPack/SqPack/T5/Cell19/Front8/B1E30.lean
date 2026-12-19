import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_35_23_1
import SqPack.T5.F19c.Q_35_22_1
import SqPack.T5.F19c.Q_35_30_1
import SqPack.T5.F19d.Q_35_9_1
import SqPack.T5.F19e.Q_35_29_1
import SqPack.T5.F19f.Q_35_20_1
import SqPack.T5.F19f.Q_35_32_1
import SqPack.T5.F19f.Q_35_33_1
import SqPack.T5.F19g.Pack026
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E30
abbrev Row (north : ℕ) : Prop := Regional.Good ((30 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 4 ∧ Coverage.Span Row 6 9 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 19 5 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 29 61 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 30 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 18) (right := 72)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19d.R_35_9_1.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19g.R_35_10_1.good)))
  (Coverage.join (predicate := Row) (start := 6) (left := 10) (right := 2)
  (Coverage.join (predicate := Row) (start := 6) (left := 9) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_35_20_1.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19c.R_35_22_1.good))))
  (Coverage.join (predicate := Row) (start := 18) (left := 8) (right := 64)
  (Coverage.join (predicate := Row) (start := 18) (left := 6) (right := 2)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19a.R_35_23_1.good)
  h3)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19e.R_35_29_1.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19c.R_35_30_1.good)))
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 62)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19f.R_35_32_1.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 61)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19f.R_35_33_1.good)
  h5))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E30
