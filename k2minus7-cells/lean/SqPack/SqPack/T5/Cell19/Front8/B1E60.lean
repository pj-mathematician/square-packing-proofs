import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack024
import SqPack.T5.F19c.Q_65_20_1
import SqPack.T5.F19c.Q_65_21_1
import SqPack.T5.F19c.Q_65_33_1
import SqPack.T5.F19c.Q_65_37_1
import SqPack.T5.F19c.Q_65_38_1
import SqPack.T5.F19c.Q_65_40_1
import SqPack.T5.F19d.Q_65_29_1
import SqPack.T5.F19f.Q_65_32_1
import SqPack.T5.F19g.Pack095
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E60
abbrev Row (north : ℕ) : Prop := Regional.Good ((60 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 8 ∧ Coverage.Span Row 9 5 ∧ Coverage.Span Row 17 7 ∧ Coverage.Span Row 25 2 ∧ Coverage.Span Row 29 3 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 36 54 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 60 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 25) (right := 65)
  (Coverage.join (predicate := Row) (start := 0) (left := 15) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19a.R_65_13_1.good))
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19g.R_65_19_1.good)))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 8)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19c.R_65_20_1.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19c.R_65_21_1.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 7) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_65_29_1.good))))
  (Coverage.join (predicate := Row) (start := 25) (left := 7) (right := 58)
  (Coverage.join (predicate := Row) (start := 25) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19f.R_65_32_1.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19c.R_65_33_1.good)
  h4))
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 56)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_65_37_1.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19c.R_65_38_1.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 55)
  h5
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 54)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19c.R_65_40_1.good)
  h6)))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E60
