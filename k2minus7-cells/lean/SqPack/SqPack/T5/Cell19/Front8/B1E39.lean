import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_44_29_1
import SqPack.T5.F19a.Q_44_30_1
import SqPack.T5.F19b.Pack054
import SqPack.T5.F19b.Q_44_41_1
import SqPack.T5.F19b.Q_44_8_1
import SqPack.T5.F19c.Q_44_20_1
import SqPack.T5.F19c.Q_44_42_1
import SqPack.T5.F19d.Q_44_19_1
import SqPack.T5.F19d.Q_44_21_1
import SqPack.T5.F19d.Q_44_33_1
import SqPack.T5.F19f.Q_44_31_1
import SqPack.T5.Layer19.C44_7_1.All
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E39
abbrev Row (north : ℕ) : Prop := Regional.Good ((39 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 2 ∧ Coverage.Span Row 4 10 ∧ Coverage.Span Row 18 6 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 29 7 ∧ Coverage.Span Row 38 52 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 39 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 24) (right := 66)
  (Coverage.join (predicate := Row) (start := 0) (left := 14) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Layer19.C44_7_1.All.root))
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 10)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19b.R_44_8_1.good)
  h1))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 8)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19d.R_44_19_1.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19c.R_44_20_1.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 7)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19d.R_44_21_1.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19b.R_44_22_1.good)
  h2))))
  (Coverage.join (predicate := Row) (start := 24) (left := 4) (right := 62)
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19a.R_44_29_1.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19a.R_44_30_1.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19f.R_44_31_1.good)
  h3))
  (Coverage.join (predicate := Row) (start := 28) (left := 8) (right := 54)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 7)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19d.R_44_33_1.good)
  h4)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 53)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19b.R_44_41_1.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 52)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19c.R_44_42_1.good)
  h5)))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E39
