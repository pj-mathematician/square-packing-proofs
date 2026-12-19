import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.Cut64N15B1Head
import SqPack.T5.F19b.Q_64_43_1
import SqPack.T5.F19c.Q_64_18_1
import SqPack.T5.F19c.Q_64_8_1
import SqPack.T5.F19e.Q_64_12_1
import SqPack.T5.F19e.Q_64_23_1
import SqPack.T5.F19e.Q_64_31_1
import SqPack.T5.F19e.Q_64_32_1
import SqPack.T5.F19f.Pack032
import SqPack.T5.F19f.Q_64_11_1
import SqPack.T5.F19f.Q_64_42_1
import SqPack.T5.Layer19.C64_7_1.All
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E59
abbrev Row (north : ℕ) : Prop := Regional.Good ((59 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 2 ∧ Coverage.Span Row 4 2 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 11 2 ∧ Coverage.Span Row 14 4 ∧ Coverage.Span Row 19 7 ∧ Coverage.Span Row 28 9 ∧ Coverage.Span Row 39 51 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 59 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 13) (right := 77)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Layer19.C64_7_1.All.root))
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19c.R_64_8_1.good)
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19f.R_64_11_1.good))))
  (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19e.R_64_12_1.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19f.R_64_13_1.good))
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 3)
  h2
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut64N15B1.root)
  h3))))
  (Coverage.join (predicate := Row) (start := 13) (left := 14) (right := 63)
  (Coverage.join (predicate := Row) (start := 13) (left := 5) (right := 9)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19c.R_64_18_1.good)
  h4)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 8)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19e.R_64_23_1.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 7) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19e.R_64_31_1.good))))
  (Coverage.join (predicate := Row) (start := 27) (left := 10) (right := 53)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 9)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_64_32_1.good)
  h6)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 52)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19f.R_64_42_1.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 51)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19b.R_64_43_1.good)
  h7)))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E59
