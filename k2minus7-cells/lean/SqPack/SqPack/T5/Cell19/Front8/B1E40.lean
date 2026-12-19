import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19b.Q_45_40_1
import SqPack.T5.F19c.Pack032
import SqPack.T5.F19c.Q_45_32_1
import SqPack.T5.F19c.Q_45_33_1
import SqPack.T5.F19c.Q_45_9_1
import SqPack.T5.F19d.Pack045
import SqPack.T5.F19d.Q_45_18_1
import SqPack.T5.F19e.Pack079
import SqPack.T5.F19e.Pack083
import SqPack.T5.F19e.Q_45_29_1
import SqPack.T5.F19e.Q_45_31_1
import SqPack.T5.F19f.Q_45_21_1
import SqPack.T5.F19f.Q_45_22_1
import SqPack.T5.F19g.Q_45_30_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E40
abbrev Row (north : ℕ) : Prop := Regional.Good ((40 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 4 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 9 4 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 18 6 ∧ Coverage.Span Row 29 6 ∧ Coverage.Span Row 36 54 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 40 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 16) (right := 74)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19c.R_45_9_1.good))
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19d.R_45_10_1.good)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19e.R_45_11_1.good)
  h1)))
  (Coverage.join (predicate := Row) (start := 8) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19c.R_45_13_1.good)
  h2)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19d.R_45_18_1.good)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19e.R_45_19_1.good)
  h3))))
  (Coverage.join (predicate := Row) (start := 16) (left := 10) (right := 64)
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 8)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19f.R_45_21_1.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19f.R_45_22_1.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 6) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19e.R_45_29_1.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19g.R_45_30_1.good))))
  (Coverage.join (predicate := Row) (start := 26) (left := 3) (right := 61)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19e.R_45_31_1.good)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19c.R_45_32_1.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19c.R_45_33_1.good)))
  (Coverage.join (predicate := Row) (start := 29) (left := 6) (right := 55)
  h5
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 54)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19b.R_45_40_1.good)
  h6)))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E40
