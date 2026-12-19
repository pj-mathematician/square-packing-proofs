import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_74_10_1
import SqPack.T5.F19a.Q_74_18_1
import SqPack.T5.F19a.Q_74_23_1
import SqPack.T5.F19a.Q_74_43_1
import SqPack.T5.F19b.Q_74_19_1
import SqPack.T5.F19c.Q_74_12_1
import SqPack.T5.F19c.Q_74_22_1
import SqPack.T5.F19d.Q_74_11_1
import SqPack.T5.F19d.Q_74_20_1
import SqPack.T5.F19d.Q_74_30_1
import SqPack.T5.F19d.Q_74_31_1
import SqPack.T5.F19d.Q_74_42_1
import SqPack.T5.Layer19.C74_7_1.All
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E69
abbrev Row (north : ℕ) : Prop := Regional.Good ((69 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 2 ∧ Coverage.Span Row 3 2 ∧ Coverage.Span Row 8 5 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 19 6 ∧ Coverage.Span Row 27 10 ∧ Coverage.Span Row 39 51 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 69 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 16) (right := 74)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Layer19.C74_7_1.All.root))
  (Coverage.join (predicate := Row) (start := 3) (left := 2) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19a.R_74_10_1.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19d.R_74_11_1.good))))
  (Coverage.join (predicate := Row) (start := 7) (left := 6) (right := 3)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19c.R_74_12_1.good)
  h2)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19a.R_74_18_1.good)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19b.R_74_19_1.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19d.R_74_20_1.good)))))
  (Coverage.join (predicate := Row) (start := 16) (left := 10) (right := 64)
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 8)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19c.R_74_22_1.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 7)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19a.R_74_23_1.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 6) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19d.R_74_30_1.good))))
  (Coverage.join (predicate := Row) (start := 26) (left := 11) (right := 53)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 10)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19d.R_74_31_1.good)
  h5)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 52)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19d.R_74_42_1.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 51)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19a.R_74_43_1.good)
  h6)))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E69
